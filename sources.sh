# Every source: a release where the project publishes archives, otherwise a commit.

## Toolchains
v_sdk=11076708_latest
# v_ndk and v_ndk_n name the same NDK; its download page lists both
v_ndk=r29
v_ndk_n=29.0.14206865
v_sdk_platform=35
v_sdk_build_tools=35.0.0
v_gas_preprocessor=ac1836309c2e77023c228b7184485597286289d3
v_llvm_mingw=20261006
v_llvm_mingw_sha256=5f9c6ed95b2d4bdb2869a488c5fd5857fbdabcf288a0aa3eb1da43f6a08d8ab4
v_zig=0.16.0
v_zig_sha256=70e49664a74374b48b51e6f3fdfbf437f6395d42509050588bd49abe52ba3d00

## Libraries
v_lua=5.2.4
v_unibreak=6.1
v_harfbuzz=12.2.0
v_fribidi=1.0.16
v_freetype=2.15.0
v_mbedtls=3.6.7
v_libxml2=2.13.5
v_zlib=1.3.2
v_libiconv=1.18
v_lcms2=2.19.1
v_luajit=a4c064539ea931274d407e1249b4bb575424a0f4 # v2.1
v_uchardet=ae6302a016088ad07177f86d417b20010053632b # 0.0.8
v_nvcodec_headers=n13.0.19.0
# Vulkan-Headers, the loader's exports and SPIRV-Cross share an SDK release.
v_vulkan=1.4.363.0
v_moltenvk=1.4.1 # 1.4.2 needs macOS 12
v_moltenvk_sha256=5ea0c259df7ded9a275444820f09cced54d6e5a7c7a31d262de62a5cdb7e15cf
v_shaderc=v2026.4
# shaderc's DEPS names these.
v_glslang=e1b562a8bed273a02f30b59b66a5d499793cede5
v_spirv_tools=ef96ed763b43b59b33b31b362f09a02b729fa1c9
v_spirv_headers=04fd3caa1e8267e4d95c806cad901181728e1006
v_dav1d=54706fc6bc0cdecab7e9593974a4039cc038fca7 # 1.5.4
v_libplacebo=1b49ff5bfa93dea92c10def0b6789417231d191d # ThePotato97/Libplacebo webgpu-dm: the Dolby Vision DM, on v7.387.0
v_dovi=d1abe0e27ff2c7ab3339614d06db9f8a058af6b2 # libdovi 3.4.0
v_libdisplay_info=c67a3e9bedb05ab61c7443704a1a107e76254595 # 0.4.0
v_angle=0eba3b386945ba6f28574c05aa3ad9bc2dc6c248 # WebKit-7624.5.3.10.4

## Our forks: the tagged commit and the upstream one it builds on
v_ffmpeg=c12b28184f851ca1875ee1200ebeeae430167426 # ThePotato97/FFmpeg aiostreams-atmos-objects-20261116: libatmos objects, speaker and headphone decoders, Dolby Vision from MediaCodec, on aiostreams-20261116
v_libass=e4264bee846809fd7e1795dd5e6433aee46d4bc2 # aiostreams-20261130, on f61db567e6, after 0.17.5
v_mpv=df9e24f3674f211b943d51ecb7b71e40f481e958 # ThePotato97/mpv aiostreams-atmos-spatial-20261210: ao_wasapi_spatial and the Dolby Vision stats, on aiostreams-20261210
v_atmos_render=61827c23d0279f4f98503e7b40b6312e71a537f9 # ThePotato97/AIOStreams: services/atmos-render with objects_api and the native ar_* interface
