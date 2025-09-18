function steam-nvidia-vulkan
    # Force discrete NVIDIA GPU
    set -x DRI_PRIME 1
    # Use NVIDIA Vulkan ICD from NixOS opengl-driver
    set -x VK_ICD_FILENAMES /run/opengl-driver/etc/vulkan/icd.d/nvidia_icd.json
    # Run Steam
    steam
end
