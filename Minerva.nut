// Minerva game systems and collection versions.
local catalog = [
    ["3do-cd-roms","3DO CD-ROMs",[["MAME CHDs (merged) / 3do","disc","/browse/MAME/Software%20List%20CHDs%20%28merged%29/3do/","3do"]]],
    ["3do-interactive-multiplayer","3DO Interactive Multiplayer",[["TOSEC-ISO","disc","/browse/TOSEC-ISO/3DO/3DO%20Interactive%20Multiplayer/",""]]],
    ["3do-m2-cd-roms","3DO M2 CD-ROMs",[["MAME CHDs (merged) / 3do_m2","disc","/browse/MAME/Software%20List%20CHDs%20%28merged%29/3do_m2/","3do_m2"]]],
    ["8-bit-productions-commander-x16","8-Bit Productions Commander X16",[["TOSEC","rom","/browse/TOSEC/8-Bit%20Productions/Commander%20X16/",""]]],
    ["acetronic-mpu-1000","Acetronic MPU-1000",[["MAME ROMs (merged) / mpu1000","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/mpu1000/","mpu1000"],["MAME ROMs (split) / mpu1000","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/mpu1000/","mpu1000"]]],
    ["acorn-32016-co-processor","Acorn 32016 Co-Processor",[["MAME ROMs (merged) / bbc_flop_32016","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/bbc_flop_32016/","bbc_flop_32016"],["MAME ROMs (split) / bbc_flop_32016","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/bbc_flop_32016/","bbc_flop_32016"]]],
    ["acorn-6502-2nd-processor","Acorn 6502 2nd Processor",[["MAME ROMs (merged) / bbc_flop_6502","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/bbc_flop_6502/","bbc_flop_6502"],["MAME ROMs (split) / bbc_flop_6502","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/bbc_flop_6502/","bbc_flop_6502"]]],
    ["acorn-80186-co-processor","Acorn 80186 Co-Processor",[["MAME ROMs (merged) / bbc_flop_80186","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/bbc_flop_80186/","bbc_flop_80186"],["MAME ROMs (split) / bbc_flop_80186","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/bbc_flop_80186/","bbc_flop_80186"]]],
    ["acorn-archimedes","Acorn Archimedes",[["MAME ROMs (merged) / archimedes","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/archimedes/","archimedes"],["MAME ROMs (merged) / archimedes_rom","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/archimedes_rom/","archimedes_rom"],["MAME ROMs (split) / archimedes","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/archimedes/","archimedes"],["MAME ROMs (split) / archimedes_rom","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/archimedes_rom/","archimedes_rom"],["No-Intro","rom","/browse/No-Intro/Acorn%20-%20Archimedes/",""],["Redump","disc","/browse/Redump/Acorn%20-%20Archimedes/",""],["TOSEC","rom","/browse/TOSEC/Acorn/Archimedes/",""],["TOSEC-ISO","disc","/browse/TOSEC-ISO/Acorn/Archimedes/",""]]],
    ["acorn-archimedes-hard","Acorn Archimedes hard",[["MAME CHDs (merged) / archimedes_hdd","disc","/browse/MAME/Software%20List%20CHDs%20%28merged%29/archimedes_hdd/","archimedes_hdd"]]],
    ["acorn-arm-co-processor","Acorn ARM Co-Processor",[["MAME ROMs (merged) / bbc_flop_arm","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/bbc_flop_arm/","bbc_flop_arm"],["MAME ROMs (split) / bbc_flop_arm","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/bbc_flop_arm/","bbc_flop_arm"]]],
    ["acorn-atom","Acorn Atom",[["MAME ROMs (merged) / atom_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/atom_cass/","atom_cass"],["MAME ROMs (merged) / atom_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/atom_flop/","atom_flop"],["MAME ROMs (split) / atom_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/atom_cass/","atom_cass"],["MAME ROMs (split) / atom_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/atom_flop/","atom_flop"],["No-Intro (Tapes) (Bitstream)","tape","/browse/No-Intro/Acorn%20-%20Atom%20%28Tapes%29%20%28Bitstream%29/",""],["TOSEC","rom","/browse/TOSEC/Acorn/Atom/",""]]],
    ["acorn-atom-utility","Acorn Atom Utility",[["MAME ROMs (merged) / atom_rom","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/atom_rom/","atom_rom"],["MAME ROMs (split) / atom_rom","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/atom_rom/","atom_rom"]]],
    ["acorn-bbc","Acorn BBC",[["TOSEC","rom","/browse/TOSEC/Acorn/BBC/",""]]],
    ["acorn-bbc-master","Acorn BBC Master",[["MAME ROMs (merged) / bbcm_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/bbcm_cart/","bbcm_cart"],["MAME ROMs (merged) / bbcm_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/bbcm_flop/","bbcm_flop"],["MAME ROMs (split) / bbcm_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/bbcm_cart/","bbcm_cart"],["MAME ROMs (split) / bbcm_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/bbcm_flop/","bbcm_flop"],["TOSEC","rom","/browse/TOSEC/Acorn/BBC%20Master/",""]]],
    ["acorn-bbc-master-compact","Acorn BBC Master Compact",[["MAME ROMs (merged) / bbcmc_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/bbcmc_flop/","bbcmc_flop"],["MAME ROMs (split) / bbcmc_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/bbcmc_flop/","bbcmc_flop"]]],
    ["acorn-bbc-micro","Acorn BBC Micro",[["MAME ROMs (merged) / bbc_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/bbc_cass/","bbc_cass"],["MAME ROMs (merged) / bbc_rom","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/bbc_rom/","bbc_rom"],["MAME ROMs (split) / bbc_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/bbc_cass/","bbc_cass"],["MAME ROMs (split) / bbc_rom","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/bbc_rom/","bbc_rom"]]],
    ["acorn-bbc-micro-hard","Acorn BBC Micro hard",[["MAME CHDs (merged) / bbc_hdd","disc","/browse/MAME/Software%20List%20CHDs%20%28merged%29/bbc_hdd/","bbc_hdd"]]],
    ["acorn-bbc-micro-model-b","Acorn BBC Micro Model B",[["MAME ROMs (merged) / bbcb_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/bbcb_flop/","bbcb_flop"],["MAME ROMs (split) / bbcb_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/bbcb_flop/","bbcb_flop"]]],
    ["acorn-bbc-micro-model-b-us","Acorn BBC Micro Model B (US)",[["MAME ROMs (merged) / bbcb_flop_us","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/bbcb_flop_us/","bbcb_flop_us"],["MAME ROMs (split) / bbcb_flop_us","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/bbcb_flop_us/","bbcb_flop_us"]]],
    ["acorn-bbc-micro-model-b-original","Acorn BBC Micro Model B Original",[["MAME ROMs (merged) / bbcb_flop_orig","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/bbcb_flop_orig/","bbcb_flop_orig"],["MAME ROMs (split) / bbcb_flop_orig","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/bbcb_flop_orig/","bbcb_flop_orig"]]],
    ["acorn-bbc-micro-speech-phroms","Acorn BBC Micro Speech PHROMs",[["MAME ROMs (merged) / bbc_vsm","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/bbc_vsm/","bbc_vsm"],["MAME ROMs (split) / bbc_vsm","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/bbc_vsm/","bbc_vsm"]]],
    ["acorn-electron","Acorn Electron",[["MAME ROMs (merged) / electron_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/electron_cart/","electron_cart"],["MAME ROMs (merged) / electron_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/electron_cass/","electron_cass"],["MAME ROMs (merged) / electron_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/electron_flop/","electron_flop"],["MAME ROMs (merged) / electron_rom","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/electron_rom/","electron_rom"],["MAME ROMs (split) / electron_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/electron_cart/","electron_cart"],["MAME ROMs (split) / electron_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/electron_cass/","electron_cass"],["MAME ROMs (split) / electron_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/electron_flop/","electron_flop"],["MAME ROMs (split) / electron_rom","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/electron_rom/","electron_rom"],["TOSEC","rom","/browse/TOSEC/Acorn/Electron/",""]]],
    ["acorn-filestore","Acorn FileStore",[["MAME ROMs (merged) / e01_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/e01_flop/","e01_flop"],["MAME ROMs (split) / e01_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/e01_flop/","e01_flop"]]],
    ["acorn-filestore-e01","Acorn FileStore E01",[["TOSEC","rom","/browse/TOSEC/Acorn/FileStore%20E01/",""]]],
    ["acorn-risc-os-flash-media","Acorn RISC OS Flash Media",[["No-Intro (Misc)","rom","/browse/No-Intro/Acorn%20RISC%20OS%20-%20Flash%20Media%20%28Misc%29/",""]]],
    ["acorn-risc-pc","Acorn Risc PC",[["No-Intro (Flux)","floppy","/browse/No-Intro/Acorn%20-%20Risc%20PC%20%28Flux%29/",""],["TOSEC","rom","/browse/TOSEC/Acorn/Risc%20PC/",""]]],
    ["acorn-system","Acorn System",[["MAME ROMs (merged) / acrnsys_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/acrnsys_flop/","acrnsys_flop"],["MAME ROMs (merged) / acrnsys_rom","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/acrnsys_rom/","acrnsys_rom"],["MAME ROMs (split) / acrnsys_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/acrnsys_flop/","acrnsys_flop"],["MAME ROMs (split) / acrnsys_rom","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/acrnsys_rom/","acrnsys_rom"]]],
    ["acorn-system-series","Acorn System Series",[["TOSEC","rom","/browse/TOSEC/Acorn/System%20Series/",""]]],
    ["acorn-z80-2nd-processor","Acorn Z80 2nd Processor",[["MAME ROMs (merged) / bbc_flop_z80","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/bbc_flop_z80/","bbc_flop_z80"],["MAME ROMs (split) / bbc_flop_z80","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/bbc_flop_z80/","bbc_flop_z80"]]],
    ["act-apricot-pc-xi","ACT Apricot PC Xi",[["MAME ROMs (merged) / apricot_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/apricot_flop/","apricot_flop"],["MAME ROMs (split) / apricot_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/apricot_flop/","apricot_flop"],["No-Intro","rom","/browse/No-Intro/ACT%20-%20Apricot%20PC%20Xi/",""],["TOSEC","rom","/browse/TOSEC/ACT/Apricot%20PC-Xi/",""]]],
    ["act-apricot-xen","ACT Apricot XEN",[["MAME ROMs (merged) / apxen_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/apxen_flop/","apxen_flop"],["MAME ROMs (split) / apxen_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/apxen_flop/","apxen_flop"]]],
    ["adc-super-six-diskettes","ADC Super Six diskettes",[["MAME ROMs (merged) / super6","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/super6/","super6"],["MAME ROMs (split) / super6","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/super6/","super6"]]],
    ["advanced-computer-design-pdq-3","Advanced Computer Design PDQ-3",[["TOSEC","rom","/browse/TOSEC/Advanced%20Computer%20Design/PDQ-3/",""]]],
    ["aeg-olympia-olytext-20","AEG Olympia Olytext 20",[["TOSEC","rom","/browse/TOSEC/AEG/Olympia%20Olytext%2020/",""]]],
    ["akai-mpc3000","Akai MPC3000",[["MAME ROMs (merged) / mpc3000_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/mpc3000_flop/","mpc3000_flop"],["MAME ROMs (split) / mpc3000_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/mpc3000_flop/","mpc3000_flop"]]],
    ["akai-s2000-and-s3000","Akai S2000 and S3000",[["MAME ROMs (merged) / s2000_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/s2000_flop/","s2000_flop"],["MAME ROMs (split) / s2000_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/s2000_flop/","s2000_flop"]]],
    ["akai-s2000-and-s3000-series-cd-roms","Akai S2000 and S3000 series CD-ROMs",[["MAME CHDs (merged) / s3000_cdrom","disc","/browse/MAME/Software%20List%20CHDs%20%28merged%29/s3000_cdrom/","s3000_cdrom"]]],
    ["alphasmart-3000-smartapplets","AlphaSmart 3000 SmartApplets",[["MAME ROMs (merged) / alphasmart_kapps","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/alphasmart_kapps/","alphasmart_kapps"],["MAME ROMs (split) / alphasmart_kapps","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/alphasmart_kapps/","alphasmart_kapps"]]],
    ["alphasmart-pro","AlphaSmart Pro",[["TOSEC","rom","/browse/TOSEC/AlphaSmart/Pro/",""]]],
    ["alspa-computers-alspa","Alspa Computers ALSPA",[["TOSEC","rom","/browse/TOSEC/Alspa%20Computers/ALSPA/",""]]],
    ["altos-586","Altos 586",[["MAME ROMs (merged) / altos586","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/altos586/","altos586"],["MAME ROMs (split) / altos586","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/altos586/","altos586"]]],
    ["altos-8600","Altos 8600",[["MAME ROMs (merged) / altos8600","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/altos8600/","altos8600"],["MAME ROMs (split) / altos8600","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/altos8600/","altos8600"]]],
    ["altos-computer-systems-acs-186-586-686-986","Altos Computer Systems ACS-186, 586, 686 & 986",[["TOSEC","rom","/browse/TOSEC/Altos%20Computer%20Systems/ACS-186%2C%20586%2C%20686%20%26%20986/",""]]],
    ["altos-computer-systems-acs-8000","Altos Computer Systems ACS-8000",[["TOSEC","rom","/browse/TOSEC/Altos%20Computer%20Systems/ACS-8000/",""]]],
    ["altos-computer-systems-acs-8600","Altos Computer Systems ACS-8600",[["TOSEC","rom","/browse/TOSEC/Altos%20Computer%20Systems/ACS-8600/",""]]],
    ["altos-computer-systems-series-5","Altos Computer Systems Series 5",[["TOSEC","rom","/browse/TOSEC/Altos%20Computer%20Systems/Series%205/",""]]],
    ["altos-series-5","Altos Series 5",[["MAME ROMs (merged) / altos5","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/altos5/","altos5"],["MAME ROMs (split) / altos5","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/altos5/","altos5"]]],
    ["american-laser-games-cd-rom-system","American Laser Games CD-ROM System",[["TOSEC-ISO","disc","/browse/TOSEC-ISO/American%20Laser%20Games/CD-ROM%20System/",""]]],
    ["ampro-computers-littleboard-z80","AMPRO Computers LittleBoard Z80",[["TOSEC","rom","/browse/TOSEC/AMPRO%20Computers/LittleBoard%20Z80/",""]]],
    ["ampro-little-z80-board","Ampro Little Z80 Board",[["MAME ROMs (merged) / ampro","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/ampro/","ampro"],["MAME ROMs (split) / ampro","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/ampro/","ampro"]]],
    ["amstrad-cpc","Amstrad CPC",[["MAME ROMs (merged) / cpc_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/cpc_cass/","cpc_cass"],["MAME ROMs (merged) / cpc_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/cpc_flop/","cpc_flop"],["MAME ROMs (split) / cpc_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/cpc_cass/","cpc_cass"],["MAME ROMs (split) / cpc_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/cpc_flop/","cpc_flop"],["No-Intro (Flux)","floppy","/browse/No-Intro/Amstrad%20-%20CPC%20%28Flux%29/",""],["No-Intro (Misc)","rom","/browse/No-Intro/Amstrad%20-%20CPC%20%28Misc%29/",""],["TOSEC","rom","/browse/TOSEC/Amstrad/CPC/",""]]],
    ["amstrad-cpc-plus-gx4000","Amstrad CPC Plus & GX4000",[["MAME ROMs (merged) / gx4000","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/gx4000/","gx4000"],["MAME ROMs (split) / gx4000","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/gx4000/","gx4000"]]],
    ["amstrad-gx4000","Amstrad GX4000",[["TOSEC","rom","/browse/TOSEC/Amstrad/GX4000/",""]]],
    ["amstrad-mega-pc","Amstrad Mega PC",[["MAME ROMs (merged) / megapc","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/megapc/","megapc"],["MAME ROMs (split) / megapc","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/megapc/","megapc"]]],
    ["amstrad-nc-100","Amstrad NC-100",[["TOSEC","rom","/browse/TOSEC/Amstrad/NC-100/",""]]],
    ["amstrad-nc-200","Amstrad NC-200",[["TOSEC","rom","/browse/TOSEC/Amstrad/NC-200/",""]]],
    ["amstrad-pc1512-diskettes","Amstrad PC1512 diskettes",[["MAME ROMs (merged) / pc1512_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/pc1512_flop/","pc1512_flop"],["MAME ROMs (split) / pc1512_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/pc1512_flop/","pc1512_flop"]]],
    ["amstrad-pc1512-hard","Amstrad PC1512 hard",[["MAME CHDs (merged) / pc1512_hdd","disc","/browse/MAME/Software%20List%20CHDs%20%28merged%29/pc1512_hdd/","pc1512_hdd"]]],
    ["amstrad-pc1640-diskettes","Amstrad PC1640 diskettes",[["MAME ROMs (merged) / pc1640_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/pc1640_flop/","pc1640_flop"],["MAME ROMs (split) / pc1640_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/pc1640_flop/","pc1640_flop"]]],
    ["amstrad-pc1640-hard","Amstrad PC1640 hard",[["MAME CHDs (merged) / pc1640_hdd","disc","/browse/MAME/Software%20List%20CHDs%20%28merged%29/pc1640_hdd/","pc1640_hdd"]]],
    ["amstrad-pcw","Amstrad PCW",[["MAME ROMs (merged) / pcw","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/pcw/","pcw"],["MAME ROMs (split) / pcw","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/pcw/","pcw"],["TOSEC","rom","/browse/TOSEC/Amstrad/PCW/",""]]],
    ["amstrad-pcw16","Amstrad PCW16",[["MAME ROMs (merged) / pcw16","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/pcw16/","pcw16"],["MAME ROMs (split) / pcw16","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/pcw16/","pcw16"]]],
    ["amstrad-penpad-pda-600-pcmcia","Amstrad PenPad PDA 600 PCMCIA",[["MAME ROMs (merged) / pda600","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/pda600/","pda600"],["MAME ROMs (split) / pda600","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/pda600/","pda600"]]],
    ["analogue-mega-sg","Analogue Mega Sg",[["TOSEC","rom","/browse/TOSEC/Analogue/Mega%20Sg/",""]]],
    ["analogue-nt","Analogue Nt",[["TOSEC","rom","/browse/TOSEC/Analogue/Nt/",""]]],
    ["analogue-nt-mini","Analogue Nt Mini",[["TOSEC","rom","/browse/TOSEC/Analogue/Nt%20Mini/",""]]],
    ["analogue-nt-mini-noir","Analogue Nt Mini Noir",[["TOSEC","rom","/browse/TOSEC/Analogue/Nt%20Mini%20Noir/",""]]],
    ["analogue-pocket","Analogue Pocket",[["No-Intro","rom","/browse/No-Intro/Analogue%20-%20Analogue%20Pocket/",""],["TOSEC","rom","/browse/TOSEC/Analogue/Pocket/",""]]],
    ["analogue-super-nt","Analogue Super Nt",[["TOSEC","rom","/browse/TOSEC/Analogue/Super%20Nt/",""]]],
    ["apexc-cylinder","APEXC Cylinder",[["MAME ROMs (merged) / apexc_cyl","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/apexc_cyl/","apexc_cyl"],["MAME ROMs (split) / apexc_cyl","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/apexc_cyl/","apexc_cyl"]]],
    ["apf-imagination","APF Imagination",[["MAME ROMs (merged) / apfimag_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/apfimag_cass/","apfimag_cass"],["MAME ROMs (split) / apfimag_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/apfimag_cass/","apfimag_cass"]]],
    ["apf-imagination-machine","APF Imagination Machine",[["No-Intro","rom","/browse/No-Intro/APF%20-%20Imagination%20Machine/",""],["TOSEC","rom","/browse/TOSEC/APF/Imagination%20Machine/",""]]],
    ["apf-m-1000","APF M-1000",[["MAME ROMs (merged) / apfm1000","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/apfm1000/","apfm1000"],["MAME ROMs (split) / apfm1000","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/apfm1000/","apfm1000"],["TOSEC","rom","/browse/TOSEC/APF/M-1000/",""]]],
    ["apf-mp-1000","APF MP-1000",[["No-Intro","rom","/browse/No-Intro/APF%20-%20MP-1000/",""]]],
    ["apogee-bk-01","Apogee BK-01",[["MAME ROMs (merged) / apogee","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/apogee/","apogee"],["MAME ROMs (split) / apogee","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/apogee/","apogee"]]],
    ["apollo-apollo-domain-workstations","Apollo Apollo-Domain Workstations",[["TOSEC","rom","/browse/TOSEC/Apollo/Apollo-Domain%20Workstations/",""]]],
    ["apollo-cartridge","Apollo cartridge",[["MAME ROMs (merged) / apollo_ctape","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/apollo_ctape/","apollo_ctape"],["MAME ROMs (split) / apollo_ctape","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/apollo_ctape/","apollo_ctape"]]],
    ["apple-1","Apple 1",[["MAME ROMs (merged) / apple1","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/apple1/","apple1"],["MAME ROMs (split) / apple1","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/apple1/","apple1"],["TOSEC","rom","/browse/TOSEC/Apple/1/",""]]],
    ["apple-i","Apple I",[["No-Intro (Tapes)","tape","/browse/No-Intro/Apple%20-%20I%20%28Tapes%29/",""]]],
    ["apple-ii","Apple II",[["MAME ROMs (merged) / apple2_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/apple2_cass/","apple2_cass"],["MAME ROMs (split) / apple2_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/apple2_cass/","apple2_cass"],["No-Intro (A2R)","rom","/browse/No-Intro/Apple%20-%20II%20%28A2R%29/",""],["No-Intro (WOZ)","floppy","/browse/No-Intro/Apple%20-%20II%20%28WOZ%29/",""],["No-Intro (Waveform)","rom","/browse/No-Intro/Apple%20-%20II%20%28Waveform%29/",""],["TOSEC","rom","/browse/TOSEC/Apple/II/",""]]],
    ["apple-ii-cleanly-cracked","Apple II cleanly cracked",[["MAME ROMs (merged) / apple2_flop_clcracked","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/apple2_flop_clcracked/","apple2_flop_clcracked"],["MAME ROMs (split) / apple2_flop_clcracked","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/apple2_flop_clcracked/","apple2_flop_clcracked"]]],
    ["apple-ii-miscellaneous","Apple II miscellaneous",[["MAME ROMs (merged) / apple2_flop_misc","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/apple2_flop_misc/","apple2_flop_misc"],["MAME ROMs (split) / apple2_flop_misc","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/apple2_flop_misc/","apple2_flop_misc"]]],
    ["apple-ii-original","Apple II original",[["MAME ROMs (merged) / apple2_flop_orig","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/apple2_flop_orig/","apple2_flop_orig"],["MAME ROMs (split) / apple2_flop_orig","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/apple2_flop_orig/","apple2_flop_orig"]]],
    ["apple-ii-plus","Apple II Plus",[["No-Intro (Flux)","floppy","/browse/No-Intro/Apple%20-%20II%20Plus%20%28Flux%29/",""],["No-Intro (WOZ)","floppy","/browse/No-Intro/Apple%20-%20II%20Plus%20%28WOZ%29/",""]]],
    ["apple-iie","Apple IIe",[["No-Intro (A2R)","rom","/browse/No-Intro/Apple%20-%20IIe%20%28A2R%29/",""],["No-Intro (Kryoflux)","rom","/browse/No-Intro/Apple%20-%20IIe%20%28Kryoflux%29/",""],["No-Intro (WOZ)","floppy","/browse/No-Intro/Apple%20-%20IIe%20%28WOZ%29/",""]]],
    ["apple-iigs","Apple IIGS",[["No-Intro (A2R)","rom","/browse/No-Intro/Apple%20-%20IIGS%20%28A2R%29/",""],["No-Intro (WOZ)","floppy","/browse/No-Intro/Apple%20-%20IIGS%20%28WOZ%29/",""],["TOSEC","rom","/browse/TOSEC/Apple/IIGS/",""]]],
    ["apple-iigs-cleanly-cracked","Apple IIgs cleanly cracked",[["MAME ROMs (merged) / apple2gs_flop_clcracked","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/apple2gs_flop_clcracked/","apple2gs_flop_clcracked"],["MAME ROMs (split) / apple2gs_flop_clcracked","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/apple2gs_flop_clcracked/","apple2gs_flop_clcracked"]]],
    ["apple-iigs-miscellaneous","Apple IIgs miscellaneous",[["MAME ROMs (merged) / apple2gs_flop_misc","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/apple2gs_flop_misc/","apple2gs_flop_misc"],["MAME ROMs (split) / apple2gs_flop_misc","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/apple2gs_flop_misc/","apple2gs_flop_misc"]]],
    ["apple-iigs-original","Apple IIgs original",[["MAME ROMs (merged) / apple2gs_flop_orig","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/apple2gs_flop_orig/","apple2gs_flop_orig"],["MAME ROMs (split) / apple2gs_flop_orig","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/apple2gs_flop_orig/","apple2gs_flop_orig"]]],
    ["apple-iii","Apple III",[["TOSEC","rom","/browse/TOSEC/Apple/III/",""]]],
    ["apple-iii-5-25","Apple III 5.25",[["MAME ROMs (merged) / apple3","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/apple3/","apple3"],["MAME ROMs (split) / apple3","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/apple3/","apple3"]]],
    ["apple-lisa","Apple Lisa",[["MAME ROMs (merged) / lisa","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/lisa/","lisa"],["MAME ROMs (split) / lisa","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/lisa/","lisa"],["TOSEC","rom","/browse/TOSEC/Apple/Lisa/",""]]],
    ["apple-lisa-2","Apple Lisa 2",[["MAME ROMs (merged) / lisa2","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/lisa2/","lisa2"],["MAME ROMs (split) / lisa2","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/lisa2/","lisa2"]]],
    ["apple-macintosh","Apple Macintosh",[["No-Intro (A2R)","rom","/browse/No-Intro/Apple%20-%20Macintosh%20%28A2R%29/",""],["No-Intro (BETA) (Bitstreams)","floppy","/browse/No-Intro/Apple%20-%20Macintosh%20%28BETA%29%20%28Bitstreams%29/",""],["No-Intro (BETA) (FluxDumps)","rom","/browse/No-Intro/Apple%20-%20Macintosh%20%28BETA%29%20%28FluxDumps%29/",""],["No-Intro (DC42)","rom","/browse/No-Intro/Apple%20-%20Macintosh%20%28DC42%29/",""],["No-Intro (KryoFlux)","rom","/browse/No-Intro/Apple%20-%20Macintosh%20%28KryoFlux%29/",""],["No-Intro (Uncategorized)","rom","/browse/No-Intro/Apple%20-%20Macintosh%20%28Uncategorized%29/",""],["No-Intro (WOZ)","floppy","/browse/No-Intro/Apple%20-%20Macintosh%20%28WOZ%29/",""],["Redump","disc","/browse/Redump/Apple%20-%20Macintosh/",""],["TOSEC","rom","/browse/TOSEC/Apple/Macintosh/",""],["TOSEC-ISO","disc","/browse/TOSEC-ISO/Apple/Macintosh/",""]]],
    ["apple-macintosh-400k-800k","Apple Macintosh 400K/800K",[["MAME ROMs (merged) / mac_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/mac_flop/","mac_flop"],["MAME ROMs (split) / mac_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/mac_flop/","mac_flop"]]],
    ["apple-macintosh-400k-800k-cleanly-cracked","Apple Macintosh 400K/800K cleanly cracked",[["MAME ROMs (merged) / mac_flop_clcracked","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/mac_flop_clcracked/","mac_flop_clcracked"],["MAME ROMs (split) / mac_flop_clcracked","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/mac_flop_clcracked/","mac_flop_clcracked"]]],
    ["apple-macintosh-400k-800k-original","Apple Macintosh 400K/800K original",[["MAME ROMs (merged) / mac_flop_orig","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/mac_flop_orig/","mac_flop_orig"],["MAME ROMs (split) / mac_flop_orig","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/mac_flop_orig/","mac_flop_orig"]]],
    ["apple-macintosh-cd-roms","Apple Macintosh CD-ROMs",[["MAME CHDs (merged) / mac_cdrom","disc","/browse/MAME/Software%20List%20CHDs%20%28merged%29/mac_cdrom/","mac_cdrom"]]],
    ["apple-macintosh-hard","Apple Macintosh hard",[["MAME CHDs (merged) / mac_hdd","disc","/browse/MAME/Software%20List%20CHDs%20%28merged%29/mac_hdd/","mac_hdd"]]],
    ["apple-macintosh-high-density","Apple Macintosh high density",[["MAME ROMs (merged) / mac_hdflop","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/mac_hdflop/","mac_hdflop"],["MAME ROMs (split) / mac_hdflop","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/mac_hdflop/","mac_hdflop"]]],
    ["apple-pippin","Apple Pippin",[["MAME ROMs (merged) / pippin_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/pippin_flop/","pippin_flop"],["MAME ROMs (split) / pippin_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/pippin_flop/","pippin_flop"]]],
    ["apple-pippin-cd-roms","Apple Pippin CD-ROMs",[["MAME CHDs (merged) / pippin","disc","/browse/MAME/Software%20List%20CHDs%20%28merged%29/pippin/","pippin"]]],
    ["apple-bandai-pippin","Apple-Bandai Pippin",[["No-Intro (Floppies)","floppy","/browse/No-Intro/Apple-Bandai%20-%20Pippin%20%28Floppies%29/",""]]],
    ["applied-technology-microbee","Applied Technology MicroBee",[["TOSEC","rom","/browse/TOSEC/Applied%20Technology/MicroBee/",""]]],
    ["applix-1616","Applix 1616",[["MAME ROMs (merged) / applix_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/applix_flop/","applix_flop"],["MAME ROMs (split) / applix_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/applix_flop/","applix_flop"]]],
    ["aquaplus-p-ece","Aquaplus P-ECE",[["TOSEC","rom","/browse/TOSEC/Aquaplus/P-ECE/",""]]],
    ["arb-modules","ARB modules",[["MAME ROMs (merged) / arb","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/arb/","arb"],["MAME ROMs (split) / arb","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/arb/","arb"]]],
    ["arcade","Arcade",[["Redump","disc","/browse/Redump/Arcade/",""]]],
    ["arcade-hasbro-videonow","Arcade Hasbro VideoNow",[["Redump","disc","/browse/Redump/Arcade%20-%20Hasbro%20-%20VideoNow/",""]]],
    ["arcade-hasbro-videonow-color","Arcade Hasbro VideoNow Color",[["Redump","disc","/browse/Redump/Arcade%20-%20Hasbro%20-%20VideoNow%20Color/",""]]],
    ["arcade-hasbro-videonow-jr","Arcade Hasbro VideoNow Jr",[["Redump","disc","/browse/Redump/Arcade%20-%20Hasbro%20-%20VideoNow%20Jr/",""]]],
    ["arcade-hasbro-videonow-xp","Arcade Hasbro VideoNow XP",[["Redump","disc","/browse/Redump/Arcade%20-%20Hasbro%20-%20VideoNow%20XP/",""]]],
    ["arcade-konami-e-amusement","Arcade Konami e-Amusement",[["Redump","disc","/browse/Redump/Arcade%20-%20Konami%20-%20e-Amusement/",""]]],
    ["arcade-konami-firebeat","Arcade Konami FireBeat",[["Redump","disc","/browse/Redump/Arcade%20-%20Konami%20-%20FireBeat/",""]]],
    ["arcade-konami-m2","Arcade Konami M2",[["Redump","disc","/browse/Redump/Arcade%20-%20Konami%20-%20M2/",""]]],
    ["arcade-konami-system-573","Arcade Konami System 573",[["Redump","disc","/browse/Redump/Arcade%20-%20Konami%20-%20System%20573/",""]]],
    ["arcade-konami-system-gv","Arcade Konami System GV",[["Redump","disc","/browse/Redump/Arcade%20-%20Konami%20-%20System%20GV/",""]]],
    ["arcade-namco-sega-nintendo-triforce","Arcade Namco Sega Nintendo Triforce",[["Redump","disc","/browse/Redump/Arcade%20-%20Namco%20-%20Sega%20-%20Nintendo%20-%20Triforce/",""],["Redump GDI Files","disc","/browse/Redump/Arcade%20-%20Namco%20-%20Sega%20-%20Nintendo%20-%20Triforce%20-%20GDI%20Files/",""]]],
    ["arcade-namco-system-246","Arcade Namco System 246",[["Redump","disc","/browse/Redump/Arcade%20-%20Namco%20-%20System%20246/",""]]],
    ["arcade-pc-based","Arcade PC-based",[["No-Intro","rom","/browse/No-Intro/Arcade%20-%20PC-based/",""]]],
    ["arcade-sega-chihiro","Arcade Sega Chihiro",[["Redump","disc","/browse/Redump/Arcade%20-%20Sega%20-%20Chihiro/",""],["Redump GDI Files","disc","/browse/Redump/Arcade%20-%20Sega%20-%20Chihiro%20-%20GDI%20Files/",""]]],
    ["arcade-sega-lindbergh","Arcade Sega Lindbergh",[["Redump","disc","/browse/Redump/Arcade%20-%20Sega%20-%20Lindbergh/",""]]],
    ["arcade-sega-naomi","Arcade Sega Naomi",[["Redump","disc","/browse/Redump/Arcade%20-%20Sega%20-%20Naomi/",""],["Redump GDI Files","disc","/browse/Redump/Arcade%20-%20Sega%20-%20Naomi%20-%20GDI%20Files/",""]]],
    ["arcade-sega-naomi-2","Arcade Sega Naomi 2",[["Redump","disc","/browse/Redump/Arcade%20-%20Sega%20-%20Naomi%202/",""],["Redump GDI Files","disc","/browse/Redump/Arcade%20-%20Sega%20-%20Naomi%202%20-%20GDI%20Files/",""]]],
    ["arcade-sega-ringedge","Arcade Sega RingEdge",[["Redump","disc","/browse/Redump/Arcade%20-%20Sega%20-%20RingEdge/",""]]],
    ["arcade-sega-ringedge-2","Arcade Sega RingEdge 2",[["Redump","disc","/browse/Redump/Arcade%20-%20Sega%20-%20RingEdge%202/",""]]],
    ["arduboy","Arduboy",[["TOSEC","rom","/browse/TOSEC/Arduboy/Arduboy/",""]]],
    ["arduboy-inc-arduboy","Arduboy Inc Arduboy",[["No-Intro","rom","/browse/No-Intro/Arduboy%20Inc%20-%20Arduboy/",""]]],
    ["at-t-3b20","AT&T 3B20",[["TOSEC","rom","/browse/TOSEC/AT%26T/3B20/",""]]],
    ["atari-2600","Atari 2600",[["MAME ROMs (merged) / a2600","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/a2600/","a2600"],["MAME ROMs (merged) / a2600_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/a2600_cass/","a2600_cass"],["MAME ROMs (split) / a2600","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/a2600/","a2600"],["MAME ROMs (split) / a2600_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/a2600_cass/","a2600_cass"],["No-Intro","cart","/browse/No-Intro/Atari%20-%20Atari%202600/",""],["No-Intro (Aftermarket)","cart","/browse/No-Intro/Atari%20-%20Atari%202600%20%28Aftermarket%29/",""],["No-Intro (BIN)","cart","/browse/No-Intro/Atari%20-%20Atari%202600%20%28BIN%29/",""],["No-Intro (Private)","cart","/browse/No-Intro/Atari%20-%20Atari%202600%20%28Private%29/",""],["TOSEC","cart","/browse/TOSEC/Atari/2600%20%26%20VCS/",""]]],
    ["atari-400-800","Atari 400 / 800",[["MAME ROMs (merged) / a800_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/a800_cass/","a800_cass"],["MAME ROMs (merged) / a800_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/a800_flop/","a800_flop"],["MAME ROMs (split) / a800_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/a800_cass/","a800_cass"],["MAME ROMs (split) / a800_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/a800_flop/","a800_flop"]]],
    ["atari-5200","Atari 5200",[["MAME ROMs (merged) / a5200","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/a5200/","a5200"],["MAME ROMs (split) / a5200","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/a5200/","a5200"],["No-Intro","cart","/browse/No-Intro/Atari%20-%20Atari%205200/",""],["TOSEC","cart","/browse/TOSEC/Atari/5200/",""]]],
    ["atari-7800","Atari 7800",[["MAME ROMs (merged) / a7800","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/a7800/","a7800"],["MAME ROMs (split) / a7800","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/a7800/","a7800"],["No-Intro (A78) (Aftermarket)","cart","/browse/No-Intro/Atari%20-%20Atari%207800%20%28A78%29%20%28Aftermarket%29/",""],["No-Intro (A78) (Private)","cart","/browse/No-Intro/Atari%20-%20Atari%207800%20%28A78%29%20%28Private%29/",""],["No-Intro (BIN)","cart","/browse/No-Intro/Atari%20-%20Atari%207800%20%28BIN%29/",""],["No-Intro (BIN) (Aftermarket)","cart","/browse/No-Intro/Atari%20-%20Atari%207800%20%28BIN%29%20%28Aftermarket%29/",""],["No-Intro (BIN) (Private)","cart","/browse/No-Intro/Atari%20-%20Atari%207800%20%28BIN%29%20%28Private%29/",""],["TOSEC","rom","/browse/TOSEC/Atari/7800/",""]]],
    ["atari-8-bit-family","Atari 8-bit Family",[["No-Intro","cart","/browse/No-Intro/Atari%20-%208-bit%20Family/",""],["No-Intro (Aftermarket)","cart","/browse/No-Intro/Atari%20-%208-bit%20Family%20%28Aftermarket%29/",""],["No-Intro (Kryoflux)","cart","/browse/No-Intro/Atari%20-%208-bit%20Family%20%28Kryoflux%29/",""]]],
    ["atari-800","Atari 800",[["MAME ROMs (merged) / a800","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/a800/","a800"],["MAME ROMs (split) / a800","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/a800/","a800"]]],
    ["atari-8bit","Atari 8bit",[["TOSEC","rom","/browse/TOSEC/Atari/8bit/",""]]],
    ["atari-falcon030","Atari Falcon030",[["TOSEC","rom","/browse/TOSEC/Atari/Falcon030/",""]]],
    ["atari-jaguar","Atari Jaguar",[["MAME ROMs (merged) / jaguar","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/jaguar/","jaguar"],["MAME ROMs (split) / jaguar","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/jaguar/","jaguar"],["No-Intro (ABS) (Aftermarket)","cart","/browse/No-Intro/Atari%20-%20Atari%20Jaguar%20%28ABS%29%20%28Aftermarket%29/",""],["No-Intro (COF) (Aftermarket)","cart","/browse/No-Intro/Atari%20-%20Atari%20Jaguar%20%28COF%29%20%28Aftermarket%29/",""],["No-Intro (J64)","cart","/browse/No-Intro/Atari%20-%20Atari%20Jaguar%20%28J64%29/",""],["No-Intro (J64) (Aftermarket)","cart","/browse/No-Intro/Atari%20-%20Atari%20Jaguar%20%28J64%29%20%28Aftermarket%29/",""],["No-Intro (JAG)","cart","/browse/No-Intro/Atari%20-%20Atari%20Jaguar%20%28JAG%29/",""],["No-Intro (JAG) (Aftermarket)","cart","/browse/No-Intro/Atari%20-%20Atari%20Jaguar%20%28JAG%29%20%28Aftermarket%29/",""],["No-Intro (ROM)","cart","/browse/No-Intro/Atari%20-%20Atari%20Jaguar%20%28ROM%29/",""],["No-Intro (ROM) (Aftermarket)","cart","/browse/No-Intro/Atari%20-%20Atari%20Jaguar%20%28ROM%29%20%28Aftermarket%29/",""],["TOSEC","rom","/browse/TOSEC/Atari/Jaguar/",""]]],
    ["atari-jaguar-cd","Atari Jaguar CD",[["TOSEC-ISO","disc","/browse/TOSEC-ISO/Atari/Jaguar%20CD/",""]]],
    ["atari-jaguar-cd-interactive-multimedia-system","Atari Jaguar CD Interactive Multimedia System",[["Redump","disc","/browse/Redump/Atari%20-%20Jaguar%20CD%20Interactive%20Multimedia%20System/",""]]],
    ["atari-lynx","Atari Lynx",[["MAME ROMs (merged) / lynx","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/lynx/","lynx"],["MAME ROMs (split) / lynx","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/lynx/","lynx"],["No-Intro (BLL)","cart","/browse/No-Intro/Atari%20-%20Atari%20Lynx%20%28BLL%29/",""],["No-Intro (BLL) (Aftermarket)","cart","/browse/No-Intro/Atari%20-%20Atari%20Lynx%20%28BLL%29%20%28Aftermarket%29/",""],["No-Intro (LNX)","cart","/browse/No-Intro/Atari%20-%20Atari%20Lynx%20%28LNX%29/",""],["No-Intro (LNX) (Aftermarket)","cart","/browse/No-Intro/Atari%20-%20Atari%20Lynx%20%28LNX%29%20%28Aftermarket%29/",""],["No-Intro (LNX) (Private)","cart","/browse/No-Intro/Atari%20-%20Atari%20Lynx%20%28LNX%29%20%28Private%29/",""],["No-Intro (LYX)","cart","/browse/No-Intro/Atari%20-%20Atari%20Lynx%20%28LYX%29/",""],["No-Intro (LYX) (Aftermarket)","cart","/browse/No-Intro/Atari%20-%20Atari%20Lynx%20%28LYX%29%20%28Aftermarket%29/",""],["No-Intro (LYX) (Private)","cart","/browse/No-Intro/Atari%20-%20Atari%20Lynx%20%28LYX%29%20%28Private%29/",""],["TOSEC","rom","/browse/TOSEC/Atari/Lynx/",""]]],
    ["atari-portfolio","Atari Portfolio",[["MAME ROMs (merged) / pofo","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/pofo/","pofo"],["MAME ROMs (split) / pofo","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/pofo/","pofo"]]],
    ["atari-st","Atari ST",[["MAME ROMs (merged) / st_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/st_cart/","st_cart"],["MAME ROMs (merged) / st_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/st_flop/","st_flop"],["MAME ROMs (split) / st_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/st_cart/","st_cart"],["MAME ROMs (split) / st_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/st_flop/","st_flop"],["No-Intro","cart","/browse/No-Intro/Atari%20-%20Atari%20ST/",""],["No-Intro (Flux)","floppy","/browse/No-Intro/Atari%20-%20Atari%20ST%20%28Flux%29/",""],["TOSEC","rom","/browse/TOSEC/Atari/ST/",""]]],
    ["atari-st-demo","Atari ST demo",[["MAME ROMs (merged) / st_flop_demos","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/st_flop_demos/","st_flop_demos"],["MAME ROMs (split) / st_flop_demos","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/st_flop_demos/","st_flop_demos"]]],
    ["atari-xe-game-system","Atari XE Game System",[["MAME ROMs (merged) / xegs","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/xegs/","xegs"],["MAME ROMs (split) / xegs","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/xegs/","xegs"]]],
    ["audio-cd-spillover-tracks","Audio CD Spillover Tracks",[["No-Intro","rom","/browse/No-Intro/Audio%20CD%20-%20Spillover%20Tracks/",""],["Redump","disc","/browse/Redump/Audio%20CD%20-%20Spillover%20Tracks/",""]]],
    ["aussie-byte-ii","Aussie Byte II",[["MAME ROMs (merged) / aussiebyte","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/aussiebyte/","aussiebyte"],["MAME ROMs (split) / aussiebyte","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/aussiebyte/","aussiebyte"]]],
    ["bally-astrocade","Bally Astrocade",[["No-Intro","rom","/browse/No-Intro/Bally%20-%20Astrocade/",""],["No-Intro (Tapes)","tape","/browse/No-Intro/Bally%20-%20Astrocade%20%28Tapes%29/",""],["No-Intro (Tapes) (WAV)","tape","/browse/No-Intro/Bally%20-%20Astrocade%20%28Tapes%29%20%28WAV%29/",""]]],
    ["bally-professional-arcade","Bally Professional Arcade",[["MAME ROMs (merged) / astrocde","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/astrocde/","astrocde"],["MAME ROMs (split) / astrocde","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/astrocde/","astrocde"]]],
    ["bally-professional-arcade-astrocade","Bally Professional Arcade & Astrocade",[["TOSEC","rom","/browse/TOSEC/Bally/Professional%20Arcade%20%26%20Astrocade/",""]]],
    ["bandai-design-master-design-media","Bandai Design Master 'Design / Media'",[["MAME ROMs (merged) / bdesignm_design_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/bdesignm_design_cart/","bdesignm_design_cart"],["MAME ROMs (split) / bdesignm_design_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/bdesignm_design_cart/","bdesignm_design_cart"]]],
    ["bandai-design-master-game","Bandai Design Master 'Game'",[["MAME ROMs (merged) / bdesignm_game_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/bdesignm_game_cart/","bdesignm_game_cart"],["MAME ROMs (split) / bdesignm_game_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/bdesignm_game_cart/","bdesignm_game_cart"]]],
    ["bandai-design-master-denshi-mangajuku","Bandai Design Master Denshi Mangajuku",[["No-Intro","rom","/browse/No-Intro/Bandai%20-%20Design%20Master%20Denshi%20Mangajuku/",""],["TOSEC","rom","/browse/TOSEC/Bandai/Design%20Master%20Denshi%20Mangajuku/",""]]],
    ["bandai-gundam-rx-78","Bandai Gundam RX-78",[["No-Intro","rom","/browse/No-Intro/Bandai%20-%20Gundam%20RX-78/",""],["TOSEC","rom","/browse/TOSEC/Bandai/Gundam%20RX-78/",""]]],
    ["bandai-karaoke-ranking-party","Bandai Karaoke Ranking Party",[["MAME ROMs (merged) / bkrankp_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/bkrankp_cart/","bkrankp_cart"],["MAME ROMs (split) / bkrankp_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/bkrankp_cart/","bkrankp_cart"]]],
    ["bandai-little-jammer","Bandai Little Jammer",[["No-Intro (BIN)","rom","/browse/No-Intro/Bandai%20Little%20Jammer%20%28BIN%29/",""]]],
    ["bandai-little-jammer-pro","Bandai Little Jammer Pro",[["No-Intro (BIN)","rom","/browse/No-Intro/Bandai%20Little%20Jammer%20Pro%20%28BIN%29/",""]]],
    ["bandai-muscat","Bandai Muscat",[["MAME ROMs (merged) / precur2w_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/precur2w_cart/","precur2w_cart"],["MAME ROMs (split) / precur2w_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/precur2w_cart/","precur2w_cart"]]],
    ["bandai-pippin","Bandai Pippin",[["Redump","disc","/browse/Redump/Bandai%20-%20Pippin/",""]]],
    ["bandai-pippin-world-pippin-atmark","Bandai Pippin @World & Pippin Atmark",[["TOSEC-ISO","disc","/browse/TOSEC-ISO/Bandai/Pippin%20%40World%20%26%20Pippin%20Atmark/",""]]],
    ["bandai-playdia","Bandai Playdia",[["TOSEC-ISO","disc","/browse/TOSEC-ISO/Bandai/Playdia/",""]]],
    ["bandai-playdia-quick-interactive-system","Bandai Playdia Quick Interactive System",[["Redump","disc","/browse/Redump/Bandai%20-%20Playdia%20Quick%20Interactive%20System/",""]]],
    ["bandai-super-note-club","Bandai Super Note Club",[["MAME ROMs (merged) / snotec","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/snotec/","snotec"],["MAME ROMs (split) / snotec","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/snotec/","snotec"]]],
    ["bandai-super-vision-8000","Bandai Super Vision 8000",[["MAME ROMs (merged) / sv8000","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/sv8000/","sv8000"],["MAME ROMs (split) / sv8000","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/sv8000/","sv8000"],["TOSEC","rom","/browse/TOSEC/Bandai/Super%20Vision%208000/",""]]],
    ["bandai-wonderswan","Bandai WonderSwan",[["MAME ROMs (merged) / wswan","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/wswan/","wswan"],["MAME ROMs (split) / wswan","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/wswan/","wswan"],["No-Intro","rom","/browse/No-Intro/Bandai%20-%20WonderSwan/",""],["TOSEC","rom","/browse/TOSEC/Bandai/WonderSwan/",""]]],
    ["bandai-wonderswan-color","Bandai WonderSwan Color",[["MAME ROMs (merged) / wscolor","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/wscolor/","wscolor"],["MAME ROMs (split) / wscolor","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/wscolor/","wscolor"],["No-Intro","rom","/browse/No-Intro/Bandai%20-%20WonderSwan%20Color/",""],["No-Intro (Aftermarket)","rom","/browse/No-Intro/Bandai%20-%20WonderSwan%20Color%20%28Aftermarket%29/",""],["TOSEC","rom","/browse/TOSEC/Bandai/WonderSwan%20Color/",""]]],
    ["basf-7100","BASF 7100",[["MAME ROMs (merged) / basf7100","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/basf7100/","basf7100"],["MAME ROMs (split) / basf7100","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/basf7100/","basf7100"]]],
    ["bbc-bridge-companion","BBC Bridge Companion",[["MAME ROMs (merged) / bbcbc","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/bbcbc/","bbcbc"],["MAME ROMs (split) / bbcbc","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/bbcbc/","bbcbc"]]],
    ["benesse-challenge-gear","Benesse Challenge Gear",[["MAME ROMs (merged) / challenge_gear_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/challenge_gear_cart/","challenge_gear_cart"],["MAME ROMs (split) / challenge_gear_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/challenge_gear_cart/","challenge_gear_cart"]]],
    ["benesse-pocket-challenge-v2","Benesse Pocket Challenge V2",[["No-Intro","rom","/browse/No-Intro/Benesse%20-%20Pocket%20Challenge%20V2/",""],["TOSEC","rom","/browse/TOSEC/Benesse/Pocket%20Challenge%20V2/",""]]],
    ["benesse-pocket-challenge-w","Benesse Pocket Challenge W",[["No-Intro","rom","/browse/No-Intro/Benesse%20-%20Pocket%20Challenge%20W/",""],["TOSEC","rom","/browse/TOSEC/Benesse/Pocket%20Challenge%20W/",""]]],
    ["bernd-huebler-klaus-peter-evert-huebler-evert-mc","Bernd Huebler & Klaus-Peter Evert Huebler-Evert-MC",[["TOSEC","rom","/browse/TOSEC/Bernd%20Huebler%20%26%20Klaus-Peter%20Evert/Huebler-Evert-MC/",""]]],
    ["bernd-huebler-huebler-grafik-mc","Bernd Huebler Huebler-Grafik-MC",[["TOSEC","rom","/browse/TOSEC/Bernd%20Huebler/Huebler-Grafik-MC/",""]]],
    ["bgr-computers-excalibur-64","BGR Computers Excalibur 64",[["TOSEC","rom","/browse/TOSEC/BGR%20Computers/Excalibur%2064/",""]]],
    ["big-mess-o-wires-adb-usb-wombat","Big Mess o'Wires ADB-USB Wombat",[["TOSEC","rom","/browse/TOSEC/Big%20Mess%20o%27Wires/ADB-USB%20Wombat/",""]]],
    ["big-mess-o-wires-floppy-emu","Big Mess o'Wires Floppy Emu",[["TOSEC","rom","/browse/TOSEC/Big%20Mess%20o%27Wires/Floppy%20Emu/",""]]],
    ["bingo-bear-modules","Bingo Bear modules",[["MAME ROMs (merged) / bingobear","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/bingobear/","bingobear"],["MAME ROMs (split) / bingobear","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/bingobear/","bingobear"]]],
    ["birkbeck-college-all-purpose-electronic-x-ray-computer","Birkbeck College All-Purpose Electronic X-ray Computer",[["TOSEC","rom","/browse/TOSEC/Birkbeck%20College/All-Purpose%20Electronic%20X-ray%20Computer/",""]]],
    ["bit-corp-gamate","Bit Corp Gamate",[["MAME ROMs (merged) / gamate","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/gamate/","gamate"],["MAME ROMs (split) / gamate","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/gamate/","gamate"]]],
    ["bit-corporation-bit-90","Bit Corporation BIT 90",[["TOSEC","rom","/browse/TOSEC/Bit%20Corporation/BIT%2090/",""]]],
    ["bit-corporation-gamate","Bit Corporation Gamate",[["No-Intro","rom","/browse/No-Intro/Bit%20Corporation%20-%20Gamate/",""],["TOSEC","rom","/browse/TOSEC/Bit%20Corporation/Gamate/",""]]],
    ["blaze-entertainment-evercade","Blaze Entertainment Evercade",[["No-Intro","rom","/browse/No-Intro/Blaze%20Entertainment%20-%20Evercade/",""]]],
    ["bnpo-bashkiria-2m","BNPO Bashkiria-2M",[["MAME ROMs (merged) / b2m","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/b2m/","b2m"],["MAME ROMs (split) / b2m","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/b2m/","b2m"]]],
    ["bondwell-12","Bondwell 12",[["MAME ROMs (merged) / bw12","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/bw12/","bw12"],["MAME ROMs (split) / bw12","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/bw12/","bw12"],["TOSEC","rom","/browse/TOSEC/Bondwell/12/",""]]],
    ["bondwell-14","Bondwell 14",[["MAME ROMs (merged) / bw14","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/bw14/","bw14"],["MAME ROMs (split) / bw14","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/bw14/","bw14"],["TOSEC","rom","/browse/TOSEC/Bondwell/14/",""]]],
    ["bondwell-2","Bondwell 2",[["MAME ROMs (merged) / bw2","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/bw2/","bw2"],["MAME ROMs (split) / bw2","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/bw2/","bw2"],["TOSEC","rom","/browse/TOSEC/Bondwell/2/",""]]],
    ["brainchild-pls-1000","Brainchild PLS-1000",[["MAME ROMs (merged) / pls1000_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/pls1000_cart/","pls1000_cart"],["MAME ROMs (split) / pls1000_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/pls1000_cart/","pls1000_cart"]]],
    ["brother-lw-30","Brother LW-30",[["TOSEC","rom","/browse/TOSEC/Brother/LW-30/",""]]],
    ["brother-powernote","Brother PowerNote",[["MAME ROMs (merged) / brother_pn","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/brother_pn/","brother_pn"],["MAME ROMs (split) / brother_pn","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/brother_pn/","brother_pn"]]],
    ["brother-super-powernote-pn-8510mds","Brother Super PowerNote PN-8510MDS",[["TOSEC","rom","/browse/TOSEC/Brother/Super%20PowerNote%20PN-8510MDS/",""]]],
    ["brother-super-powernote-pn-8800fxb","Brother Super PowerNote PN-8800FXB",[["TOSEC","rom","/browse/TOSEC/Brother/Super%20PowerNote%20PN-8800FXB/",""]]],
    ["brother-super-powernote-pn8500mds","Brother Super PowerNote PN8500MDS",[["TOSEC","rom","/browse/TOSEC/Brother/Super%20PowerNote%20PN8500MDS/",""]]],
    ["brother-wp-1","Brother WP-1",[["TOSEC","rom","/browse/TOSEC/Brother/WP-1/",""]]],
    ["brother-wp-230b-330mds-335b","Brother WP-230B, 330MDS & 335B",[["TOSEC","rom","/browse/TOSEC/Brother/WP-230B%2C%20330MDS%20%26%20335B/",""]]],
    ["brother-wp-2450ds","Brother WP-2450DS",[["TOSEC","rom","/browse/TOSEC/Brother/WP-2450DS/",""]]],
    ["burroughs-b1000-series","Burroughs B1000 Series",[["TOSEC","rom","/browse/TOSEC/Burroughs/B1000%20Series/",""]]],
    ["burroughs-b20","Burroughs B20",[["TOSEC","rom","/browse/TOSEC/Burroughs/B20/",""]]],
    ["c2-color","C2 Color",[["MAME ROMs (merged) / c2color_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/c2color_cart/","c2color_cart"],["MAME ROMs (split) / c2color_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/c2color_cart/","c2color_cart"]]],
    ["cadaco-buzztime-trivia","Cadaco Buzztime Trivia",[["MAME ROMs (merged) / buzztime_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/buzztime_cart/","buzztime_cart"],["MAME ROMs (split) / buzztime_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/buzztime_cart/","buzztime_cart"]]],
    ["cambridge-computer-z88","Cambridge Computer Z88",[["TOSEC","rom","/browse/TOSEC/Cambridge%20Computer/Z88/",""]]],
    ["camputers-lynx","Camputers Lynx",[["MAME ROMs (merged) / camplynx_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/camplynx_cass/","camplynx_cass"],["MAME ROMs (split) / camplynx_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/camplynx_cass/","camplynx_cass"],["TOSEC","rom","/browse/TOSEC/Camputers/Lynx/",""]]],
    ["camputers-lynx-diskettes","Camputers Lynx diskettes",[["MAME ROMs (merged) / camplynx_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/camplynx_flop/","camplynx_flop"],["MAME ROMs (split) / camplynx_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/camplynx_flop/","camplynx_flop"]]],
    ["canon-x-07","Canon X-07",[["MAME ROMs (merged) / x07_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/x07_cass/","x07_cass"],["MAME ROMs (split) / x07_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/x07_cass/","x07_cass"]]],
    ["canon-x-07-memory","Canon X-07 memory",[["MAME ROMs (merged) / x07_card","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/x07_card/","x07_card"],["MAME ROMs (split) / x07_card","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/x07_card/","x07_card"]]],
    ["capcom-cp-system-iii","Capcom CP System III",[["TOSEC-ISO","disc","/browse/TOSEC-ISO/Capcom/CP%20System%20III/",""]]],
    ["car-beena-cartridge","Car Beena cartridge",[["MAME ROMs (merged) / carbeena","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/carbeena/","carbeena"],["MAME ROMs (split) / carbeena","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/carbeena/","carbeena"]]],
    ["cartridges-compatible-with-vrt-vt0x-based-units","Cartridges compatible with VRT VT0x based units",[["MAME ROMs (merged) / nes_vt_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/nes_vt_cart/","nes_vt_cart"],["MAME ROMs (split) / nes_vt_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/nes_vt_cart/","nes_vt_cart"]]],
    ["casio-cfx-9850","Casio CFX-9850",[["TOSEC","rom","/browse/TOSEC/Casio/CFX-9850/",""]]],
    ["casio-cz-1","Casio CZ-1",[["MAME ROMs (merged) / cz1_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/cz1_cart/","cz1_cart"],["MAME ROMs (split) / cz1_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/cz1_cart/","cz1_cart"]]],
    ["casio-fp-1000-fp-1100","Casio FP-1000 & FP-1100",[["TOSEC","rom","/browse/TOSEC/Casio/FP-1000%20%26%20FP-1100/",""]]],
    ["casio-fp-1100","Casio FP-1100",[["MAME ROMs (merged) / fp1100_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/fp1100_cass/","fp1100_cass"],["MAME ROMs (split) / fp1100_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/fp1100_cass/","fp1100_cass"]]],
    ["casio-graph-35","Casio Graph 35+",[["TOSEC","rom","/browse/TOSEC/Casio/Graph%2035%2B/",""]]],
    ["casio-loopy","Casio Loopy",[["MAME ROMs (merged) / casloopy","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/casloopy/","casloopy"],["MAME ROMs (split) / casloopy","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/casloopy/","casloopy"],["No-Intro (BigEndian)","rom","/browse/No-Intro/Casio%20-%20Loopy%20%28BigEndian%29/",""],["No-Intro (LittleEndian)","rom","/browse/No-Intro/Casio%20-%20Loopy%20%28LittleEndian%29/",""],["TOSEC","rom","/browse/TOSEC/Casio/Loopy/",""]]],
    ["casio-pb-100","Casio PB-100",[["TOSEC","rom","/browse/TOSEC/Casio/PB-100/",""]]],
    ["casio-pb-1000","Casio PB-1000",[["TOSEC","rom","/browse/TOSEC/Casio/PB-1000/",""]]],
    ["casio-pb-2000c-memory","Casio PB-2000C memory",[["MAME ROMs (merged) / pb2000c","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/pb2000c/","pb2000c"],["MAME ROMs (split) / pb2000c","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/pb2000c/","pb2000c"]]],
    ["casio-pv-1000","Casio PV-1000",[["MAME ROMs (merged) / pv1000","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/pv1000/","pv1000"],["MAME ROMs (split) / pv1000","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/pv1000/","pv1000"],["No-Intro","rom","/browse/No-Intro/Casio%20-%20PV-1000/",""],["TOSEC","rom","/browse/TOSEC/Casio/PV-1000/",""]]],
    ["casio-pv-2000","Casio PV-2000",[["MAME ROMs (merged) / pv2000","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/pv2000/","pv2000"],["MAME ROMs (split) / pv2000","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/pv2000/","pv2000"],["TOSEC","rom","/browse/TOSEC/Casio/PV-2000/",""]]],
    ["casio-rom-packs","Casio ROM Packs",[["MAME ROMs (merged) / casio_rompack","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/casio_rompack/","casio_rompack"],["MAME ROMs (split) / casio_rompack","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/casio_rompack/","casio_rompack"]]],
    ["casio-rz-1","Casio RZ-1",[["MAME ROMs (merged) / rz1_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/rz1_cass/","rz1_cass"],["MAME ROMs (split) / rz1_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/rz1_cass/","rz1_cass"]]],
    ["casper-68000-2nd-processor","Casper 68000 2nd Processor",[["MAME ROMs (merged) / bbc_flop_68000","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/bbc_flop_68000/","bbc_flop_68000"],["MAME ROMs (split) / bbc_flop_68000","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/bbc_flop_68000/","bbc_flop_68000"]]],
    ["cc-40","CC-40",[["MAME ROMs (merged) / cc40_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/cc40_cart/","cc40_cart"],["MAME ROMs (split) / cc40_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/cc40_cart/","cc40_cart"]]],
    ["cce-mc-1000","CCE MC-1000",[["MAME ROMs (merged) / mc1000_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/mc1000_cass/","mc1000_cass"],["MAME ROMs (split) / mc1000_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/mc1000_cass/","mc1000_cass"],["TOSEC","rom","/browse/TOSEC/CCE/MC-1000/",""]]],
    ["chess-king","Chess King",[["MAME ROMs (merged) / chessking_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/chessking_cart/","chessking_cart"],["MAME ROMs (split) / chessking_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/chessking_cart/","chessking_cart"]]],
    ["chess-master-diamond-modules","Chess-Master Diamond Modules",[["MAME ROMs (merged) / chessmstdm","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/chessmstdm/","chessmstdm"],["MAME ROMs (split) / chessmstdm","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/chessmstdm/","chessmstdm"]]],
    ["china-education-computer-5-25-inch","China Education Computer 5.25 inch",[["MAME ROMs (merged) / cecflop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/cecflop/","cecflop"],["MAME ROMs (split) / cecflop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/cecflop/","cecflop"]]],
    ["chip8-quickload","CHIP8 quickload",[["MAME ROMs (merged) / chip8_quik","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/chip8_quik/","chip8_quik"],["MAME ROMs (split) / chip8_quik","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/chip8_quik/","chip8_quik"]]],
    ["circuitmess-nibble","CircuitMess Nibble",[["TOSEC","rom","/browse/TOSEC/CircuitMess/Nibble/",""]]],
    ["coleco-adam","Coleco Adam",[["MAME ROMs (merged) / adam_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/adam_cart/","adam_cart"],["MAME ROMs (split) / adam_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/adam_cart/","adam_cart"]]],
    ["coleco-adam-digital-data-packs","Coleco Adam Digital Data Packs",[["MAME ROMs (merged) / adam_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/adam_cass/","adam_cass"],["MAME ROMs (split) / adam_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/adam_cass/","adam_cass"]]],
    ["coleco-adam-diskettes","Coleco Adam diskettes",[["MAME ROMs (merged) / adam_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/adam_flop/","adam_flop"],["MAME ROMs (split) / adam_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/adam_flop/","adam_flop"]]],
    ["coleco-colecovision","Coleco ColecoVision",[["MAME ROMs (merged) / coleco","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/coleco/","coleco"],["MAME ROMs (split) / coleco","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/coleco/","coleco"],["No-Intro","rom","/browse/No-Intro/Coleco%20-%20ColecoVision/",""],["TOSEC","rom","/browse/TOSEC/Coleco/ColecoVision/",""]]],
    ["coleco-colecovision-adam","Coleco ColecoVision ADAM",[["TOSEC","rom","/browse/TOSEC/Coleco/ColecoVision%20ADAM/",""]]],
    ["coleco-colecovision-homebrew","Coleco ColecoVision homebrew",[["MAME ROMs (merged) / coleco_homebrew","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/coleco_homebrew/","coleco_homebrew"],["MAME ROMs (split) / coleco_homebrew","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/coleco_homebrew/","coleco_homebrew"]]],
    ["commodore-128","Commodore 128",[["MAME ROMs (merged) / c128_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/c128_cart/","c128_cart"],["MAME ROMs (split) / c128_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/c128_cart/","c128_cart"]]],
    ["commodore-128-diskettes","Commodore 128 diskettes",[["MAME ROMs (merged) / c128_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/c128_flop/","c128_flop"],["MAME ROMs (split) / c128_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/c128_flop/","c128_flop"]]],
    ["commodore-128-function","Commodore 128 Function",[["MAME ROMs (merged) / c128_rom","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/c128_rom/","c128_rom"],["MAME ROMs (split) / c128_rom","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/c128_rom/","c128_rom"]]],
    ["commodore-64","Commodore 64",[["MAME ROMs (merged) / c64_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/c64_cart/","c64_cart"],["MAME ROMs (merged) / c64_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/c64_cass/","c64_cass"],["MAME ROMs (split) / c64_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/c64_cart/","c64_cart"],["MAME ROMs (split) / c64_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/c64_cass/","c64_cass"],["No-Intro","rom","/browse/No-Intro/Commodore%20-%20Commodore%2064/",""],["No-Intro (Aftermarket)","rom","/browse/No-Intro/Commodore%20-%20Commodore%2064%20%28Aftermarket%29/",""],["No-Intro (Headerless)","cart","/browse/No-Intro/Commodore%20-%20Commodore%2064%20%28Headerless%29/",""],["No-Intro (PP)","rom","/browse/No-Intro/Commodore%20-%20Commodore%2064%20%28PP%29/",""],["No-Intro (Tapes)","tape","/browse/No-Intro/Commodore%20-%20Commodore%2064%20%28Tapes%29/",""],["TOSEC","rom","/browse/TOSEC/Commodore/C64/",""],["TOSEC-ISO","disc","/browse/TOSEC-ISO/Commodore/C64/",""]]],
    ["commodore-64-miscellaneous","Commodore 64 miscellaneous",[["MAME ROMs (merged) / c64_flop_misc","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/c64_flop_misc/","c64_flop_misc"],["MAME ROMs (split) / c64_flop_misc","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/c64_flop_misc/","c64_flop_misc"]]],
    ["commodore-64-original","Commodore 64 original",[["MAME ROMs (merged) / c64_flop_orig","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/c64_flop_orig/","c64_flop_orig"],["MAME ROMs (split) / c64_flop_orig","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/c64_flop_orig/","c64_flop_orig"]]],
    ["commodore-65-diskettes","Commodore 65 diskettes",[["MAME ROMs (merged) / c65_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/c65_flop/","c65_flop"],["MAME ROMs (split) / c65_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/c65_flop/","c65_flop"]]],
    ["commodore-8096-diskettes","Commodore 8096 diskettes",[["MAME ROMs (merged) / cbm8096_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/cbm8096_flop/","cbm8096_flop"],["MAME ROMs (split) / cbm8096_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/cbm8096_flop/","cbm8096_flop"]]],
    ["commodore-8296-diskettes","Commodore 8296 diskettes",[["MAME ROMs (merged) / cbm8296_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/cbm8296_flop/","cbm8296_flop"],["MAME ROMs (split) / cbm8296_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/cbm8296_flop/","cbm8296_flop"]]],
    ["commodore-amiga","Commodore Amiga",[["MAME CHDs (merged) / amiga_hdd","hdd","/browse/MAME/Software%20List%20CHDs%20%28merged%29/amiga_hdd/","amiga_hdd"],["MAME ROMs (merged) / amiga_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/amiga_flop/","amiga_flop"],["MAME ROMs (merged) / amigaaga_flop","aga","/browse/MAME/Software%20List%20ROMs%20%28merged%29/amigaaga_flop/","amigaaga_flop"],["MAME ROMs (merged) / amigaecs_flop","ecs","/browse/MAME/Software%20List%20ROMs%20%28merged%29/amigaecs_flop/","amigaecs_flop"],["MAME ROMs (merged) / amigaocs_flop","ocs","/browse/MAME/Software%20List%20ROMs%20%28merged%29/amigaocs_flop/","amigaocs_flop"],["MAME ROMs (split) / amiga_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/amiga_flop/","amiga_flop"],["MAME ROMs (split) / amigaaga_flop","aga","/browse/MAME/Software%20List%20ROMs%20%28split%29/amigaaga_flop/","amigaaga_flop"],["MAME ROMs (split) / amigaecs_flop","ecs","/browse/MAME/Software%20List%20ROMs%20%28split%29/amigaecs_flop/","amigaecs_flop"],["MAME ROMs (split) / amigaocs_flop","ocs","/browse/MAME/Software%20List%20ROMs%20%28split%29/amigaocs_flop/","amigaocs_flop"],["No-Intro","rom","/browse/No-Intro/Commodore%20-%20Amiga/",""],["No-Intro (Bitstream)","floppy","/browse/No-Intro/Commodore%20-%20Amiga%20%28Bitstream%29/",""],["No-Intro (Flux)","floppy","/browse/No-Intro/Commodore%20-%20Amiga%20%28Flux%29/",""],["TOSEC","floppy","/browse/TOSEC/Commodore/Amiga/",""],["TOSEC-ISO","disc","/browse/TOSEC-ISO/Commodore/Amiga/",""]]],
    ["commodore-amiga-cd","Commodore Amiga CD",[["MAME CHDs (merged) / amiga_cd","disc","/browse/MAME/Software%20List%20CHDs%20%28merged%29/amiga_cd/","amiga_cd"],["No-Intro","disc","/browse/No-Intro/Non-Redump%20-%20Commodore%20-%20Amiga%20CD/",""],["Redump","disc","/browse/Redump/Commodore%20-%20Amiga%20CD/",""]]],
    ["commodore-amiga-cd32","Commodore Amiga CD32",[["MAME CHDs (merged) / cd32","disc","/browse/MAME/Software%20List%20CHDs%20%28merged%29/cd32/","cd32"],["Redump","disc","/browse/Redump/Commodore%20-%20Amiga%20CD32/",""],["TOSEC-ISO","disc","/browse/TOSEC-ISO/Commodore/Amiga%20CD32/",""]]],
    ["commodore-amiga-cdtv","Commodore Amiga CDTV",[["MAME CHDs (merged) / cdtv","disc","/browse/MAME/Software%20List%20CHDs%20%28merged%29/cdtv/","cdtv"],["Redump","disc","/browse/Redump/Commodore%20-%20Amiga%20CDTV/",""],["TOSEC-ISO","disc","/browse/TOSEC-ISO/Commodore/Amiga%20CDTV/",""]]],
    ["commodore-amix","Commodore AMIX",[["MAME ROMs (merged) / amiga_amix","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/amiga_amix/","amiga_amix"],["MAME ROMs (split) / amiga_amix","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/amiga_amix/","amiga_amix"]]],
    ["commodore-bx256-80hp","Commodore BX256-80HP",[["TOSEC","rom","/browse/TOSEC/Commodore/BX256-80HP/",""]]],
    ["commodore-bx256-80hp-cbm-730-diskettes","Commodore BX256-80HP / CBM 730 diskettes",[["MAME ROMs (merged) / bx256hp_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/bx256hp_flop/","bx256hp_flop"],["MAME ROMs (split) / bx256hp_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/bx256hp_flop/","bx256hp_flop"]]],
    ["commodore-c128","Commodore C128",[["TOSEC","rom","/browse/TOSEC/Commodore/C128/",""]]],
    ["commodore-c16-c116-plus-4","Commodore C16, C116 & Plus-4",[["TOSEC","rom","/browse/TOSEC/Commodore/C16%2C%20C116%20%26%20Plus-4/",""]]],
    ["commodore-c64dtv","Commodore C64DTV",[["TOSEC","rom","/browse/TOSEC/Commodore/C64DTV/",""]]],
    ["commodore-c65","Commodore C65",[["TOSEC","rom","/browse/TOSEC/Commodore/C65/",""]]],
    ["commodore-cbm-ii","Commodore CBM-II",[["MAME ROMs (merged) / cbm2_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/cbm2_cart/","cbm2_cart"],["MAME ROMs (split) / cbm2_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/cbm2_cart/","cbm2_cart"]]],
    ["commodore-cbm-ii-diskettes","Commodore CBM-II diskettes",[["MAME ROMs (merged) / cbm2_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/cbm2_flop/","cbm2_flop"],["MAME ROMs (split) / cbm2_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/cbm2_flop/","cbm2_flop"]]],
    ["commodore-max-machine-vic10","Commodore MAX Machine & VIC10",[["TOSEC","rom","/browse/TOSEC/Commodore/MAX%20Machine%20%26%20VIC10/",""]]],
    ["commodore-p500-diskettes","Commodore P500 diskettes",[["MAME ROMs (merged) / p500_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/p500_flop/","p500_flop"],["MAME ROMs (split) / p500_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/p500_flop/","p500_flop"]]],
    ["commodore-pet","Commodore PET",[["MAME ROMs (merged) / pet_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/pet_cass/","pet_cass"],["MAME ROMs (split) / pet_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/pet_cass/","pet_cass"],["TOSEC","rom","/browse/TOSEC/Commodore/PET/",""]]],
    ["commodore-pet-diskettes","Commodore PET diskettes",[["MAME ROMs (merged) / pet_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/pet_flop/","pet_flop"],["MAME ROMs (split) / pet_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/pet_flop/","pet_flop"]]],
    ["commodore-pet-function","Commodore PET Function",[["MAME ROMs (merged) / pet_rom","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/pet_rom/","pet_rom"],["MAME ROMs (split) / pet_rom","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/pet_rom/","pet_rom"]]],
    ["commodore-pet-hard","Commodore PET hard",[["MAME CHDs (merged) / pet_hdd","disc","/browse/MAME/Software%20List%20CHDs%20%28merged%29/pet_hdd/","pet_hdd"]]],
    ["commodore-pet-quickload","Commodore PET quickload",[["MAME ROMs (merged) / pet_quik","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/pet_quik/","pet_quik"],["MAME ROMs (split) / pet_quik","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/pet_quik/","pet_quik"]]],
    ["commodore-plus-4","Commodore Plus-4",[["MAME ROMs (merged) / plus4_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/plus4_cart/","plus4_cart"],["MAME ROMs (split) / plus4_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/plus4_cart/","plus4_cart"],["No-Intro","rom","/browse/No-Intro/Commodore%20-%20Plus-4/",""]]],
    ["commodore-plus-4-c16-c116","Commodore Plus/4 / C16 / C116",[["MAME ROMs (merged) / plus4_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/plus4_cass/","plus4_cass"],["MAME ROMs (split) / plus4_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/plus4_cass/","plus4_cass"]]],
    ["commodore-plus-4-diskettes","Commodore Plus/4 diskettes",[["MAME ROMs (merged) / plus4_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/plus4_flop/","plus4_flop"],["MAME ROMs (split) / plus4_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/plus4_flop/","plus4_flop"]]],
    ["commodore-superpet-mmf-9000-diskettes","Commodore SuperPET / MMF 9000 diskettes",[["MAME ROMs (merged) / superpet_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/superpet_flop/","superpet_flop"],["MAME ROMs (split) / superpet_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/superpet_flop/","superpet_flop"]]],
    ["commodore-vic-10-max-machine-ultimax","Commodore VIC-10 / Max Machine / UltiMax",[["MAME ROMs (merged) / vic10","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/vic10/","vic10"],["MAME ROMs (split) / vic10","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/vic10/","vic10"]]],
    ["commodore-vic-1001-vic-20","Commodore VIC-1001 / VIC-20",[["MAME ROMs (merged) / vic1001_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/vic1001_cart/","vic1001_cart"],["MAME ROMs (merged) / vic1001_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/vic1001_cass/","vic1001_cass"],["MAME ROMs (split) / vic1001_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/vic1001_cart/","vic1001_cart"],["MAME ROMs (split) / vic1001_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/vic1001_cass/","vic1001_cass"]]],
    ["commodore-vic-1001-vic-20-diskettes","Commodore VIC-1001 / VIC-20 diskettes",[["MAME ROMs (merged) / vic1001_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/vic1001_flop/","vic1001_flop"],["MAME ROMs (split) / vic1001_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/vic1001_flop/","vic1001_flop"]]],
    ["commodore-vic-20","Commodore VIC-20",[["No-Intro","rom","/browse/No-Intro/Commodore%20-%20VIC-20/",""],["TOSEC","rom","/browse/TOSEC/Commodore/VIC20/",""]]],
    ["compucolor-ii","Compucolor II",[["MAME ROMs (merged) / compclr2_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/compclr2_flop/","compclr2_flop"],["MAME ROMs (split) / compclr2_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/compclr2_flop/","compclr2_flop"]]],
    ["compugraphic-mcs-10","Compugraphic MCS-10",[["TOSEC","rom","/browse/TOSEC/Compugraphic/MCS-10/",""]]],
    ["comx-comx-35","COMX COMX-35",[["TOSEC","rom","/browse/TOSEC/COMX/COMX-35/",""]]],
    ["comx-35-diskettes","COMX-35 diskettes",[["MAME ROMs (merged) / comx35_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/comx35_flop/","comx35_flop"],["MAME ROMs (split) / comx35_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/comx35_flop/","comx35_flop"]]],
    ["conchess-library-modules","Conchess library modules",[["MAME ROMs (merged) / conchess","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/conchess/","conchess"],["MAME ROMs (split) / conchess","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/conchess/","conchess"]]],
    ["conitec-prof-180","Conitec PROF-180",[["MAME ROMs (merged) / prof180","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/prof180/","prof180"],["MAME ROMs (split) / prof180","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/prof180/","prof180"]]],
    ["conitec-prof-80","Conitec PROF-80",[["MAME ROMs (merged) / prof80","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/prof80/","prof80"],["MAME ROMs (split) / prof80","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/prof80/","prof80"]]],
    ["control-data-corporation-cdc110","Control Data Corporation CDC110",[["TOSEC","rom","/browse/TOSEC/Control%20Data%20Corporation/CDC110/",""]]],
    ["convergent-technologies-aws-ngen-workstation","Convergent Technologies AWS NGEN Workstation",[["TOSEC","rom","/browse/TOSEC/Convergent%20Technologies/AWS%20NGEN%20Workstation/",""]]],
    ["convergent-technologies-miniframe","Convergent Technologies MiniFrame",[["TOSEC","rom","/browse/TOSEC/Convergent%20Technologies/MiniFrame/",""]]],
    ["creatronic-mega-duck","Creatronic Mega Duck",[["MAME ROMs (merged) / megaduck","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/megaduck/","megaduck"],["MAME ROMs (split) / megaduck","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/megaduck/","megaduck"]]],
    ["creatronic-mega-duck-cougar-boy","Creatronic Mega Duck & Cougar Boy",[["TOSEC","rom","/browse/TOSEC/Creatronic/Mega%20Duck%20%26%20Cougar%20Boy/",""]]],
    ["cromemco-system-v","Cromemco System V",[["TOSEC","rom","/browse/TOSEC/Cromemco/System%20V/",""]]],
    ["cross-platform","Cross-platform",[["MAME CHDs (merged) / generic_cdrom","disc","/browse/MAME/Software%20List%20CHDs%20%28merged%29/generic_cdrom/","generic_cdrom"],["MAME ROMs (merged) / generic_cdrom","disc","/browse/MAME/Software%20List%20ROMs%20%28merged%29/generic_cdrom/","generic_cdrom"],["MAME ROMs (split) / generic_cdrom","disc","/browse/MAME/Software%20List%20ROMs%20%28split%29/generic_cdrom/","generic_cdrom"]]],
    ["cross-platform-5-25","Cross-platform 5.25\"",[["MAME ROMs (merged) / generic_flop_525","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/generic_flop_525/","generic_flop_525"],["MAME ROMs (split) / generic_flop_525","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/generic_flop_525/","generic_flop_525"]]],
    ["cubieboard4","Cubieboard4",[["MAME CHDs (merged) / cubieboard4","disc","/browse/MAME/Software%20List%20CHDs%20%28merged%29/cubieboard4/","cubieboard4"]]],
    ["cybiko","Cybiko",[["TOSEC","rom","/browse/TOSEC/Cybiko/Cybiko/",""]]],
    ["cybiko-xtreme","Cybiko Xtreme",[["TOSEC","rom","/browse/TOSEC/Cybiko/Xtreme/",""]]],
    ["dai-personal-computer","DAI Personal Computer",[["MAME ROMs (merged) / dai_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/dai_cass/","dai_cass"],["MAME ROMs (split) / dai_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/dai_cass/","dai_cass"]]],
    ["datapoint-distributed-processors","Datapoint Distributed Processors",[["TOSEC","rom","/browse/TOSEC/Datapoint/Distributed%20Processors/",""]]],
    ["dec-alphaserver","DEC AlphaServer",[["TOSEC","rom","/browse/TOSEC/DEC/AlphaServer/",""]]],
    ["dec-decpx-axp-150","DEC DECPx AXP 150",[["TOSEC","rom","/browse/TOSEC/DEC/DECPx%20AXP%20150/",""]]],
    ["dec-pdp-1","DEC PDP-1",[["TOSEC","rom","/browse/TOSEC/DEC/PDP-1/",""]]],
    ["dec-pdp-10","DEC PDP-10",[["TOSEC","rom","/browse/TOSEC/DEC/PDP-10/",""]]],
    ["dec-pdp-11","DEC PDP-11",[["TOSEC","rom","/browse/TOSEC/DEC/PDP-11/",""]]],
    ["dec-pdp-12","DEC PDP-12",[["TOSEC","rom","/browse/TOSEC/DEC/PDP-12/",""]]],
    ["dec-pdp-15","DEC PDP-15",[["TOSEC","rom","/browse/TOSEC/DEC/PDP-15/",""]]],
    ["dec-pdp-7","DEC PDP-7",[["TOSEC","rom","/browse/TOSEC/DEC/PDP-7/",""]]],
    ["dec-pdp-8","DEC PDP-8",[["TOSEC","rom","/browse/TOSEC/DEC/PDP-8/",""]]],
    ["dec-pdp-9","DEC PDP-9",[["TOSEC","rom","/browse/TOSEC/DEC/PDP-9/",""]]],
    ["dec-rainbow-100","DEC Rainbow 100",[["MAME ROMs (merged) / rainbow","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/rainbow/","rainbow"],["MAME ROMs (split) / rainbow","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/rainbow/","rainbow"],["TOSEC","rom","/browse/TOSEC/DEC/Rainbow%20100/",""]]],
    ["dec-vt-180","DEC VT-180",[["TOSEC","rom","/browse/TOSEC/DEC/VT-180/",""]]],
    ["dick-smith-electronics-vz-200-300","Dick Smith Electronics VZ-200/300",[["MAME ROMs (merged) / vz_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/vz_cass/","vz_cass"],["MAME ROMs (split) / vz_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/vz_cass/","vz_cass"]]],
    ["dick-smith-electronics-vz-200-300-snapshots","Dick Smith Electronics VZ-200/300 snapshots",[["MAME ROMs (merged) / vz_snap","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/vz_snap/","vz_snap"],["MAME ROMs (split) / vz_snap","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/vz_snap/","vz_snap"]]],
    ["dick-smith-super-80","Dick Smith Super-80",[["MAME ROMs (merged) / super80_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/super80_flop/","super80_flop"],["MAME ROMs (split) / super80_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/super80_flop/","super80_flop"]]],
    ["dick-smith-super-80-super-80d-super-80e-super-80m","Dick Smith Super-80, Super-80D, Super-80E & Super-80M",[["TOSEC","rom","/browse/TOSEC/Dick%20Smith/Super-80%2C%20Super-80D%2C%20Super-80E%20%26%20Super-80M/",""]]],
    ["dick-smith-super-80r-super-80v","Dick Smith Super-80R & Super-80V",[["TOSEC","rom","/browse/TOSEC/Dick%20Smith/Super-80R%20%26%20Super-80V/",""]]],
    ["didact-esselte-100","Didact Esselte 100",[["TOSEC","rom","/browse/TOSEC/Didact/Esselte%20100/",""]]],
    ["digilog-320","Digilog 320",[["MAME ROMs (merged) / digilog320","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/digilog320/","digilog320"],["MAME ROMs (split) / digilog320","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/digilog320/","digilog320"]]],
    ["digital-electronics-digiac-3080","Digital Electronics DIGIAC 3080",[["TOSEC","rom","/browse/TOSEC/Digital%20Electronics/DIGIAC%203080/",""]]],
    ["digital-media-cartridge-firecore","Digital Media Cartridge Firecore",[["No-Intro","rom","/browse/No-Intro/Digital%20Media%20Cartridge%20-%20Firecore/",""]]],
    ["dimension-68000","Dimension 68000",[["MAME ROMs (merged) / dim68k","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/dim68k/","dim68k"],["MAME ROMs (split) / dim68k","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/dim68k/","dim68k"]]],
    ["dragon","Dragon",[["MAME ROMs (merged) / dragon_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/dragon_cart/","dragon_cart"],["MAME ROMs (split) / dragon_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/dragon_cart/","dragon_cart"]]],
    ["dragon-32-64","Dragon 32/64",[["MAME ROMs (merged) / dragon_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/dragon_cass/","dragon_cass"],["MAME ROMs (split) / dragon_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/dragon_cass/","dragon_cass"]]],
    ["dragon-alpha-professional-diskettes","Dragon Alpha (Professional) diskettes",[["MAME ROMs (merged) / dgnalpha_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/dgnalpha_flop/","dgnalpha_flop"],["MAME ROMs (split) / dgnalpha_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/dgnalpha_flop/","dgnalpha_flop"]]],
    ["dragon-beta-diskettes","Dragon Beta diskettes",[["MAME ROMs (merged) / dgnbeta_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/dgnbeta_flop/","dgnbeta_flop"],["MAME ROMs (split) / dgnbeta_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/dgnbeta_flop/","dgnbeta_flop"]]],
    ["dragon-data-dragon","Dragon Data Dragon",[["TOSEC","rom","/browse/TOSEC/Dragon%20Data/Dragon/",""]]],
    ["dragon-data-dragon-alpha","Dragon Data Dragon Alpha",[["TOSEC","rom","/browse/TOSEC/Dragon%20Data/Dragon%20Alpha/",""]]],
    ["dragon-data-dragon-beta","Dragon Data Dragon Beta",[["TOSEC","rom","/browse/TOSEC/Dragon%20Data/Dragon%20Beta/",""]]],
    ["dragon-dos-diskettes","Dragon DOS diskettes",[["MAME ROMs (merged) / dragon_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/dragon_flop/","dragon_flop"],["MAME ROMs (split) / dragon_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/dragon_flop/","dragon_flop"]]],
    ["dragon-flex-diskettes","Dragon FLEX diskettes",[["MAME ROMs (merged) / dragon_flex","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/dragon_flex/","dragon_flex"],["MAME ROMs (split) / dragon_flex","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/dragon_flex/","dragon_flex"]]],
    ["dragon-os-9-diskettes","Dragon OS-9 diskettes",[["MAME ROMs (merged) / dragon_os9","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/dragon_os9/","dragon_os9"],["MAME ROMs (split) / dragon_os9","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/dragon_os9/","dragon_os9"]]],
    ["dual-systems-83-20","Dual Systems 83-20",[["TOSEC","rom","/browse/TOSEC/Dual%20Systems/83-20/",""]]],
    ["dual-systems-83-80","Dual Systems 83-80",[["TOSEC","rom","/browse/TOSEC/Dual%20Systems/83-80/",""]]],
    ["dynabyte-monarch","Dynabyte Monarch",[["TOSEC","rom","/browse/TOSEC/Dynabyte/Monarch/",""]]],
    ["eaca-colour-genie-eg2000","EACA Colour Genie EG2000",[["MAME ROMs (merged) / cgenie_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/cgenie_cass/","cgenie_cass"],["MAME ROMs (merged) / cgenie_flop_rom","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/cgenie_flop_rom/","cgenie_flop_rom"],["MAME ROMs (split) / cgenie_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/cgenie_cass/","cgenie_cass"],["MAME ROMs (split) / cgenie_flop_rom","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/cgenie_flop_rom/","cgenie_flop_rom"]]],
    ["eaca-eg2000-colour-genie","EACA EG2000 Colour Genie",[["TOSEC","rom","/browse/TOSEC/EACA/EG2000%20Colour%20Genie/",""]]],
    ["ec-1841","EC 1841",[["MAME ROMs (merged) / ec1841","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/ec1841/","ec1841"],["MAME ROMs (split) / ec1841","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/ec1841/","ec1841"]]],
    ["electronics-australia-educ-8","Electronics Australia EDUC-8",[["TOSEC","rom","/browse/TOSEC/Electronics%20Australia/EDUC-8/",""]]],
    ["elektronika-bk-0010","Elektronika BK-0010",[["MAME ROMs (merged) / bk0010","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/bk0010/","bk0010"],["MAME ROMs (split) / bk0010","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/bk0010/","bk0010"]]],
    ["elektronika-bk-0010-0011m","Elektronika BK-0010-0011M",[["TOSEC","rom","/browse/TOSEC/Elektronika/BK-0010-0011M/",""]]],
    ["elektronika-bk-0011-411","Elektronika BK-0011-411",[["TOSEC","rom","/browse/TOSEC/Elektronika/BK-0011-411/",""]]],
    ["elektronska-industrija-nis-pecom-32-64","Elektronska Industrija Nis PECOM 32 & 64",[["TOSEC","rom","/browse/TOSEC/Elektronska%20Industrija%20Nis/PECOM%2032%20%26%2064/",""]]],
    ["emerson-arcadia-2001","Emerson Arcadia 2001",[["MAME ROMs (merged) / arcadia","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/arcadia/","arcadia"],["MAME ROMs (split) / arcadia","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/arcadia/","arcadia"],["No-Intro","rom","/browse/No-Intro/Emerson%20-%20Arcadia%202001/",""],["TOSEC","rom","/browse/TOSEC/Emerson/Arcadia%202001/",""]]],
    ["ensoniq-sd-1","Ensoniq SD-1",[["MAME ROMs (merged) / sd1_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/sd1_flop/","sd1_flop"],["MAME ROMs (split) / sd1_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/sd1_flop/","sd1_flop"]]],
    ["ensoniq-sd-1-32-voice","Ensoniq SD-1 32 Voice",[["MAME ROMs (merged) / sd132_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/sd132_flop/","sd132_flop"],["MAME ROMs (split) / sd132_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/sd132_flop/","sd132_flop"]]],
    ["ensoniq-vfx-sd","Ensoniq VFX-SD",[["MAME ROMs (merged) / vfxsd_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/vfxsd_flop/","vfxsd_flop"],["MAME ROMs (split) / vfxsd_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/vfxsd_flop/","vfxsd_flop"]]],
    ["enterprise-64-128","Enterprise 64 & 128",[["TOSEC","rom","/browse/TOSEC/Enterprise/64%20%26%20128/",""]]],
    ["enterprise-sixty-four","Enterprise Sixty Four",[["MAME ROMs (merged) / ep64_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/ep64_cart/","ep64_cart"],["MAME ROMs (merged) / ep64_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/ep64_cass/","ep64_cass"],["MAME ROMs (split) / ep64_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/ep64_cart/","ep64_cart"],["MAME ROMs (split) / ep64_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/ep64_cass/","ep64_cass"]]],
    ["enterprise-sixty-four-diskettes","Enterprise Sixty Four diskettes",[["MAME ROMs (merged) / ep64_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/ep64_flop/","ep64_flop"],["MAME ROMs (split) / ep64_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/ep64_flop/","ep64_flop"]]],
    ["entex-adventure-vision","Entex Adventure Vision",[["MAME ROMs (merged) / advision","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/advision/","advision"],["MAME ROMs (split) / advision","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/advision/","advision"],["No-Intro","rom","/browse/No-Intro/Entex%20-%20Adventure%20Vision/",""],["TOSEC","rom","/browse/TOSEC/Entex/Adventure%20Vision/",""]]],
    ["epoch-cassette-vision","Epoch Cassette Vision",[["MAME ROMs (merged) / cassvisn_cart","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/cassvisn_cart/","cassvisn_cart"],["MAME ROMs (split) / cassvisn_cart","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/cassvisn_cart/","cassvisn_cart"]]],
    ["epoch-game-pocket-computer","Epoch Game Pocket Computer",[["MAME ROMs (merged) / gamepock","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/gamepock/","gamepock"],["MAME ROMs (split) / gamepock","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/gamepock/","gamepock"],["No-Intro","rom","/browse/No-Intro/Epoch%20-%20Game%20Pocket%20Computer/",""]]],
    ["epoch-super-cassette-vision","Epoch Super Cassette Vision",[["MAME ROMs (merged) / scv","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/scv/","scv"],["MAME ROMs (split) / scv","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/scv/","scv"],["No-Intro","rom","/browse/No-Intro/Epoch%20-%20Super%20Cassette%20Vision/",""],["TOSEC","rom","/browse/TOSEC/Epoch/Super%20Cassette%20Vision/",""]]],
    ["epoch-super-tv-pc","Epoch Super TV-PC",[["MAME ROMs (merged) / super_tv_pc_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/super_tv_pc_cart/","super_tv_pc_cart"],["MAME ROMs (split) / super_tv_pc_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/super_tv_pc_cart/","super_tv_pc_cart"]]],
    ["epson-cpm-systems","Epson CPM systems",[["MAME ROMs (merged) / epson_cpm","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/epson_cpm/","epson_cpm"],["MAME ROMs (split) / epson_cpm","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/epson_cpm/","epson_cpm"]]],
    ["epson-hx-20-optional","Epson HX-20 Optional",[["MAME ROMs (merged) / hx20_rom","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/hx20_rom/","hx20_rom"],["MAME ROMs (split) / hx20_rom","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/hx20_rom/","hx20_rom"]]],
    ["epson-px-4-hc-40","Epson PX-4 & HC-40",[["TOSEC","rom","/browse/TOSEC/Epson/PX-4%20%26%20HC-40/",""]]],
    ["epson-px-4-rom-capsules","EPSON PX-4 ROM capsules",[["MAME ROMs (merged) / px4_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/px4_cart/","px4_cart"],["MAME ROMs (split) / px4_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/px4_cart/","px4_cart"]]],
    ["epson-px-8-rom-capsules","EPSON PX-8 ROM capsules",[["MAME ROMs (merged) / px8_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/px8_cart/","px8_cart"],["MAME ROMs (split) / px8_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/px8_cart/","px8_cart"]]],
    ["epson-px-8-hc-88-geneva","Epson PX-8, HC-88 & Geneva",[["TOSEC","rom","/browse/TOSEC/Epson/PX-8%2C%20HC-88%20%26%20Geneva/",""]]],
    ["epson-qx-10","Epson QX-10",[["TOSEC","rom","/browse/TOSEC/Epson/QX-10/",""]]],
    ["epson-qx-10-diskettes","Epson QX-10 diskettes",[["MAME ROMs (merged) / qx10_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/qx10_flop/","qx10_flop"],["MAME ROMs (split) / qx10_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/qx10_flop/","qx10_flop"]]],
    ["ericsson-alfaskop-system-41","Ericsson Alfaskop System 41",[["TOSEC","rom","/browse/TOSEC/Ericsson/Alfaskop%20System%2041/",""]]],
    ["ericsson-pc-at-ws286-diskettes","Ericsson PC AT WS286 diskettes",[["MAME ROMs (merged) / ews286_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/ews286_flop/","ews286_flop"],["MAME ROMs (split) / ews286_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/ews286_flop/","ews286_flop"]]],
    ["ericsson-pc-step-one-diskettes","Ericsson PC step/one diskettes",[["MAME ROMs (merged) / stepone_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/stepone_flop/","stepone_flop"],["MAME ROMs (split) / stepone_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/stepone_flop/","stepone_flop"]]],
    ["eti-660-quickload","ETI-660 quickload",[["MAME ROMs (merged) / eti660_quik","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/eti660_quik/","eti660_quik"],["MAME ROMs (split) / eti660_quik","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/eti660_quik/","eti660_quik"]]],
    ["etl-mark-ii","ETL Mark II",[["TOSEC","rom","/browse/TOSEC/ETL/Mark%20II/",""]]],
    ["etl-mark-iv","ETL Mark IV",[["TOSEC","rom","/browse/TOSEC/ETL/Mark%20IV/",""]]],
    ["etl-mark-iv-a","ETL Mark IV A",[["TOSEC","rom","/browse/TOSEC/ETL/Mark%20IV%20A/",""]]],
    ["excalibur-64","Excalibur 64",[["MAME ROMs (merged) / excalibur64","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/excalibur64/","excalibur64"],["MAME ROMs (split) / excalibur64","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/excalibur64/","excalibur64"]]],
    ["exelvision-exeltel","Exelvision Exeltel",[["TOSEC","rom","/browse/TOSEC/Exelvision/Exeltel/",""]]],
    ["exelvision-exl100","Exelvision EXL100",[["MAME ROMs (merged) / exl100","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/exl100/","exl100"],["MAME ROMs (split) / exl100","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/exl100/","exl100"],["TOSEC","rom","/browse/TOSEC/Exelvision/EXL100/",""]]],
    ["exidy-sorcerer","Exidy Sorcerer",[["MAME ROMs (merged) / sorcerer_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/sorcerer_cart/","sorcerer_cart"],["MAME ROMs (merged) / sorcerer_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/sorcerer_cass/","sorcerer_cass"],["MAME ROMs (merged) / sorcerer_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/sorcerer_flop/","sorcerer_flop"],["MAME ROMs (split) / sorcerer_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/sorcerer_cart/","sorcerer_cart"],["MAME ROMs (split) / sorcerer_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/sorcerer_cass/","sorcerer_cass"],["MAME ROMs (split) / sorcerer_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/sorcerer_flop/","sorcerer_flop"],["TOSEC","rom","/browse/TOSEC/Exidy/Sorcerer/",""]]],
    ["fairchild-channel-f","Fairchild Channel F",[["MAME ROMs (merged) / channelf","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/channelf/","channelf"],["MAME ROMs (split) / channelf","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/channelf/","channelf"],["No-Intro","rom","/browse/No-Intro/Fairchild%20-%20Channel%20F/",""]]],
    ["fairchild-ves-channel-f","Fairchild VES & Channel F",[["TOSEC","rom","/browse/TOSEC/Fairchild/VES%20%26%20Channel%20F/",""]]],
    ["fairlight-cmi-series-iii","Fairlight CMI Series III",[["TOSEC","rom","/browse/TOSEC/Fairlight/CMI%20Series%20III/",""]]],
    ["ferguson-big-board-ii","Ferguson Big Board II",[["TOSEC","rom","/browse/TOSEC/Ferguson/Big%20Board%20II/",""]]],
    ["fidelity-msc-modules","Fidelity MSC modules",[["MAME ROMs (merged) / fidel_msc","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/fidel_msc/","fidel_msc"],["MAME ROMs (split) / fidel_msc","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/fidel_msc/","fidel_msc"]]],
    ["fidelity-sc6-modules","Fidelity SC6 modules",[["MAME ROMs (merged) / fidel_sc6","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/fidel_sc6/","fidel_sc6"],["MAME ROMs (split) / fidel_sc6","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/fidel_sc6/","fidel_sc6"]]],
    ["fidelity-scc-modules","Fidelity SCC modules",[["MAME ROMs (merged) / fidel_scc","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/fidel_scc/","fidel_scc"],["MAME ROMs (split) / fidel_scc","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/fidel_scc/","fidel_scc"]]],
    ["fidelity-sensory-chess-challenger","Fidelity Sensory Chess Challenger",[["TOSEC","rom","/browse/TOSEC/Fidelity/Sensory%20Chess%20Challenger/",""]]],
    ["fisher-price-smart-cycle","Fisher Price Smart Cycle",[["MAME ROMs (merged) / smartcycle_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/smartcycle_cart/","smartcycle_cart"],["MAME ROMs (split) / smartcycle_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/smartcycle_cart/","smartcycle_cart"]]],
    ["fisher-price-mattel-i-can-play-guitar","Fisher-Price / Mattel I Can Play Guitar",[["MAME ROMs (merged) / icanguit","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/icanguit/","icanguit"],["MAME ROMs (split) / icanguit","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/icanguit/","icanguit"]]],
    ["fisher-price-mattel-i-can-play-piano","Fisher-Price / Mattel I Can Play Piano",[["MAME ROMs (merged) / icanpian","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/icanpian/","icanpian"],["MAME ROMs (split) / icanpian","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/icanpian/","icanpian"]]],
    ["flexible-systems-tasman-turtle","Flexible Systems Tasman Turtle",[["TOSEC","rom","/browse/TOSEC/Flexible%20Systems/Tasman%20Turtle/",""]]],
    ["front-fareast-magic-drive","Front Fareast Magic Drive",[["TOSEC","rom","/browse/TOSEC/Front%20Fareast/Magic%20Drive/",""]]],
    ["fuji-photo-film-fujic","Fuji Photo Film FUJIC",[["TOSEC","rom","/browse/TOSEC/Fuji%20Photo%20Film/FUJIC/",""]]],
    ["fujitsu-fm-towns","Fujitsu FM Towns",[["No-Intro (Flux)","floppy","/browse/No-Intro/Fujitsu%20-%20FM%20Towns%20%28Flux%29/",""],["No-Intro (HDM)","rom","/browse/No-Intro/Fujitsu%20-%20FM%20Towns%20%28HDM%29/",""],["Redump","disc","/browse/Redump/Fujitsu%20-%20FM-Towns/",""],["TOSEC","rom","/browse/TOSEC/Fujitsu/FM%20Towns/",""],["TOSEC-ISO","disc","/browse/TOSEC-ISO/Fujitsu/FM%20Towns/",""]]],
    ["fujitsu-fm-towns-cd-roms","Fujitsu FM Towns CD-ROMs",[["MAME CHDs (merged) / fmtowns_cd","disc","/browse/MAME/Software%20List%20CHDs%20%28merged%29/fmtowns_cd/","fmtowns_cd"],["MAME ROMs (merged) / fmtowns_cd","disc","/browse/MAME/Software%20List%20ROMs%20%28merged%29/fmtowns_cd/","fmtowns_cd"],["MAME ROMs (split) / fmtowns_cd","disc","/browse/MAME/Software%20List%20ROMs%20%28split%29/fmtowns_cd/","fmtowns_cd"]]],
    ["fujitsu-fm-towns-cracked","Fujitsu FM Towns cracked",[["MAME ROMs (merged) / fmtowns_flop_cracked","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/fmtowns_flop_cracked/","fmtowns_flop_cracked"],["MAME ROMs (split) / fmtowns_flop_cracked","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/fmtowns_flop_cracked/","fmtowns_flop_cracked"]]],
    ["fujitsu-fm-towns-miscellaneous","Fujitsu FM Towns miscellaneous",[["MAME ROMs (merged) / fmtowns_flop_misc","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/fmtowns_flop_misc/","fmtowns_flop_misc"],["MAME ROMs (split) / fmtowns_flop_misc","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/fmtowns_flop_misc/","fmtowns_flop_misc"]]],
    ["fujitsu-fm-towns-original","Fujitsu FM Towns original",[["MAME ROMs (merged) / fmtowns_flop_orig","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/fmtowns_flop_orig/","fmtowns_flop_orig"],["MAME ROMs (split) / fmtowns_flop_orig","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/fmtowns_flop_orig/","fmtowns_flop_orig"]]],
    ["fujitsu-fm-7","Fujitsu FM-7",[["MAME ROMs (merged) / fm7_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/fm7_cass/","fm7_cass"],["MAME ROMs (merged) / fm7_disk","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/fm7_disk/","fm7_disk"],["MAME ROMs (split) / fm7_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/fm7_cass/","fm7_cass"],["MAME ROMs (split) / fm7_disk","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/fm7_disk/","fm7_disk"],["No-Intro (Bitstream)","floppy","/browse/No-Intro/Fujitsu%20-%20FM-7%20%28Bitstream%29/",""],["No-Intro (Flux)","floppy","/browse/No-Intro/Fujitsu%20-%20FM-7%20%28Flux%29/",""],["No-Intro (Sector)","rom","/browse/No-Intro/Fujitsu%20-%20FM-7%20%28Sector%29/",""],["No-Intro (Tapes) (Bitstream)","tape","/browse/No-Intro/Fujitsu%20-%20FM-7%20%28Tapes%29%20%28Bitstream%29/",""],["No-Intro (Tapes) (Waveform)","tape","/browse/No-Intro/Fujitsu%20-%20FM-7%20%28Tapes%29%20%28Waveform%29/",""],["TOSEC","rom","/browse/TOSEC/Fujitsu/FM-7/",""]]],
    ["fujitsu-fm-8","Fujitsu FM-8",[["MAME ROMs (merged) / fm8_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/fm8_cass/","fm8_cass"],["MAME ROMs (split) / fm8_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/fm8_cass/","fm8_cass"]]],
    ["fujitsu-fm77-av","Fujitsu FM77-AV",[["MAME ROMs (merged) / fm77av","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/fm77av/","fm77av"],["MAME ROMs (split) / fm77av","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/fm77av/","fm77av"],["TOSEC","rom","/browse/TOSEC/Fujitsu/FM77-AV/",""]]],
    ["fujitsu-fmr50","Fujitsu FMR50",[["No-Intro (Flux)","floppy","/browse/No-Intro/Fujitsu%20-%20FMR50%20%28Flux%29/",""],["TOSEC","rom","/browse/TOSEC/Fujitsu/FM%20R-50/",""]]],
    ["fukutake-publishing-studybox","Fukutake Publishing StudyBox",[["No-Intro","rom","/browse/No-Intro/Fukutake%20Publishing%20-%20StudyBox/",""],["TOSEC","rom","/browse/TOSEC/Fukutake%20Publishing/StudyBox/",""]]],
    ["funtech-super-acan","Funtech Super Acan",[["MAME ROMs (merged) / supracan","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/supracan/","supracan"],["MAME ROMs (split) / supracan","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/supracan/","supracan"],["No-Intro","rom","/browse/No-Intro/Funtech%20-%20Super%20Acan/",""],["TOSEC","rom","/browse/TOSEC/Funtech/Super%20A%27can/",""]]],
    ["funworld-photo-play","funworld Photo Play",[["Redump","disc","/browse/Redump/funworld%20-%20Photo%20Play/",""]]],
    ["gachinko-sh-bu-pachislotv","Gachinko Shōbu! PachisloTV",[["MAME ROMs (merged) / gcslottv","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/gcslottv/","gcslottv"],["MAME ROMs (split) / gcslottv","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/gcslottv/","gcslottv"]]],
    ["gaelco-ds5002fp-programmer","Gaelco DS5002FP Programmer",[["MAME ROMs (merged) / gaelco_ds5002fp_rom","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/gaelco_ds5002fp_rom/","gaelco_ds5002fp_rom"],["MAME ROMs (split) / gaelco_ds5002fp_rom","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/gaelco_ds5002fp_rom/","gaelco_ds5002fp_rom"]]],
    ["gakken-compact-vision-tv-boy","Gakken Compact Vision TV Boy",[["MAME ROMs (merged) / ctvboy","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/ctvboy/","ctvboy"],["MAME ROMs (split) / ctvboy","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/ctvboy/","ctvboy"],["TOSEC","rom","/browse/TOSEC/Gakken/Compact%20Vision%20TV%20Boy/",""]]],
    ["galaksija","Galaksija",[["TOSEC","rom","/browse/TOSEC/Galaksija/Galaksija/",""]]],
    ["galaksija-galaksija-plus","Galaksija & Galaksija Plus",[["MAME ROMs (merged) / galaxy","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/galaxy/","galaxy"],["MAME ROMs (split) / galaxy","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/galaxy/","galaxy"]]],
    ["galaksija-plus","Galaksija Plus",[["TOSEC","rom","/browse/TOSEC/Galaksija/Galaksija%20Plus/",""]]],
    ["gamebuino-meta","Gamebuino META",[["TOSEC","rom","/browse/TOSEC/Gamebuino/META/",""]]],
    ["gamepark-gp2x","GamePark GP2X",[["No-Intro","rom","/browse/No-Intro/GamePark%20-%20GP2X/",""]]],
    ["gamepark-gp32","GamePark GP32",[["No-Intro","rom","/browse/No-Intro/GamePark%20-%20GP32/",""],["TOSEC","rom","/browse/TOSEC/Game%20Park/GP32/",""]]],
    ["gamepark-gp32-smartmedia","GamePark GP32 SmartMedia",[["MAME ROMs (merged) / gp32","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/gp32/","gp32"],["MAME ROMs (split) / gp32","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/gp32/","gp32"]]],
    ["gce-vectrex","GCE Vectrex",[["MAME ROMs (merged) / vectrex","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/vectrex/","vectrex"],["MAME ROMs (split) / vectrex","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/vectrex/","vectrex"],["No-Intro","rom","/browse/No-Intro/GCE%20-%20Vectrex/",""],["TOSEC","rom","/browse/TOSEC/GCE/Vectrex/",""]]],
    ["ger-t-32620-sprach-morsegenerator-speech-modules","Gerät 32620 (Sprach/Morsegenerator) Speech Modules",[["MAME ROMs (merged) / sprachmg","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/sprachmg/","sprachmg"],["MAME ROMs (split) / sprachmg","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/sprachmg/","sprachmg"]]],
    ["ggm","GGM",[["MAME ROMs (merged) / ggm","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/ggm/","ggm"],["MAME ROMs (split) / ggm","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/ggm/","ggm"]]],
    ["gimix-6809-system","Gimix 6809 System",[["MAME ROMs (merged) / gimix","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/gimix/","gimix"],["MAME ROMs (split) / gimix","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/gimix/","gimix"]]],
    ["google-android","Google Android",[["No-Intro (Amazon Appstore) (APK)","rom","/browse/No-Intro/Google%20-%20Android%20%28Amazon%20Appstore%29%20%28APK%29/",""],["No-Intro (Google Play Store) (APK)","rom","/browse/No-Intro/Google%20-%20Android%20%28Google%20Play%20Store%29%20%28APK%29/",""],["No-Intro (Misc) (APK)","rom","/browse/No-Intro/Google%20-%20Android%20%28Misc%29%20%28APK%29/",""],["No-Intro (Samsung Galaxy Apps) (APK)","rom","/browse/No-Intro/Google%20-%20Android%20%28Samsung%20Galaxy%20Apps%29%20%28APK%29/",""]]],
    ["gould-k105-d-logic-analyzer","Gould K105-D Logic Analyzer",[["TOSEC","rom","/browse/TOSEC/Gould/K105-D%20Logic%20Analyzer/",""]]],
    ["gould-k115-logic-analyzer","Gould K115 Logic Analyzer",[["TOSEC","rom","/browse/TOSEC/Gould/K115%20Logic%20Analyzer/",""]]],
    ["gould-k450-logic-analyzer","Gould K450 Logic Analyzer",[["TOSEC","rom","/browse/TOSEC/Gould/K450%20Logic%20Analyzer/",""]]],
    ["grundy-newbrain","Grundy NewBrain",[["TOSEC","rom","/browse/TOSEC/Grundy/NewBrain/",""]]],
    ["gundam-rx-78","Gundam RX-78",[["MAME ROMs (merged) / rx78_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/rx78_cart/","rx78_cart"],["MAME ROMs (merged) / rx78_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/rx78_cass/","rx78_cass"],["MAME ROMs (split) / rx78_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/rx78_cart/","rx78_cart"],["MAME ROMs (split) / rx78_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/rx78_cass/","rx78_cass"]]],
    ["hanimex-pencil-ii","Hanimex Pencil II",[["MAME ROMs (merged) / pencil2","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/pencil2/","pencil2"],["MAME ROMs (merged) / pencil2_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/pencil2_cass/","pencil2_cass"],["MAME ROMs (split) / pencil2","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/pencil2/","pencil2"],["MAME ROMs (split) / pencil2_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/pencil2_cass/","pencil2_cass"],["TOSEC","rom","/browse/TOSEC/Hanimex/Pencil%20II/",""]]],
    ["hard-disk-images-for-sgi-mips","Hard disk images for SGI MIPS",[["MAME CHDs (merged) / sgi_mips_hdd","disc","/browse/MAME/Software%20List%20CHDs%20%28merged%29/sgi_mips_hdd/","sgi_mips_hdd"]]],
    ["hartung-game-master","Hartung Game Master",[["MAME ROMs (merged) / gmaster","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/gmaster/","gmaster"],["MAME ROMs (split) / gmaster","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/gmaster/","gmaster"],["No-Intro","rom","/browse/No-Intro/Hartung%20-%20Game%20Master/",""],["TOSEC","rom","/browse/TOSEC/Hartung/Game%20Master/",""]]],
    ["hawthorne-technology-tinygiant-68000-single-board-computer","Hawthorne Technology TinyGiant 68000 Single Board Computer",[["TOSEC","rom","/browse/TOSEC/Hawthorne%20Technology/TinyGiant%2068000%20Single%20Board%20Computer/",""]]],
    ["hd-dvd","HD DVD",[["No-Intro","rom","/browse/No-Intro/HD%20DVD/",""]]],
    ["hd-dvd-video","HD DVD-Video",[["Redump","disc","/browse/Redump/HD%20DVD-Video/",""]]],
    ["heath-h88","Heath H88",[["MAME ROMs (merged) / h88_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/h88_cass/","h88_cass"],["MAME ROMs (split) / h88_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/h88_cass/","h88_cass"]]],
    ["hector-2hr","Hector 2HR",[["TOSEC","rom","/browse/TOSEC/Hector/2HR/",""]]],
    ["hewlett-packard-16500a","Hewlett-Packard 16500A",[["TOSEC","rom","/browse/TOSEC/Hewlett-Packard/16500A/",""]]],
    ["hewlett-packard-4951c-4952a","Hewlett-Packard 4951C & 4952A",[["TOSEC","rom","/browse/TOSEC/Hewlett-Packard/4951C%20%26%204952A/",""]]],
    ["hewlett-packard-hp-64000-logic-development-system","Hewlett-Packard HP 64000 Logic Development System",[["TOSEC","rom","/browse/TOSEC/Hewlett-Packard/HP%2064000%20Logic%20Development%20System/",""]]],
    ["hewlett-packard-hp48","Hewlett-Packard HP48",[["TOSEC","rom","/browse/TOSEC/Hewlett-Packard/HP48/",""]]],
    ["hewlett-packard-hp49","Hewlett-Packard HP49",[["TOSEC","rom","/browse/TOSEC/Hewlett-Packard/HP49/",""]]],
    ["hewlett-packard-hp85","Hewlett-Packard HP85",[["TOSEC","rom","/browse/TOSEC/Hewlett-Packard/HP85/",""]]],
    ["hewlett-packard-hp9835a-b","Hewlett-Packard HP9835A-B",[["TOSEC","rom","/browse/TOSEC/Hewlett-Packard/HP9835A-B/",""]]],
    ["hewlett-packard-laserjet","Hewlett-Packard LaserJet",[["TOSEC","rom","/browse/TOSEC/Hewlett-Packard/LaserJet/",""]]],
    ["hitachi-basic-master-jr","Hitachi Basic Master Jr",[["MAME ROMs (merged) / bmjr_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/bmjr_cass/","bmjr_cass"],["MAME ROMs (split) / bmjr_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/bmjr_cass/","bmjr_cass"],["TOSEC","rom","/browse/TOSEC/Hitachi/Basic%20Master%20Jr/",""]]],
    ["hitachi-basic-master-jr-level-2","Hitachi Basic Master Jr. Level 2",[["TOSEC","rom","/browse/TOSEC/Hitachi/Basic%20Master%20Jr.%20Level%202/",""]]],
    ["hitachi-basic-master-jr-level-3","Hitachi Basic Master Jr. Level 3",[["TOSEC","rom","/browse/TOSEC/Hitachi/Basic%20Master%20Jr.%20Level%203/",""]]],
    ["hitachi-basic-master-level-3","Hitachi Basic Master Level 3",[["MAME ROMs (merged) / bml3_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/bml3_cass/","bml3_cass"],["MAME ROMs (merged) / bml3_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/bml3_flop/","bml3_flop"],["MAME ROMs (split) / bml3_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/bml3_cass/","bml3_cass"],["MAME ROMs (split) / bml3_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/bml3_flop/","bml3_flop"]]],
    ["hitachi-s1","Hitachi S1",[["No-Intro (Waveform)","rom","/browse/No-Intro/Hitachi%20-%20S1%20%28Waveform%29/",""],["TOSEC","rom","/browse/TOSEC/Hitachi/S1/",""]]],
    ["homelab","HomeLab",[["TOSEC","rom","/browse/TOSEC/HomeLab/HomeLab/",""]]],
    ["homelab-brailab","HomeLab BraiLab",[["TOSEC","rom","/browse/TOSEC/HomeLab/BraiLab/",""]]],
    ["hp-9825-option","HP 9825 Option",[["MAME ROMs (merged) / hp9825_rom","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/hp9825_rom/","hp9825_rom"],["MAME ROMs (split) / hp9825_rom","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/hp9825_rom/","hp9825_rom"]]],
    ["hp-9831-option","HP 9831 Option",[["MAME ROMs (merged) / hp9831_rom","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/hp9831_rom/","hp9831_rom"],["MAME ROMs (split) / hp9831_rom","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/hp9831_rom/","hp9831_rom"]]],
    ["hp-9835a-b-option","HP 9835A/B Option",[["MAME ROMs (merged) / hp9835a_rom","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/hp9835a_rom/","hp9835a_rom"],["MAME ROMs (split) / hp9835a_rom","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/hp9835a_rom/","hp9835a_rom"]]],
    ["hp-9845a-s-option","HP 9845A/S Option",[["MAME ROMs (merged) / hp9845a_rom","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/hp9845a_rom/","hp9845a_rom"],["MAME ROMs (split) / hp9845a_rom","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/hp9845a_rom/","hp9845a_rom"]]],
    ["hp-9845b-t-c-option","HP 9845B/T/C Option",[["MAME ROMs (merged) / hp9845b_rom","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/hp9845b_rom/","hp9845b_rom"],["MAME ROMs (split) / hp9845b_rom","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/hp9845b_rom/","hp9845b_rom"]]],
    ["hp-98x6-option","HP 98x6 Option",[["MAME ROMs (merged) / hp98x6_rom","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/hp98x6_rom/","hp98x6_rom"],["MAME ROMs (split) / hp98x6_rom","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/hp98x6_rom/","hp98x6_rom"]]],
    ["hp-integral-pc-diskettes","HP Integral PC diskettes",[["MAME ROMs (merged) / hp_ipc","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/hp_ipc/","hp_ipc"],["MAME ROMs (split) / hp_ipc","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/hp_ipc/","hp_ipc"]]],
    ["hp-integral-pc-optional","HP Integral PC optional",[["MAME ROMs (merged) / hp_ipc_rom","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/hp_ipc_rom/","hp_ipc_rom"],["MAME ROMs (split) / hp_ipc_rom","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/hp_ipc_rom/","hp_ipc_rom"]]],
    ["hp-85-option","HP-85 Option",[["MAME ROMs (merged) / hp85_rom","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/hp85_rom/","hp85_rom"],["MAME ROMs (split) / hp85_rom","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/hp85_rom/","hp85_rom"]]],
    ["hp-86-7-option","HP-86/7 Option",[["MAME ROMs (merged) / hp86_rom","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/hp86_rom/","hp86_rom"],["MAME ROMs (split) / hp86_rom","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/hp86_rom/","hp86_rom"]]],
    ["hp9000-300","HP9000/300",[["MAME CHDs (merged) / hp9k3xx_cdrom","disc","/browse/MAME/Software%20List%20CHDs%20%28merged%29/hp9k3xx_cdrom/","hp9k3xx_cdrom"],["MAME ROMs (merged) / hp9k3xx_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/hp9k3xx_flop/","hp9k3xx_flop"],["MAME ROMs (split) / hp9k3xx_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/hp9k3xx_flop/","hp9k3xx_flop"]]],
    ["hp9000-300-hard","HP9000/300 hard",[["MAME CHDs (merged) / hp9k3xx_hdd","disc","/browse/MAME/Software%20List%20CHDs%20%28merged%29/hp9k3xx_hdd/","hp9k3xx_hdd"]]],
    ["ht68k-5-25","HT68K 5.25",[["MAME ROMs (merged) / ht68k","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/ht68k/","ht68k"],["MAME ROMs (split) / ht68k","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/ht68k/","ht68k"]]],
    ["hybrid-music-system","Hybrid Music System",[["MAME ROMs (merged) / bbc_flop_hybrid","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/bbc_flop_hybrid/","bbc_flop_hybrid"],["MAME ROMs (split) / bbc_flop_hybrid","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/bbc_flop_hybrid/","bbc_flop_hybrid"]]],
    ["ibm-1620","IBM 1620",[["TOSEC","rom","/browse/TOSEC/IBM/1620/",""]]],
    ["ibm-3270","IBM 3270",[["TOSEC","rom","/browse/TOSEC/IBM/3270/",""]]],
    ["ibm-3740","IBM 3740",[["TOSEC","rom","/browse/TOSEC/IBM/3740/",""]]],
    ["ibm-displaywriter","IBM Displaywriter",[["MAME ROMs (merged) / ibm6580","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/ibm6580/","ibm6580"],["MAME ROMs (split) / ibm6580","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/ibm6580/","ibm6580"],["TOSEC","rom","/browse/TOSEC/IBM/Displaywriter/",""]]],
    ["ibm-jx-pc","IBM JX PC",[["MAME ROMs (merged) / ibmpcjx","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/ibmpcjx/","ibmpcjx"],["MAME ROMs (split) / ibmpcjx","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/ibmpcjx/","ibmpcjx"]]],
    ["ibm-palm-top-pc-110","IBM Palm Top PC-110",[["MAME ROMs (merged) / ibmpc110","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/ibmpc110/","ibmpc110"],["MAME ROMs (split) / ibmpc110","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/ibmpc110/","ibmpc110"]]],
    ["ibm-pc","IBM PC",[["MAME ROMs (merged) / ibm5150","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/ibm5150/","ibm5150"],["MAME ROMs (split) / ibm5150","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/ibm5150/","ibm5150"]]],
    ["ibm-pc-5140-convertible","IBM PC 5140 Convertible",[["MAME ROMs (merged) / ibm5140","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/ibm5140/","ibm5140"],["MAME ROMs (split) / ibm5140","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/ibm5140/","ibm5140"]]],
    ["ibm-pc-and-compatibles","IBM PC and Compatibles",[["No-Intro (Digital) (Amazon)","rom","/browse/No-Intro/IBM%20-%20PC%20and%20Compatibles%20%28Digital%29%20%28Amazon%29/",""],["No-Intro (Digital) (BOOTH)","rom","/browse/No-Intro/IBM%20-%20PC%20and%20Compatibles%20%28Digital%29%20%28BOOTH%29/",""],["No-Intro (Digital) (Ci-en)","rom","/browse/No-Intro/IBM%20-%20PC%20and%20Compatibles%20%28Digital%29%20%28Ci-en%29/",""],["No-Intro (Digital) (DLsite)","rom","/browse/No-Intro/IBM%20-%20PC%20and%20Compatibles%20%28Digital%29%20%28DLsite%29/",""],["No-Intro (Digital) (DLsite) (Hentai)","rom","/browse/No-Intro/IBM%20-%20PC%20and%20Compatibles%20%28Digital%29%20%28DLsite%29%20%28Hentai%29/",""],["No-Intro (Digital) (Denpasoft)","rom","/browse/No-Intro/IBM%20-%20PC%20and%20Compatibles%20%28Digital%29%20%28Denpasoft%29/",""],["No-Intro (Digital) (Desura)","rom","/browse/No-Intro/IBM%20-%20PC%20and%20Compatibles%20%28Digital%29%20%28Desura%29/",""],["No-Intro (Digital) (Epic Games Launcher)","rom","/browse/No-Intro/IBM%20-%20PC%20and%20Compatibles%20%28Digital%29%20%28Epic%20Games%20Launcher%29/",""],["No-Intro (Digital) (FANZA)","rom","/browse/No-Intro/IBM%20-%20PC%20and%20Compatibles%20%28Digital%29%20%28FANZA%29/",""],["No-Intro (Digital) (FANZA) (Doujin)","rom","/browse/No-Intro/IBM%20-%20PC%20and%20Compatibles%20%28Digital%29%20%28FANZA%29%20%28Doujin%29/",""],["No-Intro (Digital) (Flash)","rom","/browse/No-Intro/IBM%20-%20PC%20and%20Compatibles%20%28Digital%29%20%28Flash%29/",""],["No-Intro (Digital) (Freem!)","rom","/browse/No-Intro/IBM%20-%20PC%20and%20Compatibles%20%28Digital%29%20%28Freem%21%29/",""],["No-Intro (Digital) (GOG)","rom","/browse/No-Intro/IBM%20-%20PC%20and%20Compatibles%20%28Digital%29%20%28GOG%29/",""],["No-Intro (Digital) (GamersGate)","rom","/browse/No-Intro/IBM%20-%20PC%20and%20Compatibles%20%28Digital%29%20%28GamersGate%29/",""],["No-Intro (Digital) (Games for Windows Live)","rom","/browse/No-Intro/IBM%20-%20PC%20and%20Compatibles%20%28Digital%29%20%28Games%20for%20Windows%20Live%29/",""],["No-Intro (Digital) (Games for Windows Live) (Deprecated)","rom","/browse/No-Intro/IBM%20-%20PC%20and%20Compatibles%20%28Digital%29%20%28Games%20for%20Windows%20Live%29%20%28Deprecated%29/",""],["No-Intro (Digital) (Getchu.com)","rom","/browse/No-Intro/IBM%20-%20PC%20and%20Compatibles%20%28Digital%29%20%28Getchu.com%29/",""],["No-Intro (Digital) (Groupees)","rom","/browse/No-Intro/IBM%20-%20PC%20and%20Compatibles%20%28Digital%29%20%28Groupees%29/",""],["No-Intro (Digital) (Humble Bundle)","rom","/browse/No-Intro/IBM%20-%20PC%20and%20Compatibles%20%28Digital%29%20%28Humble%20Bundle%29/",""],["No-Intro (Digital) (JAST USA)","rom","/browse/No-Intro/IBM%20-%20PC%20and%20Compatibles%20%28Digital%29%20%28JAST%20USA%29/",""],["No-Intro (Digital) (Johren)","rom","/browse/No-Intro/IBM%20-%20PC%20and%20Compatibles%20%28Digital%29%20%28Johren%29/",""],["No-Intro (Digital) (Kagura Games)","rom","/browse/No-Intro/IBM%20-%20PC%20and%20Compatibles%20%28Digital%29%20%28Kagura%20Games%29/",""],["No-Intro (Digital) (MangaGamer)","rom","/browse/No-Intro/IBM%20-%20PC%20and%20Compatibles%20%28Digital%29%20%28MangaGamer%29/",""],["No-Intro (Digital) (Microsoft Store)","rom","/browse/No-Intro/IBM%20-%20PC%20and%20Compatibles%20%28Digital%29%20%28Microsoft%20Store%29/",""],["No-Intro (Digital) (Misc)","rom","/browse/No-Intro/IBM%20-%20PC%20and%20Compatibles%20%28Digital%29%20%28Misc%29/",""],["No-Intro (Digital) (Misc) (Hentai)","rom","/browse/No-Intro/IBM%20-%20PC%20and%20Compatibles%20%28Digital%29%20%28Misc%29%20%28Hentai%29/",""],["No-Intro (Digital) (NovelGameCollection)","rom","/browse/No-Intro/IBM%20-%20PC%20and%20Compatibles%20%28Digital%29%20%28NovelGameCollection%29/",""],["No-Intro (Digital) (Press Kits)","rom","/browse/No-Intro/IBM%20-%20PC%20and%20Compatibles%20%28Digital%29%20%28Press%20Kits%29/",""],["No-Intro (Digital) (Steam)","rom","/browse/No-Intro/IBM%20-%20PC%20and%20Compatibles%20%28Digital%29%20%28Steam%29/",""],["No-Intro (Digital) (Steam) (Hentai)","rom","/browse/No-Intro/IBM%20-%20PC%20and%20Compatibles%20%28Digital%29%20%28Steam%29%20%28Hentai%29/",""],["No-Intro (Digital) (Unknown)","rom","/browse/No-Intro/IBM%20-%20PC%20and%20Compatibles%20%28Digital%29%20%28Unknown%29/",""],["No-Intro (Digital) (Updates and DLC)","rom","/browse/No-Intro/IBM%20-%20PC%20and%20Compatibles%20%28Digital%29%20%28Updates%20and%20DLC%29/",""],["No-Intro (Flash Media)","rom","/browse/No-Intro/IBM%20-%20PC%20and%20Compatibles%20%28Flash%20Media%29/",""],["No-Intro (Flux)","floppy","/browse/No-Intro/IBM%20-%20PC%20and%20Compatibles%20%28Flux%29/",""],["No-Intro (IPF)","floppy","/browse/No-Intro/IBM%20-%20PC%20and%20Compatibles%20%28IPF%29/",""],["No-Intro (LooseFilesArchive)","rom","/browse/No-Intro/IBM%20-%20PC%20and%20Compatibles%20%28LooseFilesArchive%29/",""],["No-Intro (SCP)","rom","/browse/No-Intro/IBM%20-%20PC%20and%20Compatibles%20%28SCP%29/",""],["No-Intro (Tiger Electronics - Net Jet)","rom","/browse/No-Intro/IBM%20-%20PC%20and%20Compatibles%20%28Tiger%20Electronics%20-%20Net%20Jet%29/",""]]],
    ["ibm-pc-compatible","IBM PC compatible",[["Redump","disc","/browse/Redump/IBM%20-%20PC%20compatible/",""]]],
    ["ibm-pc-compatibles","IBM PC Compatibles",[["TOSEC","rom","/browse/TOSEC/IBM/PC%20Compatibles/",""],["TOSEC-ISO","disc","/browse/TOSEC-ISO/IBM/PC%20Compatibles/",""]]],
    ["ibm-pc-hard","IBM PC hard",[["MAME CHDs (merged) / ibm5150_hdd","disc","/browse/MAME/Software%20List%20CHDs%20%28merged%29/ibm5150_hdd/","ibm5150_hdd"]]],
    ["ibm-pc-at","IBM PC/AT",[["MAME CHDs (merged) / ibm5170_cdrom","disc","/browse/MAME/Software%20List%20CHDs%20%28merged%29/ibm5170_cdrom/","ibm5170_cdrom"],["MAME ROMs (merged) / ibm5170","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/ibm5170/","ibm5170"],["MAME ROMs (merged) / ibm5170_cdrom","disc","/browse/MAME/Software%20List%20ROMs%20%28merged%29/ibm5170_cdrom/","ibm5170_cdrom"],["MAME ROMs (split) / ibm5170","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/ibm5170/","ibm5170"],["MAME ROMs (split) / ibm5170_cdrom","disc","/browse/MAME/Software%20List%20ROMs%20%28split%29/ibm5170_cdrom/","ibm5170_cdrom"]]],
    ["ibm-pc-at-hard","IBM PC/AT hard",[["MAME CHDs (merged) / ibm5170_hdd","disc","/browse/MAME/Software%20List%20CHDs%20%28merged%29/ibm5170_hdd/","ibm5170_hdd"]]],
    ["ibm-pc-xt","IBM PC/XT",[["MAME ROMs (merged) / ibm5150_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/ibm5150_cass/","ibm5150_cass"],["MAME ROMs (split) / ibm5150_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/ibm5150_cass/","ibm5150_cass"]]],
    ["ibm-pcjr","IBM PCjr",[["MAME ROMs (merged) / ibmpcjr_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/ibmpcjr_cart/","ibmpcjr_cart"],["MAME ROMs (merged) / ibmpcjr_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/ibmpcjr_flop/","ibmpcjr_flop"],["MAME ROMs (split) / ibmpcjr_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/ibmpcjr_cart/","ibmpcjr_cart"],["MAME ROMs (split) / ibmpcjr_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/ibmpcjr_flop/","ibmpcjr_flop"],["TOSEC","rom","/browse/TOSEC/IBM/PCjr/",""]]],
    ["ibm-system-36","IBM System-36",[["TOSEC","rom","/browse/TOSEC/IBM/System-36/",""]]],
    ["ibm-system-360","IBM System-360",[["TOSEC","rom","/browse/TOSEC/IBM/System-360/",""]]],
    ["ibm-thinkpad-power-series","IBM ThinkPad Power Series",[["MAME CHDs (merged) / thinkpad8xx","disc","/browse/MAME/Software%20List%20CHDs%20%28merged%29/thinkpad8xx/","thinkpad8xx"],["MAME ROMs (merged) / thinkpad8xx","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/thinkpad8xx/","thinkpad8xx"],["MAME ROMs (split) / thinkpad8xx","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/thinkpad8xx/","thinkpad8xx"]]],
    ["imlac-corporation-pds-1","IMLAC Corporation PDS-1",[["TOSEC","rom","/browse/TOSEC/IMLAC%20Corporation/PDS-1/",""]]],
    ["incredible-technologies-eagle","Incredible Technologies Eagle",[["Redump","disc","/browse/Redump/Incredible%20Technologies%20-%20Eagle/",""],["TOSEC-ISO","disc","/browse/TOSEC-ISO/Incredible%20Technologies/Eagle/",""]]],
    ["incredible-technologies-golden-tee-fore-upgrade","Incredible Technologies Golden Tee Fore! upgrade",[["MAME CHDs (merged) / gtfore","disc","/browse/MAME/Software%20List%20CHDs%20%28merged%29/gtfore/","gtfore"]]],
    ["infocom-z-machine","Infocom Z-Machine",[["TOSEC","rom","/browse/TOSEC/Infocom/Z-Machine/",""]]],
    ["intec-interact","Intec Interact",[["TOSEC","rom","/browse/TOSEC/Intec/Interact/",""]]],
    ["intellect-02","Intellect-02",[["MAME ROMs (merged) / intellect02","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/intellect02/","intellect02"],["MAME ROMs (split) / intellect02","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/intellect02/","intellect02"]]],
    ["interact-family-computer","Interact Family Computer",[["MAME ROMs (merged) / interact","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/interact/","interact"],["MAME ROMs (split) / interact","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/interact/","interact"],["TOSEC","rom","/browse/TOSEC/Interact/Family%20Computer/",""]]],
    ["intergraph-interpro","Intergraph InterPro",[["MAME CHDs (merged) / interpro","disc","/browse/MAME/Software%20List%20CHDs%20%28merged%29/interpro/","interpro"],["MAME ROMs (merged) / interpro","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/interpro/","interpro"],["MAME ROMs (split) / interpro","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/interpro/","interpro"]]],
    ["interton-vc-4000","Interton VC 4000",[["MAME ROMs (merged) / vc4000","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/vc4000/","vc4000"],["MAME ROMs (split) / vc4000","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/vc4000/","vc4000"],["No-Intro","rom","/browse/No-Intro/Interton%20-%20VC%204000/",""]]],
    ["iq-151","IQ-151",[["MAME ROMs (merged) / iq151_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/iq151_cart/","iq151_cart"],["MAME ROMs (merged) / iq151_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/iq151_flop/","iq151_flop"],["MAME ROMs (split) / iq151_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/iq151_cart/","iq151_cart"],["MAME ROMs (split) / iq151_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/iq151_flop/","iq151_flop"]]],
    ["ique","iQue",[["No-Intro (CDN)","rom","/browse/No-Intro/iQue%20-%20iQue%20%28CDN%29/",""],["No-Intro (Decrypted)","rom","/browse/No-Intro/iQue%20-%20iQue%20%28Decrypted%29/",""]]],
    ["itautec-i-7000","Itautec I-7000",[["MAME ROMs (merged) / i7000_card","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/i7000_card/","i7000_card"],["MAME ROMs (split) / i7000_card","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/i7000_card/","i7000_card"]]],
    ["ithaca-intersystems-dps-1-diskettes","Ithaca InterSystems DPS-1 diskettes",[["MAME ROMs (merged) / dps1","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/dps1/","dps1"],["MAME ROMs (split) / dps1","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/dps1/","dps1"]]],
    ["itt-3030","ITT 3030",[["MAME ROMs (merged) / itt3030","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/itt3030/","itt3030"],["MAME ROMs (split) / itt3030","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/itt3030/","itt3030"]]],
    ["ivl-technologies-easy-karaoke","IVL Technologies Easy Karaoke",[["MAME ROMs (merged) / easy_karaoke_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/easy_karaoke_cart/","easy_karaoke_cart"],["MAME ROMs (split) / easy_karaoke_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/easy_karaoke_cart/","easy_karaoke_cart"]]],
    ["jakks-pacific-dp-game-keys","JAKKS Pacific 'DP' Game Keys",[["MAME ROMs (merged) / jakks_gamekey_dp","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/jakks_gamekey_dp/","jakks_gamekey_dp"],["MAME ROMs (split) / jakks_gamekey_dp","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/jakks_gamekey_dp/","jakks_gamekey_dp"]]],
    ["jakks-pacific-dy-game-keys","JAKKS Pacific 'DY' Game Keys",[["MAME ROMs (merged) / jakks_gamekey_dy","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/jakks_gamekey_dy/","jakks_gamekey_dy"],["MAME ROMs (split) / jakks_gamekey_dy","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/jakks_gamekey_dy/","jakks_gamekey_dy"]]],
    ["jakks-pacific-mv-game-keys","JAKKS Pacific 'MV' Game Keys",[["MAME ROMs (merged) / jakks_gamekey_mv","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/jakks_gamekey_mv/","jakks_gamekey_mv"],["MAME ROMs (split) / jakks_gamekey_mv","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/jakks_gamekey_mv/","jakks_gamekey_mv"]]],
    ["jakks-pacific-nk-game-keys","JAKKS Pacific 'NK' Game Keys",[["MAME ROMs (merged) / jakks_gamekey_nk","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/jakks_gamekey_nk/","jakks_gamekey_nk"],["MAME ROMs (split) / jakks_gamekey_nk","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/jakks_gamekey_nk/","jakks_gamekey_nk"]]],
    ["jakks-pacific-nm-game-keys","JAKKS Pacific 'NM' Game Keys",[["MAME ROMs (merged) / jakks_gamekey_nm","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/jakks_gamekey_nm/","jakks_gamekey_nm"],["MAME ROMs (split) / jakks_gamekey_nm","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/jakks_gamekey_nm/","jakks_gamekey_nm"]]],
    ["jakks-pacific-sw-game-keys","JAKKS Pacific 'SW' Game Keys",[["MAME ROMs (merged) / jakks_gamekey_sw","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/jakks_gamekey_sw/","jakks_gamekey_sw"],["MAME ROMs (split) / jakks_gamekey_sw","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/jakks_gamekey_sw/","jakks_gamekey_sw"]]],
    ["jakks-pacific-telestory","JAKKS Pacific Telestory",[["MAME ROMs (merged) / telestory_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/telestory_cart/","telestory_cart"],["MAME ROMs (split) / telestory_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/telestory_cart/","telestory_cart"]]],
    ["jaminator","Jaminator",[["MAME ROMs (merged) / jaminator","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/jaminator/","jaminator"],["MAME ROMs (split) / jaminator","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/jaminator/","jaminator"]]],
    ["jazz","Jazz",[["MAME CHDs (merged) / jazz","disc","/browse/MAME/Software%20List%20CHDs%20%28merged%29/jazz/","jazz"]]],
    ["john-l-weinrich-4004-nixie-clock","John L. Weinrich 4004 Nixie Clock",[["TOSEC","rom","/browse/TOSEC/John%20L.%20Weinrich/4004%20Nixie%20Clock/",""]]],
    ["jpm-give-us-a-break","JPM Give us a Break",[["MAME ROMs (merged) / guab","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/guab/","guab"],["MAME ROMs (split) / guab","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/guab/","guab"]]],
    ["juku-e5104","Juku E5104",[["MAME ROMs (merged) / juku","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/juku/","juku"],["MAME ROMs (split) / juku","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/juku/","juku"]]],
    ["jungletac-kensington-vii","JungleTac/KenSingTon Vii",[["MAME ROMs (merged) / vii","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/vii/","vii"],["MAME ROMs (split) / vii","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/vii/","vii"]]],
    ["jupiter-cantab-jupiter-ace","Jupiter Cantab Jupiter Ace",[["MAME ROMs (merged) / jupace_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/jupace_cass/","jupace_cass"],["MAME ROMs (split) / jupace_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/jupace_cass/","jupace_cass"],["TOSEC","rom","/browse/TOSEC/Jupiter%20Cantab/Jupiter%20Ace/",""]]],
    ["jupiter-cantab-jupiter-ace-snapshots","Jupiter Cantab Jupiter Ace snapshots",[["MAME ROMs (merged) / jupace_snap","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/jupace_snap/","jupace_snap"],["MAME ROMs (split) / jupace_snap","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/jupace_snap/","jupace_snap"]]],
    ["k-2-8-model-7-230-modules","K-2-8 (model 7-230) modules",[["MAME ROMs (merged) / k28o","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/k28o/","k28o"],["MAME ROMs (split) / k28o","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/k28o/","k28o"]]],
    ["k-2-8-model-7-232-modules","K-2-8 (model 7-232) modules",[["MAME ROMs (merged) / k28","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/k28/","k28"],["MAME ROMs (split) / k28","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/k28/","k28"]]],
    ["kaypro-cp-m","Kaypro CP/M",[["MAME ROMs (merged) / kaypro","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/kaypro/","kaypro"],["MAME ROMs (split) / kaypro","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/kaypro/","kaypro"]]],
    ["kaypro-ii","Kaypro II",[["TOSEC","rom","/browse/TOSEC/Kaypro/II/",""]]],
    ["keio-university-k-1","Keio University K-1",[["TOSEC","rom","/browse/TOSEC/Keio%20University/K-1/",""]]],
    ["kim-1","KIM-1",[["MAME ROMs (merged) / kim1_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/kim1_cass/","kim1_cass"],["MAME ROMs (split) / kim1_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/kim1_cass/","kim1_cass"]]],
    ["kodak-photo-cd-images-beige-book","Kodak Photo CD images (Beige Book)",[["MAME CHDs (merged) / photo_cd","disc","/browse/MAME/Software%20List%20CHDs%20%28merged%29/photo_cd/","photo_cd"]]],
    ["koei-pasogo","Koei PasoGo",[["MAME ROMs (merged) / pasogo","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/pasogo/","pasogo"],["MAME ROMs (split) / pasogo","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/pasogo/","pasogo"]]],
    ["konami-bemani-system-573-analog","Konami Bemani System 573 Analog",[["TOSEC-ISO","disc","/browse/TOSEC-ISO/Konami/Bemani%20System%20573%20Analog/",""]]],
    ["konami-bemani-system-573-digital","Konami Bemani System 573 Digital",[["TOSEC-ISO","disc","/browse/TOSEC-ISO/Konami/Bemani%20System%20573%20Digital/",""]]],
    ["konami-picno","Konami Picno",[["MAME ROMs (merged) / picno","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/picno/","picno"],["MAME ROMs (split) / picno","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/picno/","picno"],["No-Intro","rom","/browse/No-Intro/Konami%20-%20Picno/",""]]],
    ["konami-system-573","Konami System 573",[["TOSEC-ISO","disc","/browse/TOSEC-ISO/Konami/System%20573/",""]]],
    ["kontron-psi98","Kontron PSI98",[["MAME ROMs (merged) / psi98","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/psi98/","psi98"],["MAME ROMs (split) / psi98","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/psi98/","psi98"]]],
    ["korg-polysix","Korg Polysix",[["MAME ROMs (merged) / polysix","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/polysix/","polysix"],["MAME ROMs (split) / polysix","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/polysix/","polysix"]]],
    ["korvet","Korvet",[["MAME ROMs (merged) / korvet_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/korvet_flop/","korvet_flop"],["MAME ROMs (split) / korvet_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/korvet_flop/","korvet_flop"]]],
    ["lambda-electronics-lambda-8300","Lambda Electronics Lambda 8300",[["TOSEC","rom","/browse/TOSEC/Lambda%20Electronics/Lambda%208300/",""]]],
    ["language-teacher-modules","Language Teacher modules",[["MAME ROMs (merged) / lanteach","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/lanteach/","lanteach"],["MAME ROMs (split) / lanteach","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/lanteach/","lanteach"]]],
    ["language-translator-modules","Language Translator modules",[["MAME ROMs (merged) / lantrans","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/lantrans/","lantrans"],["MAME ROMs (split) / lantrans","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/lantrans/","lantrans"]]],
    ["leapfrog-clickstart","LeapFrog ClickStart",[["MAME ROMs (merged) / clickstart_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/clickstart_cart/","clickstart_cart"],["MAME ROMs (split) / clickstart_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/clickstart_cart/","clickstart_cart"]]],
    ["leapfrog-didj","LeapFrog Didj",[["MAME ROMs (merged) / leapfrog_didj_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/leapfrog_didj_cart/","leapfrog_didj_cart"],["MAME ROMs (split) / leapfrog_didj_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/leapfrog_didj_cart/","leapfrog_didj_cart"]]],
    ["leapfrog-explorer","LeapFrog Explorer",[["No-Intro","rom","/browse/No-Intro/LeapFrog%20-%20Explorer/",""]]],
    ["leapfrog-iquest","LeapFrog IQuest",[["MAME ROMs (merged) / leapfrog_iquest_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/leapfrog_iquest_cart/","leapfrog_iquest_cart"],["MAME ROMs (split) / leapfrog_iquest_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/leapfrog_iquest_cart/","leapfrog_iquest_cart"]]],
    ["leapfrog-leappad","LeapFrog LeapPad",[["No-Intro","rom","/browse/No-Intro/LeapFrog%20-%20LeapPad/",""],["TOSEC","rom","/browse/TOSEC/LeapFrog/LeapPad/",""]]],
    ["leapfrog-leappad-cocopad-benesse-qpad","LeapFrog LeapPad / CocoPad / Benesse Qpad",[["MAME ROMs (merged) / leapfrog_leappad_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/leapfrog_leappad_cart/","leapfrog_leappad_cart"],["MAME ROMs (split) / leapfrog_leappad_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/leapfrog_leappad_cart/","leapfrog_leappad_cart"]]],
    ["leapfrog-leapster","LeapFrog Leapster",[["MAME ROMs (merged) / leapster","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/leapster/","leapster"],["MAME ROMs (split) / leapster","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/leapster/","leapster"],["TOSEC","rom","/browse/TOSEC/LeapFrog/Leapster/",""]]],
    ["leapfrog-leapster-explorer","LeapFrog Leapster Explorer",[["MAME ROMs (merged) / leapster_explorer_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/leapster_explorer_cart/","leapster_explorer_cart"],["MAME ROMs (split) / leapster_explorer_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/leapster_explorer_cart/","leapster_explorer_cart"]]],
    ["leapfrog-leapster-learning-game-system","LeapFrog Leapster Learning Game System",[["No-Intro","rom","/browse/No-Intro/LeapFrog%20-%20Leapster%20Learning%20Game%20System/",""]]],
    ["leapfrog-little-touch-leappad","LeapFrog Little Touch LeapPad",[["MAME ROMs (merged) / leapfrog_ltleappad_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/leapfrog_ltleappad_cart/","leapfrog_ltleappad_cart"],["MAME ROMs (split) / leapfrog_ltleappad_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/leapfrog_ltleappad_cart/","leapfrog_ltleappad_cart"]]],
    ["leapfrog-my-first-leappad","LeapFrog My First LeapPad",[["MAME ROMs (merged) / leapfrog_mfleappad_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/leapfrog_mfleappad_cart/","leapfrog_mfleappad_cart"],["MAME ROMs (split) / leapfrog_mfleappad_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/leapfrog_mfleappad_cart/","leapfrog_mfleappad_cart"]]],
    ["leapfrog-turbo-extreme","LeapFrog Turbo Extreme",[["MAME ROMs (merged) / turboextreme_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/turboextreme_cart/","turboextreme_cart"],["MAME ROMs (split) / turboextreme_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/turboextreme_cart/","turboextreme_cart"]]],
    ["leapfrog-turbo-twist-brain-quest","LeapFrog Turbo Twist Brain Quest",[["MAME ROMs (merged) / ttwist_brainquest_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/ttwist_brainquest_cart/","ttwist_brainquest_cart"],["MAME ROMs (split) / ttwist_brainquest_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/ttwist_brainquest_cart/","ttwist_brainquest_cart"]]],
    ["leapfrog-zippity","LeapFrog Zippity",[["MAME ROMs (merged) / leapfrog_zippity_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/leapfrog_zippity_cart/","leapfrog_zippity_cart"],["MAME ROMs (split) / leapfrog_zippity_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/leapfrog_zippity_cart/","leapfrog_zippity_cart"]]],
    ["leonardo-miliani-lm80c-color-computer","Leonardo Miliani LM80C Color Computer",[["TOSEC","rom","/browse/TOSEC/Leonardo%20Miliani/LM80C%20Color%20Computer/",""]]],
    ["librascope-lgp-30","Librascope LGP-30",[["TOSEC","rom","/browse/TOSEC/Librascope/LGP-30/",""]]],
    ["linux-4004-sd-card","Linux/4004 SD Card",[["MAME CHDs (merged) / lnux4004","disc","/browse/MAME/Software%20List%20CHDs%20%28merged%29/lnux4004/","lnux4004"]]],
    ["ljn-videoart","LJN VideoArt",[["MAME ROMs (merged) / videoart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/videoart/","videoart"],["MAME ROMs (split) / videoart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/videoart/","videoart"]]],
    ["lk-3000","LK-3000",[["MAME ROMs (merged) / lk3000","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/lk3000/","lk3000"],["MAME ROMs (split) / lk3000","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/lk3000/","lk3000"]]],
    ["lodgenet-64","LodgeNet 64",[["MAME ROMs (merged) / n64_lodgenet","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/n64_lodgenet/","n64_lodgenet"],["MAME ROMs (split) / n64_lodgenet","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/n64_lodgenet/","n64_lodgenet"]]],
    ["lsi-m-three","LSI M-THREE",[["MAME ROMs (merged) / m3","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/m3/","m3"],["MAME ROMs (split) / m3","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/m3/","m3"]]],
    ["lsi-octopus","LSI Octopus",[["MAME ROMs (merged) / octopus","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/octopus/","octopus"],["MAME ROMs (split) / octopus","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/octopus/","octopus"]]],
    ["luxor-abc-1600","Luxor ABC 1600",[["TOSEC","rom","/browse/TOSEC/Luxor/ABC%201600/",""]]],
    ["luxor-abc-1600-diskettes","Luxor ABC 1600 diskettes",[["MAME ROMs (merged) / abc1600_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/abc1600_flop/","abc1600_flop"],["MAME ROMs (split) / abc1600_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/abc1600_flop/","abc1600_flop"]]],
    ["luxor-abc-1600-hard","Luxor ABC 1600 hard",[["MAME CHDs (merged) / abc1600_hdd","disc","/browse/MAME/Software%20List%20CHDs%20%28merged%29/abc1600_hdd/","abc1600_hdd"]]],
    ["luxor-abc-80","Luxor ABC 80",[["MAME ROMs (merged) / abc80_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/abc80_cass/","abc80_cass"],["MAME ROMs (split) / abc80_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/abc80_cass/","abc80_cass"],["TOSEC","rom","/browse/TOSEC/Luxor/ABC%2080/",""]]],
    ["luxor-abc-80-diskettes","Luxor ABC 80 diskettes",[["MAME ROMs (merged) / abc80_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/abc80_flop/","abc80_flop"],["MAME ROMs (split) / abc80_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/abc80_flop/","abc80_flop"]]],
    ["luxor-abc-80-memory-card","Luxor ABC 80 memory card",[["MAME ROMs (merged) / abc80_rom","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/abc80_rom/","abc80_rom"],["MAME ROMs (split) / abc80_rom","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/abc80_rom/","abc80_rom"]]],
    ["luxor-abc-800","Luxor ABC 800",[["No-Intro (Flux)","floppy","/browse/No-Intro/Luxor%20-%20ABC%20800%20%28Flux%29/",""],["TOSEC","rom","/browse/TOSEC/Luxor/ABC%20800/",""]]],
    ["luxor-abc-800-hard","Luxor ABC 800 hard",[["MAME CHDs (merged) / abc800_hdd","disc","/browse/MAME/Software%20List%20CHDs%20%28merged%29/abc800_hdd/","abc800_hdd"]]],
    ["luxor-abc-806","Luxor ABC 806",[["TOSEC","rom","/browse/TOSEC/Luxor/ABC%20806/",""]]],
    ["luxor-abc-806-diskettes","Luxor ABC 806 diskettes",[["MAME ROMs (merged) / abc806_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/abc806_flop/","abc806_flop"],["MAME ROMs (split) / abc806_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/abc806_flop/","abc806_flop"]]],
    ["luxor-abc-830-diskettes","Luxor ABC 830 diskettes",[["MAME ROMs (merged) / abc830_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/abc830_flop/","abc830_flop"],["MAME ROMs (split) / abc830_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/abc830_flop/","abc830_flop"]]],
    ["luxor-abc-832","Luxor ABC 832",[["TOSEC","rom","/browse/TOSEC/Luxor/ABC%20832/",""]]],
    ["luxor-abc-832-diskettes","Luxor ABC 832 diskettes",[["MAME ROMs (merged) / abc832_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/abc832_flop/","abc832_flop"],["MAME ROMs (split) / abc832_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/abc832_flop/","abc832_flop"]]],
    ["luxor-abc-838-diskettes","Luxor ABC 838 diskettes",[["MAME ROMs (merged) / abc838_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/abc838_flop/","abc838_flop"],["MAME ROMs (split) / abc838_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/abc838_flop/","abc838_flop"]]],
    ["luxor-video-entertainment-system","Luxor Video Entertainment System",[["TOSEC","rom","/browse/TOSEC/Luxor/Video%20Entertainment%20System/",""]]],
    ["luxor-x37-diskettes","Luxor X37 diskettes",[["MAME ROMs (merged) / x37_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/x37_flop/","x37_flop"],["MAME ROMs (split) / x37_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/x37_flop/","x37_flop"]]],
    ["lviv","Lviv",[["MAME ROMs (merged) / lviv","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/lviv/","lviv"],["MAME ROMs (split) / lviv","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/lviv/","lviv"]]],
    ["m-d-monon-color","M&D Monon Color",[["MAME ROMs (merged) / monon_color","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/monon_color/","monon_color"],["MAME ROMs (split) / monon_color","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/monon_color/","monon_color"]]],
    ["magnavox-odyssey-2","Magnavox Odyssey 2",[["No-Intro","rom","/browse/No-Intro/Magnavox%20-%20Odyssey%202/",""],["TOSEC","rom","/browse/TOSEC/Magnavox/Odyssey2/",""]]],
    ["manfred-kramer-kramer-mc","Manfred Kramer Kramer-MC",[["TOSEC","rom","/browse/TOSEC/Manfred%20Kramer/Kramer-MC/",""]]],
    ["matra-alice-32","Matra Alice 32",[["MAME ROMs (merged) / alice32","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/alice32/","alice32"],["MAME ROMs (split) / alice32","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/alice32/","alice32"]]],
    ["matra-alice-90","Matra Alice 90",[["MAME ROMs (merged) / alice90","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/alice90/","alice90"],["MAME ROMs (split) / alice90","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/alice90/","alice90"]]],
    ["matra-hachette-alice-32","Matra Hachette Alice 32",[["TOSEC","rom","/browse/TOSEC/Matra%20Hachette/Alice%2032/",""]]],
    ["matra-hachette-alice-90","Matra Hachette Alice 90",[["TOSEC","rom","/browse/TOSEC/Matra%20Hachette/Alice%2090/",""]]],
    ["matsushita-jr-100","Matsushita JR-100",[["TOSEC","rom","/browse/TOSEC/Matsushita/JR-100/",""]]],
    ["matsushita-jr-200","Matsushita JR-200",[["TOSEC","rom","/browse/TOSEC/Matsushita/JR-200/",""]]],
    ["mattel-aquarius","Mattel Aquarius",[["MAME ROMs (merged) / aquarius_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/aquarius_cart/","aquarius_cart"],["MAME ROMs (merged) / aquarius_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/aquarius_cass/","aquarius_cass"],["MAME ROMs (split) / aquarius_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/aquarius_cart/","aquarius_cart"],["MAME ROMs (split) / aquarius_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/aquarius_cass/","aquarius_cass"],["TOSEC","rom","/browse/TOSEC/Mattel/Aquarius/",""]]],
    ["mattel-fisher-price-ixl","Mattel Fisher-Price iXL",[["Redump","disc","/browse/Redump/Mattel%20-%20Fisher-Price%20iXL/",""]]],
    ["mattel-hyperscan","Mattel HyperScan",[["Redump","disc","/browse/Redump/Mattel%20-%20HyperScan/",""],["TOSEC-ISO","disc","/browse/TOSEC-ISO/Mattel/HyperScan/",""]]],
    ["mattel-hyperscan-cd-roms","Mattel HyperScan CD-ROMs",[["MAME CHDs (merged) / hyperscan","disc","/browse/MAME/Software%20List%20CHDs%20%28merged%29/hyperscan/","hyperscan"]]],
    ["mattel-hyperscan-rfid","Mattel HyperScan RFID",[["MAME ROMs (merged) / hyperscan_card","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/hyperscan_card/","hyperscan_card"],["MAME ROMs (split) / hyperscan_card","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/hyperscan_card/","hyperscan_card"]]],
    ["mattel-intellivision","Mattel Intellivision",[["MAME ROMs (merged) / intv","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/intv/","intv"],["MAME ROMs (split) / intv","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/intv/","intv"],["No-Intro","rom","/browse/No-Intro/Mattel%20-%20Intellivision/",""],["No-Intro (Aftermarket)","rom","/browse/No-Intro/Mattel%20-%20Intellivision%20%28Aftermarket%29/",""],["TOSEC","rom","/browse/TOSEC/Mattel/Intellivision/",""]]],
    ["mattel-intellivision-ecs","Mattel Intellivision ECS",[["MAME ROMs (merged) / intvecs","ecs","/browse/MAME/Software%20List%20ROMs%20%28merged%29/intvecs/","intvecs"],["MAME ROMs (split) / intvecs","ecs","/browse/MAME/Software%20List%20ROMs%20%28split%29/intvecs/","intvecs"],["TOSEC","rom","/browse/TOSEC/Mattel/Intellivision%20ECS/",""]]],
    ["mattel-juice-box","Mattel Juice Box",[["TOSEC","rom","/browse/TOSEC/Mattel/Juice%20Box/",""]]],
    ["mattel-juice-box-smartmedia-flash-rom","Mattel Juice Box SmartMedia Flash ROM",[["MAME ROMs (merged) / juicebox","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/juicebox/","juicebox"],["MAME ROMs (split) / juicebox","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/juicebox/","juicebox"]]],
    ["mattel-pixter","Mattel Pixter",[["MAME ROMs (merged) / pixter_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/pixter_cart/","pixter_cart"],["MAME ROMs (split) / pixter_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/pixter_cart/","pixter_cart"]]],
    ["mc-1502","MC-1502",[["MAME ROMs (merged) / mc1502_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/mc1502_flop/","mc1502_flop"],["MAME ROMs (split) / mc1502_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/mc1502_flop/","mc1502_flop"]]],
    ["md-2","MD-2",[["MAME ROMs (merged) / md2_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/md2_flop/","md2_flop"],["MAME ROMs (split) / md2_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/md2_flop/","md2_flop"]]],
    ["mega-mega65","MEGA MEGA65",[["TOSEC","rom","/browse/TOSEC/MEGA/MEGA65/",""]]],
    ["megatel-quark","Megatel Quark",[["TOSEC","rom","/browse/TOSEC/Megatel/Quark/",""]]],
    ["memorex-video-information-system","Memorex Video Information System",[["TOSEC-ISO","disc","/browse/TOSEC-ISO/Memorex/Video%20Information%20System/",""]]],
    ["memorex-visual-information-system","Memorex Visual Information System",[["Redump","disc","/browse/Redump/Memorex%20-%20Visual%20Information%20System/",""]]],
    ["memotech-mtx","Memotech MTX",[["MAME ROMs (merged) / mtx_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/mtx_cass/","mtx_cass"],["MAME ROMs (split) / mtx_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/mtx_cass/","mtx_cass"],["TOSEC","rom","/browse/TOSEC/Memotech/MTX/",""]]],
    ["memotech-mtx-compact-flash","Memotech MTX Compact Flash",[["MAME CHDs (merged) / mtx_hdd","disc","/browse/MAME/Software%20List%20CHDs%20%28merged%29/mtx_hdd/","mtx_hdd"]]],
    ["memotech-mtx-diskettes","Memotech MTX diskettes",[["MAME ROMs (merged) / mtx_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/mtx_flop/","mtx_flop"],["MAME ROMs (split) / mtx_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/mtx_flop/","mtx_flop"]]],
    ["memotech-mtx-rom-extensions","Memotech MTX ROM extensions",[["MAME ROMs (merged) / mtx_rom","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/mtx_rom/","mtx_rom"],["MAME ROMs (split) / mtx_rom","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/mtx_rom/","mtx_rom"]]],
    ["memotech-mtx-rompak","Memotech MTX ROMPAK",[["MAME ROMs (merged) / mtx_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/mtx_cart/","mtx_cart"],["MAME ROMs (split) / mtx_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/mtx_cart/","mtx_cart"]]],
    ["mephisto-mm-i-modules","Mephisto MM I modules",[["MAME ROMs (merged) / mephisto_mm1","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/mephisto_mm1/","mephisto_mm1"],["MAME ROMs (split) / mephisto_mm1","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/mephisto_mm1/","mephisto_mm1"]]],
    ["mephisto-mm-ii-modules","Mephisto MM II modules",[["MAME ROMs (merged) / mephisto_mm2","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/mephisto_mm2/","mephisto_mm2"],["MAME ROMs (split) / mephisto_mm2","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/mephisto_mm2/","mephisto_mm2"]]],
    ["mephisto-mm-iv-modules","Mephisto MM IV modules",[["MAME ROMs (merged) / mephisto_mm4","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/mephisto_mm4/","mephisto_mm4"],["MAME ROMs (split) / mephisto_mm4","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/mephisto_mm4/","mephisto_mm4"]]],
    ["mephisto-mm-v-modules","Mephisto MM V modules",[["MAME ROMs (merged) / mephisto_mm5","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/mephisto_mm5/","mephisto_mm5"],["MAME ROMs (split) / mephisto_mm5","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/mephisto_mm5/","mephisto_mm5"]]],
    ["mephisto-super-mondial-ii-modules","Mephisto Super Mondial II modules",[["MAME ROMs (merged) / mephisto_smondial2","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/mephisto_smondial2/","mephisto_smondial2"],["MAME ROMs (split) / mephisto_smondial2","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/mephisto_smondial2/","mephisto_smondial2"]]],
    ["mgt-sam-coupe","MGT Sam Coupe",[["TOSEC","rom","/browse/TOSEC/MGT/Sam%20Coupe/",""]]],
    ["michael-j-bauer-dream-6800","Michael J. Bauer DREAM-6800",[["TOSEC","rom","/browse/TOSEC/Michael%20J.%20Bauer/DREAM-6800/",""]]],
    ["micro-craft-dimension-68000","Micro Craft Dimension 68000",[["TOSEC","rom","/browse/TOSEC/Micro%20Craft/Dimension%2068000/",""]]],
    ["micro-professor-1","Micro-Professor 1",[["MAME ROMs (merged) / mpf1_rom","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/mpf1_rom/","mpf1_rom"],["MAME ROMs (split) / mpf1_rom","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/mpf1_rom/","mpf1_rom"]]],
    ["microbee","Microbee",[["MAME ROMs (merged) / mbee_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/mbee_cass/","mbee_cass"],["MAME ROMs (merged) / mbee_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/mbee_flop/","mbee_flop"],["MAME ROMs (split) / mbee_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/mbee_cass/","mbee_cass"],["MAME ROMs (split) / mbee_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/mbee_flop/","mbee_flop"]]],
    ["microbee-net-pak","Microbee NET/PAK",[["MAME ROMs (merged) / mbee_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/mbee_cart/","mbee_cart"],["MAME ROMs (split) / mbee_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/mbee_cart/","mbee_cart"]]],
    ["microbee-quickload","Microbee quickload",[["MAME ROMs (merged) / mbee_quik","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/mbee_quik/","mbee_quik"],["MAME ROMs (split) / mbee_quik","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/mbee_quik/","mbee_quik"]]],
    ["microbox-ii-diskettes","Microbox II diskettes",[["MAME ROMs (merged) / microbox2_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/microbox2_flop/","microbox2_flop"],["MAME ROMs (split) / microbox2_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/microbox2_flop/","microbox2_flop"]]],
    ["microkey-primo","Microkey Primo",[["TOSEC","rom","/browse/TOSEC/Microkey/Primo/",""]]],
    ["microsoft-msx","Microsoft MSX",[["No-Intro","rom","/browse/No-Intro/Microsoft%20-%20MSX/",""],["No-Intro (Aftermarket)","rom","/browse/No-Intro/Microsoft%20-%20MSX%20%28Aftermarket%29/",""],["TOSEC","rom","/browse/TOSEC/MSX/MSX/",""]]],
    ["microsoft-msx2","Microsoft MSX2",[["No-Intro","rom","/browse/No-Intro/Microsoft%20-%20MSX2/",""],["No-Intro (Aftermarket)","rom","/browse/No-Intro/Microsoft%20-%20MSX2%20%28Aftermarket%29/",""]]],
    ["microsoft-pocket-pc","Microsoft Pocket PC",[["TOSEC","rom","/browse/TOSEC/Microsoft/Pocket%20PC/",""]]],
    ["microsoft-xbox","Microsoft Xbox",[["No-Intro (Development Kit Hard Drives)","rom","/browse/No-Intro/Microsoft%20-%20Xbox%20%28Development%20Kit%20Hard%20Drives%29/",""],["Redump","disc","/browse/Redump/Microsoft%20-%20Xbox/",""],["TOSEC-ISO","disc","/browse/TOSEC-ISO/Microsoft/Xbox/",""]]],
    ["microsoft-xbox-360","Microsoft Xbox 360",[["No-Intro (Development Kit Hard Drives)","rom","/browse/No-Intro/Microsoft%20-%20Xbox%20360%20%28Development%20Kit%20Hard%20Drives%29/",""],["No-Intro (Digital)","rom","/browse/No-Intro/Microsoft%20-%20Xbox%20360%20%28Digital%29/",""],["Redump","disc","/browse/Redump/Microsoft%20-%20Xbox%20360/",""],["TOSEC-ISO","disc","/browse/TOSEC-ISO/Microsoft/Xbox%20360/",""]]],
    ["microtan-65","Microtan 65",[["MAME ROMs (merged) / mt65_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/mt65_cass/","mt65_cass"],["MAME ROMs (merged) / mt65_rom","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/mt65_rom/","mt65_rom"],["MAME ROMs (split) / mt65_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/mt65_cass/","mt65_cass"],["MAME ROMs (split) / mt65_rom","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/mt65_rom/","mt65_rom"]]],
    ["microtan-65-snapshots","Microtan 65 snapshots",[["MAME ROMs (merged) / mt65_snap","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/mt65_snap/","mt65_snap"],["MAME ROMs (split) / mt65_snap","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/mt65_snap/","mt65_snap"]]],
    ["mikro-80","Mikro-80",[["MAME ROMs (merged) / mikro80","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/mikro80/","mikro80"],["MAME ROMs (split) / mikro80","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/mikro80/","mikro80"]]],
    ["mikromikko-1","MikroMikko 1",[["MAME ROMs (merged) / mm1_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/mm1_flop/","mm1_flop"],["MAME ROMs (split) / mm1_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/mm1_flop/","mm1_flop"]]],
    ["mikrosha","Mikrosha",[["MAME ROMs (merged) / mikrosha_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/mikrosha_cart/","mikrosha_cart"],["MAME ROMs (merged) / mikrosha_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/mikrosha_cass/","mikrosha_cass"],["MAME ROMs (split) / mikrosha_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/mikrosha_cart/","mikrosha_cart"],["MAME ROMs (split) / mikrosha_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/mikrosha_cass/","mikrosha_cass"]]],
    ["millennium-systems-wicat","Millennium Systems Wicat",[["MAME ROMs (merged) / wicat","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/wicat/","wicat"],["MAME ROMs (split) / wicat","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/wicat/","wicat"]]],
    ["milton-bradley-microvision","Milton Bradley Microvision",[["MAME ROMs (merged) / microvision","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/microvision/","microvision"],["MAME ROMs (split) / microvision","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/microvision/","microvision"]]],
    ["milton-bradley-omni","Milton-Bradley Omni",[["No-Intro (Waveform)","rom","/browse/No-Intro/Milton-Bradley%20-%20Omni%20%28Waveform%29/",""]]],
    ["mindset-corporation-mindset","Mindset Corporation Mindset",[["MAME ROMs (merged) / mindset_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/mindset_flop/","mindset_flop"],["MAME ROMs (split) / mindset_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/mindset_flop/","mindset_flop"]]],
    ["ministerstvo-radiopromy-shlennosti-korvet","Ministerstvo radiopromy'shlennosti Korvet",[["TOSEC","rom","/browse/TOSEC/Ministerstvo%20radiopromy%27shlennosti/Korvet/",""]]],
    ["mits-altair-8800","MITS Altair 8800",[["TOSEC","rom","/browse/TOSEC/MITS/Altair%208800/",""]]],
    ["mitsubishi-multi-8","Mitsubishi Multi 8",[["TOSEC","rom","/browse/TOSEC/Mitsubishi/Multi%208/",""]]],
    ["mk-14-quickloads","MK-14 quickloads",[["MAME ROMs (merged) / mk14_quik","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/mk14_quik/","mk14_quik"],["MAME ROMs (split) / mk14_quik","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/mk14_quik/","mk14_quik"]]],
    ["mobile-j2me","Mobile J2ME",[["No-Intro","rom","/browse/No-Intro/Mobile%20-%20J2ME/",""]]],
    ["mobile-palm-os","Mobile Palm OS",[["No-Intro","rom","/browse/No-Intro/Mobile%20-%20Palm%20OS/",""],["No-Intro (Digital)","rom","/browse/No-Intro/Mobile%20-%20Palm%20OS%20%28Digital%29/",""]]],
    ["mobile-pocket-pc","Mobile Pocket PC",[["No-Intro","rom","/browse/No-Intro/Mobile%20-%20Pocket%20PC/",""],["No-Intro (Digital)","rom","/browse/No-Intro/Mobile%20-%20Pocket%20PC%20%28Digital%29/",""]]],
    ["mobile-symbian","Mobile Symbian",[["No-Intro","rom","/browse/No-Intro/Mobile%20-%20Symbian/",""]]],
    ["morrow-mpz80-diskettes","Morrow MPZ80 diskettes",[["MAME ROMs (merged) / mpz80","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/mpz80/","mpz80"],["MAME ROMs (split) / mpz80","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/mpz80/","mpz80"]]],
    ["motorola-exorciser","Motorola EXORciser",[["TOSEC","rom","/browse/TOSEC/Motorola/EXORciser/",""]]],
    ["motorola-motomagx","Motorola MotoMagx",[["TOSEC","rom","/browse/TOSEC/Motorola/MotoMagx/",""]]],
    ["motorola-vme10","Motorola VME10",[["TOSEC","rom","/browse/TOSEC/Motorola/VME10/",""]]],
    ["moviecd","MovieCD",[["No-Intro","rom","/browse/No-Intro/MovieCD/",""]]],
    ["mp3-cd","MP3 CD",[["No-Intro","rom","/browse/No-Intro/MP3%20CD/",""]]],
    ["mr-isizu-z80-tv-game-system","Mr. Isizu Z80 TV Game System",[["TOSEC","rom","/browse/TOSEC/Mr.%20Isizu/Z80%20TV%20Game%20System/",""]]],
    ["msx-msx2","MSX MSX2+",[["TOSEC","rom","/browse/TOSEC/MSX/MSX2%2B/",""],["TOSEC","rom","/browse/TOSEC/MSX/MSX2/",""]]],
    ["msx-turbor","MSX TurboR",[["MAME ROMs (merged) / msxr_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/msxr_cart/","msxr_cart"],["MAME ROMs (merged) / msxr_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/msxr_flop/","msxr_flop"],["MAME ROMs (split) / msxr_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/msxr_cart/","msxr_cart"],["MAME ROMs (split) / msxr_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/msxr_flop/","msxr_flop"],["TOSEC","rom","/browse/TOSEC/MSX/TurboR/",""]]],
    ["msx-yamaha-mini","MSX Yamaha Mini",[["MAME ROMs (merged) / msx_yamaha_minicart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/msx_yamaha_minicart/","msx_yamaha_minicart"],["MAME ROMs (split) / msx_yamaha_minicart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/msx_yamaha_minicart/","msx_yamaha_minicart"]]],
    ["msx1","MSX1",[["MAME ROMs (merged) / msx1_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/msx1_cart/","msx1_cart"],["MAME ROMs (merged) / msx1_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/msx1_cass/","msx1_cass"],["MAME ROMs (merged) / msx1_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/msx1_flop/","msx1_flop"],["MAME ROMs (split) / msx1_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/msx1_cart/","msx1_cart"],["MAME ROMs (split) / msx1_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/msx1_cass/","msx1_cass"],["MAME ROMs (split) / msx1_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/msx1_flop/","msx1_flop"]]],
    ["msx1-5-25","MSX1 5.25\"",[["MAME ROMs (merged) / msx1_flop_525","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/msx1_flop_525/","msx1_flop_525"],["MAME ROMs (split) / msx1_flop_525","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/msx1_flop_525/","msx1_flop_525"]]],
    ["msx1-astron-softcards","MSX1 Astron SoftCards",[["MAME ROMs (merged) / msx_softcard","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/msx_softcard/","msx_softcard"],["MAME ROMs (split) / msx_softcard","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/msx_softcard/","msx_softcard"]]],
    ["msx1-hudson-soft-bee","MSX1 Hudson Soft Bee",[["MAME ROMs (merged) / msx1_bee_card","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/msx1_bee_card/","msx1_bee_card"],["MAME ROMs (split) / msx1_bee_card","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/msx1_bee_card/","msx1_bee_card"]]],
    ["msx2","MSX2",[["MAME ROMs (merged) / msx2_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/msx2_cart/","msx2_cart"],["MAME ROMs (merged) / msx2_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/msx2_cass/","msx2_cass"],["MAME ROMs (merged) / msx2_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/msx2_flop/","msx2_flop"],["MAME ROMs (merged) / msx2p_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/msx2p_cart/","msx2p_cart"],["MAME ROMs (merged) / msx2p_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/msx2p_flop/","msx2p_flop"],["MAME ROMs (split) / msx2_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/msx2_cart/","msx2_cart"],["MAME ROMs (split) / msx2_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/msx2_cass/","msx2_cass"],["MAME ROMs (split) / msx2_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/msx2_flop/","msx2_flop"],["MAME ROMs (split) / msx2p_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/msx2p_cart/","msx2p_cart"],["MAME ROMs (split) / msx2p_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/msx2p_flop/","msx2p_flop"]]],
    ["mtu-130","MTU-130",[["MAME ROMs (merged) / mtu130_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/mtu130_flop/","mtu130_flop"],["MAME ROMs (split) / mtu130_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/mtu130_flop/","mtu130_flop"]]],
    ["multi-format-compilations","Multi-format Compilations",[["TOSEC","rom","/browse/TOSEC/Multi-format/Compilations/",""]]],
    ["multi-format-dvd","Multi-format DVD",[["TOSEC-ISO","disc","/browse/TOSEC-ISO/Multi-format/DVD/",""]]],
    ["mz-800","MZ-800",[["MAME ROMs (merged) / mz800_rom","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/mz800_rom/","mz800_rom"],["MAME ROMs (split) / mz800_rom","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/mz800_rom/","mz800_rom"]]],
    ["namco-sega-nintendo-triforce","Namco-Sega-Nintendo Triforce",[["TOSEC-ISO","disc","/browse/TOSEC-ISO/Namco-Sega-Nintendo/Triforce/",""]]],
    ["nascom","Nascom",[["MAME ROMs (merged) / nascom_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/nascom_flop/","nascom_flop"],["MAME ROMs (split) / nascom_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/nascom_flop/","nascom_flop"]]],
    ["nascom-i-ii","Nascom I & II",[["TOSEC","rom","/browse/TOSEC/Nascom/I%20%26%20II/",""]]],
    ["nascom-internal-sockets","Nascom internal sockets",[["MAME ROMs (merged) / nascom_socket","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/nascom_socket/","nascom_socket"],["MAME ROMs (split) / nascom_socket","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/nascom_socket/","nascom_socket"]]],
    ["nascom-snapshot","Nascom snapshot",[["MAME ROMs (merged) / nascom_snap","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/nascom_snap/","nascom_snap"],["MAME ROMs (split) / nascom_snap","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/nascom_snap/","nascom_snap"]]],
    ["navisoft-naviken-2-1","Navisoft Naviken 2.1",[["Redump","disc","/browse/Redump/Navisoft%20-%20Naviken%202.1/",""]]],
    ["ncr-decision-mate-v","NCR Decision Mate V",[["MAME ROMs (merged) / dmv","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/dmv/","dmv"],["MAME ROMs (split) / dmv","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/dmv/","dmv"],["TOSEC","rom","/browse/TOSEC/NCR/Decision%20Mate%20V/",""]]],
    ["ncr-tower","NCR Tower",[["TOSEC","rom","/browse/TOSEC/NCR/Tower/",""]]],
    ["nec-advanced-personal-computer","NEC Advanced Personal Computer",[["MAME ROMs (merged) / apc","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/apc/","apc"],["MAME ROMs (split) / apc","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/apc/","apc"],["TOSEC","rom","/browse/TOSEC/NEC/Advanced%20Personal%20Computer/",""]]],
    ["nec-bungo","NEC Bungo",[["MAME ROMs (merged) / bungo_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/bungo_flop/","bungo_flop"],["MAME ROMs (split) / bungo_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/bungo_flop/","bungo_flop"]]],
    ["nec-pc-engine-turbografx-16","NEC PC Engine + TurboGrafx-16",[["No-Intro","rom","/browse/No-Intro/NEC%20-%20PC%20Engine%20-%20TurboGrafx-16/",""],["No-Intro (Aftermarket)","rom","/browse/No-Intro/NEC%20-%20PC%20Engine%20-%20TurboGrafx-16%20%28Aftermarket%29/",""],["No-Intro (Private)","rom","/browse/No-Intro/NEC%20-%20PC%20Engine%20-%20TurboGrafx-16%20%28Private%29/",""],["TOSEC","rom","/browse/TOSEC/NEC/PC-Engine%20%26%20TurboGrafx-16/",""]]],
    ["nec-pc-engine-turbografx-16-cd-roms","NEC PC Engine / Turbografx-16 CD-ROMs",[["MAME CHDs (merged) / pcecd","disc","/browse/MAME/Software%20List%20CHDs%20%28merged%29/pcecd/","pcecd"]]],
    ["nec-pc-engine-cd-turbografx-cd","NEC PC Engine CD + TurboGrafx CD",[["Redump","disc","/browse/Redump/NEC%20-%20PC%20Engine%20CD%20%26%20TurboGrafx%20CD/",""]]],
    ["nec-pc-engine-hucards","NEC PC Engine HuCards",[["MAME ROMs (merged) / pce","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/pce/","pce"],["MAME ROMs (split) / pce","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/pce/","pce"]]],
    ["nec-pc-engine-supergrafx","NEC PC Engine SuperGrafx",[["No-Intro","rom","/browse/No-Intro/NEC%20-%20PC%20Engine%20SuperGrafx/",""],["No-Intro (Aftermarket)","rom","/browse/No-Intro/NEC%20-%20PC%20Engine%20SuperGrafx%20%28Aftermarket%29/",""]]],
    ["nec-pc-100","NEC PC-100",[["MAME ROMs (merged) / pc100_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/pc100_flop/","pc100_flop"],["MAME ROMs (split) / pc100_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/pc100_flop/","pc100_flop"]]],
    ["nec-pc-2001","NEC PC-2001",[["TOSEC","rom","/browse/TOSEC/NEC/PC-2001/",""]]],
    ["nec-pc-6001","NEC PC-6001",[["MAME ROMs (merged) / pc6001_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/pc6001_cart/","pc6001_cart"],["MAME ROMs (merged) / pc6001_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/pc6001_cass/","pc6001_cass"],["MAME ROMs (split) / pc6001_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/pc6001_cart/","pc6001_cart"],["MAME ROMs (split) / pc6001_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/pc6001_cass/","pc6001_cass"],["TOSEC","rom","/browse/TOSEC/NEC/PC-6001/",""]]],
    ["nec-pc-6001-mk-ii","NEC PC-6001 Mk II",[["MAME ROMs (merged) / pc6001mk2_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/pc6001mk2_cass/","pc6001mk2_cass"],["MAME ROMs (split) / pc6001mk2_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/pc6001mk2_cass/","pc6001mk2_cass"]]],
    ["nec-pc-8001","NEC PC-8001",[["TOSEC","rom","/browse/TOSEC/NEC/PC-8001/",""]]],
    ["nec-pc-8001-n-basic","NEC PC-8001 (N-BASIC)",[["MAME ROMs (merged) / pc8001_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/pc8001_flop/","pc8001_flop"],["MAME ROMs (split) / pc8001_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/pc8001_flop/","pc8001_flop"]]],
    ["nec-pc-8001mkii-n80-basic","NEC PC-8001mkII (N80 BASIC)",[["MAME ROMs (merged) / pc8001mk2_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/pc8001mk2_flop/","pc8001mk2_flop"],["MAME ROMs (split) / pc8001mk2_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/pc8001mk2_flop/","pc8001mk2_flop"]]],
    ["nec-pc-8001mkiisr-n80sr-basic","NEC PC-8001mkIISR (N80SR BASIC)",[["MAME ROMs (merged) / pc8001mk2sr_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/pc8001mk2sr_flop/","pc8001mk2sr_flop"],["MAME ROMs (split) / pc8001mk2sr_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/pc8001mk2sr_flop/","pc8001mk2sr_flop"]]],
    ["nec-pc-8201","NEC PC-8201",[["TOSEC","rom","/browse/TOSEC/NEC/PC-8201/",""]]],
    ["nec-pc-8201-a-option","NEC PC-8201(A) Option",[["MAME ROMs (merged) / pc8201","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/pc8201/","pc8201"],["MAME ROMs (split) / pc8201","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/pc8201/","pc8201"]]],
    ["nec-pc-88","NEC PC-88",[["No-Intro (Flux)","floppy","/browse/No-Intro/NEC%20-%20PC-88%20%28Flux%29/",""],["No-Intro (KryoFlux)","rom","/browse/No-Intro/NEC%20-%20PC-88%20%28KryoFlux%29/",""]]],
    ["nec-pc-88-series","NEC PC-88 series",[["Redump","disc","/browse/Redump/NEC%20-%20PC-88%20series/",""]]],
    ["nec-pc-8801","NEC PC-8801",[["MAME ROMs (merged) / pc8801_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/pc8801_cass/","pc8801_cass"],["MAME ROMs (merged) / pc8801_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/pc8801_flop/","pc8801_flop"],["MAME ROMs (split) / pc8801_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/pc8801_cass/","pc8801_cass"],["MAME ROMs (split) / pc8801_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/pc8801_flop/","pc8801_flop"],["TOSEC","rom","/browse/TOSEC/NEC/PC-8801/",""]]],
    ["nec-pc-8801-cd-roms","NEC PC-8801 CD-ROMs",[["MAME CHDs (merged) / pc8801_cdrom","disc","/browse/MAME/Software%20List%20CHDs%20%28merged%29/pc8801_cdrom/","pc8801_cdrom"],["MAME ROMs (merged) / pc8801_cdrom","disc","/browse/MAME/Software%20List%20ROMs%20%28merged%29/pc8801_cdrom/","pc8801_cdrom"],["MAME ROMs (split) / pc8801_cdrom","disc","/browse/MAME/Software%20List%20ROMs%20%28split%29/pc8801_cdrom/","pc8801_cdrom"]]],
    ["nec-pc-88va","NEC PC-88VA",[["MAME ROMs (merged) / pc88va","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/pc88va/","pc88va"],["MAME ROMs (split) / pc88va","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/pc88va/","pc88va"],["TOSEC","rom","/browse/TOSEC/NEC/PC-88VA/",""]]],
    ["nec-pc-98","NEC PC-98",[["MAME ROMs (merged) / pc98","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/pc98/","pc98"],["MAME ROMs (split) / pc98","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/pc98/","pc98"],["No-Intro","rom","/browse/No-Intro/NEC%20-%20PC-98/",""],["No-Intro (Flux)","floppy","/browse/No-Intro/NEC%20-%20PC-98%20%28Flux%29/",""],["No-Intro (Greaseweazle)","rom","/browse/No-Intro/NEC%20-%20PC-98%20%28Greaseweazle%29/",""],["No-Intro (HardDisk)","rom","/browse/No-Intro/NEC%20-%20PC-98%20%28HardDisk%29/",""],["No-Intro (Uncategorized)","rom","/browse/No-Intro/NEC%20-%20PC-98%20%28Uncategorized%29/",""]]],
    ["nec-pc-98-cd-roms","NEC PC-98 CD-ROMs",[["MAME CHDs (merged) / pc98_cd","disc","/browse/MAME/Software%20List%20CHDs%20%28merged%29/pc98_cd/","pc98_cd"],["MAME ROMs (merged) / pc98_cd","disc","/browse/MAME/Software%20List%20ROMs%20%28merged%29/pc98_cd/","pc98_cd"],["MAME ROMs (split) / pc98_cd","disc","/browse/MAME/Software%20List%20ROMs%20%28split%29/pc98_cd/","pc98_cd"]]],
    ["nec-pc-98-hard","NEC PC-98 hard",[["MAME CHDs (merged) / pc98_hdd","disc","/browse/MAME/Software%20List%20CHDs%20%28merged%29/pc98_hdd/","pc98_hdd"]]],
    ["nec-pc-98-original","NEC PC-98 original",[["MAME ROMs (merged) / pc98_flop_orig","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/pc98_flop_orig/","pc98_flop_orig"],["MAME ROMs (split) / pc98_flop_orig","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/pc98_flop_orig/","pc98_flop_orig"]]],
    ["nec-pc-98-series","NEC PC-98 series",[["Redump","disc","/browse/Redump/NEC%20-%20PC-98%20series/",""]]],
    ["nec-pc-9801","NEC PC-9801",[["TOSEC","rom","/browse/TOSEC/NEC/PC-9801/",""]]],
    ["nec-pc-9821","NEC PC-9821",[["TOSEC","rom","/browse/TOSEC/NEC/PC-9821/",""]]],
    ["nec-pc-engine-cd-turbografx-16-cd","NEC PC-Engine CD & TurboGrafx-16 CD",[["TOSEC-ISO","disc","/browse/TOSEC-ISO/NEC/PC-Engine%20CD%20%26%20TurboGrafx-16%20CD/",""]]],
    ["nec-pc-fx","NEC PC-FX",[["TOSEC-ISO","disc","/browse/TOSEC-ISO/NEC/PC-FX/",""]]],
    ["nec-pc-fx-pc-fxga","NEC PC-FX & PC-FXGA",[["Redump","disc","/browse/Redump/NEC%20-%20PC-FX%20%26%20PC-FXGA/",""]]],
    ["nec-pc-fx-cd-roms","NEC PC-FX CD-ROMs",[["MAME CHDs (merged) / pcfx","disc","/browse/MAME/Software%20List%20CHDs%20%28merged%29/pcfx/","pcfx"]]],
    ["nec-pc-fxga","NEC PC-FXGA",[["TOSEC-ISO","disc","/browse/TOSEC-ISO/NEC/PC-FXGA/",""]]],
    ["nec-supergrafx","NEC SuperGrafx",[["TOSEC","rom","/browse/TOSEC/NEC/SuperGrafx/",""]]],
    ["nec-supergrafx-hucards","NEC Supergrafx HuCards",[["MAME ROMs (merged) / sgx","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/sgx/","sgx"],["MAME ROMs (split) / sgx","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/sgx/","sgx"]]],
    ["nec-turbografx-16-hucards","NEC Turbografx-16 HuCards",[["MAME ROMs (merged) / tg16","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/tg16/","tg16"],["MAME ROMs (split) / tg16","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/tg16/","tg16"]]],
    ["next","NeXT",[["MAME CHDs (merged) / next_cdrom","disc","/browse/MAME/Software%20List%20CHDs%20%28merged%29/next_cdrom/","next_cdrom"],["MAME ROMs (merged) / next","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/next/","next"],["MAME ROMs (split) / next","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/next/","next"]]],
    ["next-hard","NeXT hard",[["MAME CHDs (merged) / next_hdd","disc","/browse/MAME/Software%20List%20CHDs%20%28merged%29/next_hdd/","next_hdd"]]],
    ["nichibutsu-my-vision","Nichibutsu My Vision",[["MAME ROMs (merged) / myvision","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/myvision/","myvision"],["MAME ROMs (split) / myvision","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/myvision/","myvision"],["No-Intro","rom","/browse/No-Intro/Nichibutsu%20-%20My%20Vision/",""],["No-Intro (Mame)","rom","/browse/No-Intro/Nichibutsu%20-%20My%20Vision%20%28Mame%29/",""],["TOSEC","rom","/browse/TOSEC/Nichibutsu/My%20Vision/",""]]],
    ["nikko-digiblast-portable","Nikko digiBLAST Portable",[["TOSEC","rom","/browse/TOSEC/Nikko/digiBLAST%20Portable/",""]]],
    ["nikko-entertainment-b-v-grey-innovation-digiblast","Nikko Entertainment B.V. / Grey Innovation digiBLAST",[["MAME ROMs (merged) / digiblast_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/digiblast_cart/","digiblast_cart"],["MAME ROMs (split) / digiblast_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/digiblast_cart/","digiblast_cart"]]],
    ["nintendo-3ds","Nintendo 3DS",[["No-Intro (Decrypted)","cart","/browse/No-Intro/Nintendo%20-%20Nintendo%203DS%20%28Decrypted%29/",""],["No-Intro (Digital) (CDN)","cart","/browse/No-Intro/Nintendo%20-%20Nintendo%203DS%20%28Digital%29%20%28CDN%29/",""],["No-Intro (Digital) (Deprecated)","cart","/browse/No-Intro/Nintendo%20-%20Nintendo%203DS%20%28Digital%29%20%28Deprecated%29/",""],["No-Intro (Digital) (Dev ROMs)","cart","/browse/No-Intro/Nintendo%20-%20Nintendo%203DS%20%28Digital%29%20%28Dev%20ROMs%29/",""],["No-Intro (Digital) (Pre-Install)","cart","/browse/No-Intro/Nintendo%20-%20Nintendo%203DS%20%28Digital%29%20%28Pre-Install%29/",""],["No-Intro (Digital) (SpotPass)","cart","/browse/No-Intro/Nintendo%20-%20Nintendo%203DS%20%28Digital%29%20%28SpotPass%29/",""],["No-Intro (Encrypted)","cart","/browse/No-Intro/Nintendo%20-%20Nintendo%203DS%20%28Encrypted%29/",""],["TOSEC","rom","/browse/TOSEC/Nintendo/3DS/",""]]],
    ["nintendo-64","Nintendo 64",[["MAME ROMs (merged) / n64","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/n64/","n64"],["MAME ROMs (split) / n64","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/n64/","n64"],["No-Intro (BigEndian)","cart","/browse/No-Intro/Nintendo%20-%20Nintendo%2064%20%28BigEndian%29/",""],["No-Intro (BigEndian) (Aftermarket)","cart","/browse/No-Intro/Nintendo%20-%20Nintendo%2064%20%28BigEndian%29%20%28Aftermarket%29/",""],["No-Intro (BigEndian) (Private)","cart","/browse/No-Intro/Nintendo%20-%20Nintendo%2064%20%28BigEndian%29%20%28Private%29/",""],["No-Intro (ByteSwapped)","cart","/browse/No-Intro/Nintendo%20-%20Nintendo%2064%20%28ByteSwapped%29/",""],["No-Intro (ByteSwapped) (Aftermarket)","cart","/browse/No-Intro/Nintendo%20-%20Nintendo%2064%20%28ByteSwapped%29%20%28Aftermarket%29/",""],["No-Intro (ByteSwapped) (Private)","cart","/browse/No-Intro/Nintendo%20-%20Nintendo%2064%20%28ByteSwapped%29%20%28Private%29/",""],["No-Intro (Mario no Photopi SmartMedia)","cart","/browse/No-Intro/Nintendo%20-%20Nintendo%2064%20%28Mario%20no%20Photopi%20SmartMedia%29/",""],["TOSEC","rom","/browse/TOSEC/Nintendo/64/",""]]],
    ["nintendo-64dd","Nintendo 64DD",[["MAME ROMs (merged) / n64dd","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/n64dd/","n64dd"],["MAME ROMs (split) / n64dd","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/n64dd/","n64dd"],["No-Intro","cart","/browse/No-Intro/Nintendo%20-%20Nintendo%2064DD/",""],["TOSEC","rom","/browse/TOSEC/Nintendo/64DD/",""]]],
    ["nintendo-amiibo","Nintendo amiibo",[["No-Intro","cart","/browse/No-Intro/Nintendo%20-%20amiibo/",""]]],
    ["nintendo-ds","Nintendo DS",[["No-Intro (DSvision SD cards)","cart","/browse/No-Intro/Nintendo%20-%20Nintendo%20DS%20%28DSvision%20SD%20cards%29/",""],["No-Intro (Decrypted)","cart","/browse/No-Intro/Nintendo%20-%20Nintendo%20DS%20%28Decrypted%29/",""],["No-Intro (Decrypted) (Aftermarket)","cart","/browse/No-Intro/Nintendo%20-%20Nintendo%20DS%20%28Decrypted%29%20%28Aftermarket%29/",""],["No-Intro (Decrypted) (Private)","cart","/browse/No-Intro/Nintendo%20-%20Nintendo%20DS%20%28Decrypted%29%20%28Private%29/",""],["No-Intro (Download Play)","cart","/browse/No-Intro/Nintendo%20-%20Nintendo%20DS%20%28Download%20Play%29/",""],["No-Intro (Encrypted)","cart","/browse/No-Intro/Nintendo%20-%20Nintendo%20DS%20%28Encrypted%29/",""],["No-Intro (Encrypted) (Aftermarket)","cart","/browse/No-Intro/Nintendo%20-%20Nintendo%20DS%20%28Encrypted%29%20%28Aftermarket%29/",""],["No-Intro (Encrypted) (Private)","cart","/browse/No-Intro/Nintendo%20-%20Nintendo%20DS%20%28Encrypted%29%20%28Private%29/",""],["TOSEC","rom","/browse/TOSEC/Nintendo/DS/",""]]],
    ["nintendo-dsi","Nintendo DSi",[["No-Intro (Decrypted)","cart","/browse/No-Intro/Nintendo%20-%20Nintendo%20DSi%20%28Decrypted%29/",""],["No-Intro (Digital)","cart","/browse/No-Intro/Nintendo%20-%20Nintendo%20DSi%20%28Digital%29/",""],["No-Intro (Digital) (CDN) (Decrypted)","cart","/browse/No-Intro/Nintendo%20-%20Nintendo%20DSi%20%28Digital%29%20%28CDN%29%20%28Decrypted%29/",""],["No-Intro (Digital) (CDN) (Encrypted)","cart","/browse/No-Intro/Nintendo%20-%20Nintendo%20DSi%20%28Digital%29%20%28CDN%29%20%28Encrypted%29/",""],["No-Intro (Encrypted)","cart","/browse/No-Intro/Nintendo%20-%20Nintendo%20DSi%20%28Encrypted%29/",""],["TOSEC","rom","/browse/TOSEC/Nintendo/DSi/",""]]],
    ["nintendo-entertainment-system","Nintendo Entertainment System",[["MAME ROMs (merged) / famicom_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/famicom_flop/","famicom_flop"],["MAME ROMs (merged) / nes","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/nes/","nes"],["MAME ROMs (split) / famicom_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/famicom_flop/","famicom_flop"],["MAME ROMs (split) / nes","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/nes/","nes"],["No-Intro (Headered)","cart","/browse/No-Intro/Nintendo%20-%20Nintendo%20Entertainment%20System%20%28Headered%29/",""],["No-Intro (Headered) (Aftermarket)","cart","/browse/No-Intro/Nintendo%20-%20Nintendo%20Entertainment%20System%20%28Headered%29%20%28Aftermarket%29/",""],["No-Intro (Headered) (Private)","cart","/browse/No-Intro/Nintendo%20-%20Nintendo%20Entertainment%20System%20%28Headered%29%20%28Private%29/",""],["No-Intro (Headerless)","cart","/browse/No-Intro/Nintendo%20-%20Nintendo%20Entertainment%20System%20%28Headerless%29/",""],["No-Intro (Headerless) (Aftermarket)","cart","/browse/No-Intro/Nintendo%20-%20Nintendo%20Entertainment%20System%20%28Headerless%29%20%28Aftermarket%29/",""],["No-Intro (Headerless) (Private)","cart","/browse/No-Intro/Nintendo%20-%20Nintendo%20Entertainment%20System%20%28Headerless%29%20%28Private%29/",""]]],
    ["nintendo-entertainment-system-aladdin-deck-enhancer","Nintendo Entertainment System Aladdin Deck Enhancer",[["MAME ROMs (merged) / nes_ade","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/nes_ade/","nes_ade"],["MAME ROMs (split) / nes_ade","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/nes_ade/","nes_ade"]]],
    ["nintendo-entertainment-system-datach-joint-rom-system-mini-cartridges","Nintendo Entertainment System Datach Joint ROM System mini-cartridges",[["MAME ROMs (merged) / nes_datach","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/nes_datach/","nes_datach"],["MAME ROMs (split) / nes_datach","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/nes_datach/","nes_datach"]]],
    ["nintendo-entertainment-system-karaoke-studio-expansion","Nintendo Entertainment System Karaoke Studio expansion",[["MAME ROMs (merged) / nes_kstudio","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/nes_kstudio/","nes_kstudio"],["MAME ROMs (split) / nes_kstudio","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/nes_kstudio/","nes_kstudio"]]],
    ["nintendo-entertainment-system-nantettatte-baseball-mini-cartridges","Nintendo Entertainment System Nantettatte!! Baseball mini-cartridges",[["MAME ROMs (merged) / nes_ntbrom","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/nes_ntbrom/","nes_ntbrom"],["MAME ROMs (split) / nes_ntbrom","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/nes_ntbrom/","nes_ntbrom"]]],
    ["nintendo-famicom-entertainment-system","Nintendo Famicom & Entertainment System",[["TOSEC","rom","/browse/TOSEC/Nintendo/Famicom%20%26%20Entertainment%20System/",""]]],
    ["nintendo-famicom-disk-system","Nintendo Famicom Disk System",[["TOSEC","rom","/browse/TOSEC/Nintendo/Famicom%20Disk%20System/",""]]],
    ["nintendo-famicom-family-basic","Nintendo Famicom Family BASIC",[["MAME ROMs (merged) / famicom_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/famicom_cass/","famicom_cass"],["MAME ROMs (split) / famicom_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/famicom_cass/","famicom_cass"]]],
    ["nintendo-famicombox","Nintendo FamicomBox",[["MAME ROMs (merged) / famibox","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/famibox/","famibox"],["MAME ROMs (split) / famibox","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/famibox/","famibox"]]],
    ["nintendo-family-basic","Nintendo Family BASIC",[["No-Intro (Tapes)","tape","/browse/No-Intro/Nintendo%20-%20Family%20BASIC%20%28Tapes%29/",""],["TOSEC","rom","/browse/TOSEC/Nintendo/Family%20BASIC/",""]]],
    ["nintendo-family-computer-disk-system","Nintendo Family Computer Disk System",[["No-Intro (FDS)","cart","/browse/No-Intro/Nintendo%20-%20Family%20Computer%20Disk%20System%20%28FDS%29/",""],["No-Intro (FDS) (Aftermarket)","cart","/browse/No-Intro/Nintendo%20-%20Family%20Computer%20Disk%20System%20%28FDS%29%20%28Aftermarket%29/",""],["No-Intro (QD)","cart","/browse/No-Intro/Nintendo%20-%20Family%20Computer%20Disk%20System%20%28QD%29/",""]]],
    ["nintendo-family-computer-network-system","Nintendo Family Computer Network System",[["No-Intro","cart","/browse/No-Intro/Nintendo%20-%20Family%20Computer%20Network%20System/",""]]],
    ["nintendo-game-watch","Nintendo Game & Watch",[["No-Intro","cart","/browse/No-Intro/Nintendo%20-%20Game%20%26%20Watch/",""]]],
    ["nintendo-game-boy","Nintendo Game Boy",[["MAME ROMs (merged) / gameboy","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/gameboy/","gameboy"],["MAME ROMs (split) / gameboy","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/gameboy/","gameboy"],["No-Intro","cart","/browse/No-Intro/Nintendo%20-%20Game%20Boy/",""],["No-Intro (Aftermarket)","cart","/browse/No-Intro/Nintendo%20-%20Game%20Boy%20%28Aftermarket%29/",""],["No-Intro (Private)","cart","/browse/No-Intro/Nintendo%20-%20Game%20Boy%20%28Private%29/",""],["TOSEC","cart","/browse/TOSEC/Nintendo/Game%20Boy/",""]]],
    ["nintendo-game-boy-advance","Nintendo Game Boy Advance",[["MAME ROMs (merged) / gba","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/gba/","gba"],["MAME ROMs (split) / gba","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/gba/","gba"],["No-Intro","cart","/browse/No-Intro/Nintendo%20-%20Game%20Boy%20Advance/",""],["No-Intro (Aftermarket)","cart","/browse/No-Intro/Nintendo%20-%20Game%20Boy%20Advance%20%28Aftermarket%29/",""],["No-Intro (Multiboot)","cart","/browse/No-Intro/Nintendo%20-%20Game%20Boy%20Advance%20%28Multiboot%29/",""],["No-Intro (Play-Yan)","cart","/browse/No-Intro/Nintendo%20-%20Game%20Boy%20Advance%20%28Play-Yan%29/",""],["No-Intro (Private)","cart","/browse/No-Intro/Nintendo%20-%20Game%20Boy%20Advance%20%28Private%29/",""],["No-Intro (Video)","cart","/browse/No-Intro/Nintendo%20-%20Game%20Boy%20Advance%20%28Video%29/",""],["No-Intro (Video) (Aftermarket)","cart","/browse/No-Intro/Nintendo%20-%20Game%20Boy%20Advance%20%28Video%29%20%28Aftermarket%29/",""],["No-Intro (Video) (Private)","cart","/browse/No-Intro/Nintendo%20-%20Game%20Boy%20Advance%20%28Video%29%20%28Private%29/",""],["No-Intro (e-Reader)","cart","/browse/No-Intro/Nintendo%20-%20Game%20Boy%20Advance%20%28e-Reader%29/",""],["No-Intro (e-Reader) (Aftermarket)","cart","/browse/No-Intro/Nintendo%20-%20Game%20Boy%20Advance%20%28e-Reader%29%20%28Aftermarket%29/",""],["TOSEC","cart","/browse/TOSEC/Nintendo/Game%20Boy%20Advance/",""]]],
    ["nintendo-game-boy-advance-e-cards","Nintendo Game Boy Advance (e-cards)",[["MAME ROMs (merged) / gba_ereader","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/gba_ereader/","gba_ereader"],["MAME ROMs (split) / gba_ereader","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/gba_ereader/","gba_ereader"]]],
    ["nintendo-game-boy-color","Nintendo Game Boy Color",[["MAME ROMs (merged) / gbcolor","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/gbcolor/","gbcolor"],["MAME ROMs (split) / gbcolor","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/gbcolor/","gbcolor"],["No-Intro","cart","/browse/No-Intro/Nintendo%20-%20Game%20Boy%20Color/",""],["No-Intro (Aftermarket)","cart","/browse/No-Intro/Nintendo%20-%20Game%20Boy%20Color%20%28Aftermarket%29/",""],["No-Intro (Private)","cart","/browse/No-Intro/Nintendo%20-%20Game%20Boy%20Color%20%28Private%29/",""],["TOSEC","cart","/browse/TOSEC/Nintendo/Game%20Boy%20Color/",""]]],
    ["nintendo-gamecube","Nintendo GameCube",[["No-Intro (Memory Card)","cart","/browse/No-Intro/Nintendo%20-%20Nintendo%20GameCube%20%28Memory%20Card%29/",""],["No-Intro (NPDP Carts)","cart","/browse/No-Intro/Nintendo%20-%20Nintendo%20GameCube%20%28NPDP%20Carts%29/",""],["Redump NKit RVZ [zstd-19-128k]","disc","/browse/Redump/Nintendo%20-%20GameCube%20-%20NKit%20RVZ%20%5Bzstd-19-128k%5D/",""],["TOSEC","rom","/browse/TOSEC/Nintendo/GameCube/",""],["TOSEC-ISO","disc","/browse/TOSEC-ISO/Nintendo/GameCube/",""]]],
    ["nintendo-ique-depot-downloads","Nintendo iQue depot downloads",[["MAME ROMs (merged) / ique","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/ique/","ique"],["MAME ROMs (split) / ique","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/ique/","ique"]]],
    ["nintendo-kiosk-video-compact-flash","Nintendo Kiosk Video Compact Flash",[["No-Intro (CardImage)","cart","/browse/No-Intro/Nintendo%20-%20Kiosk%20Video%20Compact%20Flash%20%28CardImage%29/",""],["No-Intro (Extracted)","cart","/browse/No-Intro/Nintendo%20-%20Kiosk%20Video%20Compact%20Flash%20%28Extracted%29/",""]]],
    ["nintendo-misc","Nintendo Misc",[["No-Intro","cart","/browse/No-Intro/Nintendo%20-%20Misc/",""]]],
    ["nintendo-music","Nintendo Music",[["No-Intro (M4A)","cart","/browse/No-Intro/Nintendo%20-%20Nintendo%20Music%20%28M4A%29/",""],["No-Intro (Tracks)","cart","/browse/No-Intro/Nintendo%20-%20Nintendo%20Music%20%28Tracks%29/",""]]],
    ["nintendo-new-nintendo-3ds","Nintendo New Nintendo 3DS",[["No-Intro (Decrypted)","cart","/browse/No-Intro/Nintendo%20-%20New%20Nintendo%203DS%20%28Decrypted%29/",""],["No-Intro (Digital) (Deprecated)","cart","/browse/No-Intro/Nintendo%20-%20New%20Nintendo%203DS%20%28Digital%29%20%28Deprecated%29/",""],["No-Intro (Encrypted)","cart","/browse/No-Intro/Nintendo%20-%20New%20Nintendo%203DS%20%28Encrypted%29/",""]]],
    ["nintendo-play-yan","Nintendo Play-Yan",[["TOSEC","rom","/browse/TOSEC/Nintendo/Play-Yan/",""]]],
    ["nintendo-pokemini","Nintendo Pokemini",[["MAME ROMs (merged) / pokemini","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/pokemini/","pokemini"],["MAME ROMs (split) / pokemini","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/pokemini/","pokemini"]]],
    ["nintendo-pokemon-mini","Nintendo Pokemon Mini",[["No-Intro","cart","/browse/No-Intro/Nintendo%20-%20Pokemon%20Mini/",""],["No-Intro (Aftermarket)","cart","/browse/No-Intro/Nintendo%20-%20Pokemon%20Mini%20%28Aftermarket%29/",""],["TOSEC","rom","/browse/TOSEC/Nintendo/Pokemon%20Mini/",""]]],
    ["nintendo-pokewalker","Nintendo Pokewalker",[["TOSEC","rom","/browse/TOSEC/Nintendo/Pokewalker/",""]]],
    ["nintendo-satellaview","Nintendo Satellaview",[["No-Intro","cart","/browse/No-Intro/Nintendo%20-%20Satellaview/",""],["No-Intro (Aftermarket)","cart","/browse/No-Intro/Nintendo%20-%20Satellaview%20%28Aftermarket%29/",""]]],
    ["nintendo-sdks","Nintendo SDKs",[["No-Intro","cart","/browse/No-Intro/Nintendo%20-%20SDKs/",""]]],
    ["nintendo-snes-satellaview-memory-packs","Nintendo SNES Satellaview Memory Packs",[["MAME ROMs (merged) / snes_bspack","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/snes_bspack/","snes_bspack"],["MAME ROMs (split) / snes_bspack","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/snes_bspack/","snes_bspack"]]],
    ["nintendo-snes-sufami-turbo","Nintendo SNES Sufami Turbo",[["MAME ROMs (merged) / snes_strom","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/snes_strom/","snes_strom"],["MAME ROMs (split) / snes_strom","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/snes_strom/","snes_strom"]]],
    ["nintendo-sufami-turbo","Nintendo Sufami Turbo",[["No-Intro","cart","/browse/No-Intro/Nintendo%20-%20Sufami%20Turbo/",""],["TOSEC","rom","/browse/TOSEC/Nintendo/Sufami%20Turbo/",""]]],
    ["nintendo-super-famicom-super-entertainment-system","Nintendo Super Famicom & Super Entertainment System",[["TOSEC","rom","/browse/TOSEC/Nintendo/Super%20Famicom%20%26%20Super%20Entertainment%20System/",""],["TOSEC-ISO","disc","/browse/TOSEC-ISO/Nintendo/Super%20Famicom%20%26%20Super%20Entertainment%20System/",""]]],
    ["nintendo-virtual-boy","Nintendo Virtual Boy",[["MAME ROMs (merged) / vboy","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/vboy/","vboy"],["MAME ROMs (split) / vboy","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/vboy/","vboy"],["No-Intro","cart","/browse/No-Intro/Nintendo%20-%20Virtual%20Boy/",""],["No-Intro (Aftermarket)","cart","/browse/No-Intro/Nintendo%20-%20Virtual%20Boy%20%28Aftermarket%29/",""],["No-Intro (Private)","cart","/browse/No-Intro/Nintendo%20-%20Virtual%20Boy%20%28Private%29/",""],["TOSEC","rom","/browse/TOSEC/Nintendo/Virtual%20Boy/",""]]],
    ["nintendo-wallpapers","Nintendo Wallpapers",[["No-Intro","cart","/browse/No-Intro/Nintendo%20-%20Wallpapers/",""]]],
    ["nintendo-wii","Nintendo Wii",[["No-Intro (Development Kit Hard Drives)","cart","/browse/No-Intro/Nintendo%20-%20Wii%20%28Development%20Kit%20Hard%20Drives%29/",""],["No-Intro (Digital) (CDN)","cart","/browse/No-Intro/Nintendo%20-%20Wii%20%28Digital%29%20%28CDN%29/",""],["No-Intro (Starlight Fun Center)","cart","/browse/No-Intro/Nintendo%20-%20Wii%20%28Starlight%20Fun%20Center%29/",""],["Redump NKit RVZ [zstd-19-128k]","disc","/browse/Redump/Nintendo%20-%20Wii%20-%20NKit%20RVZ%20%5Bzstd-19-128k%5D/",""],["TOSEC","rom","/browse/TOSEC/Nintendo/Wii/",""]]],
    ["nintendo-wii-u","Nintendo Wii U",[["No-Intro (Development Kit Hard Drives)","cart","/browse/No-Intro/Nintendo%20-%20Wii%20U%20%28Development%20Kit%20Hard%20Drives%29/",""],["No-Intro (Digital) (CDN)","cart","/browse/No-Intro/Nintendo%20-%20Wii%20U%20%28Digital%29%20%28CDN%29/",""],["No-Intro (Digital) (CDN) (Dev)","cart","/browse/No-Intro/Nintendo%20-%20Wii%20U%20%28Digital%29%20%28CDN%29%20%28Dev%29/",""],["No-Intro (Digital) (CDN) (Lotcheck)","cart","/browse/No-Intro/Nintendo%20-%20Wii%20U%20%28Digital%29%20%28CDN%29%20%28Lotcheck%29/",""],["Redump WUX","disc","/browse/Redump/Nintendo%20-%20Wii%20U%20-%20WUX/",""]]],
    ["nokia-mikromikko-2","Nokia MikroMikko 2",[["MAME ROMs (merged) / mm2_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/mm2_flop/","mm2_flop"],["MAME ROMs (split) / mm2_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/mm2_flop/","mm2_flop"]]],
    ["nokia-n-gage","Nokia N-Gage",[["No-Intro (WIP)","rom","/browse/No-Intro/Nokia%20-%20N-Gage%20%28WIP%29/",""],["TOSEC","rom","/browse/TOSEC/Nokia/N-Gage/",""]]],
    ["nokia-n900","Nokia N900",[["TOSEC","rom","/browse/TOSEC/Nokia/N900/",""]]],
    ["non-redump-apple-bandai-pippin","Non-Redump Apple-Bandai Pippin",[["No-Intro","rom","/browse/No-Intro/Non-Redump%20-%20Apple-Bandai%20-%20Pippin/",""]]],
    ["non-redump-atari-atari-jaguar-cd","Non-Redump Atari Atari Jaguar CD",[["No-Intro","rom","/browse/No-Intro/Non-Redump%20-%20Atari%20-%20Atari%20Jaguar%20CD/",""]]],
    ["non-redump-audio-cd","Non-Redump Audio CD",[["No-Intro","rom","/browse/No-Intro/Non-Redump%20-%20Audio%20CD/",""]]],
    ["non-redump-bd-video","Non-Redump BD-Video",[["No-Intro","rom","/browse/No-Intro/Non-Redump%20-%20BD-Video/",""]]],
    ["non-redump-capcom-play-system-iii","Non-Redump Capcom Play System III",[["No-Intro","rom","/browse/No-Intro/Non-Redump%20-%20Capcom%20-%20Play%20System%20III/",""]]],
    ["non-redump-dvd-video","Non-Redump DVD-Video",[["No-Intro","rom","/browse/No-Intro/Non-Redump%20-%20DVD-Video/",""]]],
    ["non-redump-furyu-omron-purikura","Non-Redump FuRyu & Omron Purikura",[["No-Intro","rom","/browse/No-Intro/Non-Redump%20-%20FuRyu%20%26%20Omron%20-%20Purikura/",""]]],
    ["non-redump-hasbro-ion-educational-gaming-system","Non-Redump Hasbro iON Educational Gaming System",[["No-Intro","rom","/browse/No-Intro/Non-Redump%20-%20Hasbro%20-%20iON%20Educational%20Gaming%20System/",""]]],
    ["non-redump-ibm-pc-compatible","Non-Redump IBM PC Compatible",[["No-Intro (Discs)","rom","/browse/No-Intro/Non-Redump%20-%20IBM%20-%20PC%20Compatible%20%28Discs%29/",""],["No-Intro (Discs) (Hentai)","rom","/browse/No-Intro/Non-Redump%20-%20IBM%20-%20PC%20Compatible%20%28Discs%29%20%28Hentai%29/",""]]],
    ["non-redump-konami-m2","Non-Redump Konami M2",[["No-Intro","rom","/browse/No-Intro/Non-Redump%20-%20Konami%20-%20M2/",""]]],
    ["non-redump-konami-python-2","Non-Redump Konami Python 2",[["No-Intro","rom","/browse/No-Intro/Non-Redump%20-%20Konami%20-%20Python%202/",""]]],
    ["non-redump-merit-megatouch","Non-Redump Merit Megatouch",[["No-Intro","rom","/browse/No-Intro/Non-Redump%20-%20Merit%20Megatouch/",""]]],
    ["non-redump-microsoft-pocket-pc","Non-Redump Microsoft Pocket PC",[["No-Intro","rom","/browse/No-Intro/Non-Redump%20-%20Microsoft%20-%20Pocket%20PC/",""]]],
    ["non-redump-microsoft-xbox","Non-Redump Microsoft Xbox",[["No-Intro","rom","/browse/No-Intro/Non-Redump%20-%20Microsoft%20-%20Xbox/",""]]],
    ["non-redump-microsoft-xbox-360","Non-Redump Microsoft Xbox 360",[["No-Intro","rom","/browse/No-Intro/Non-Redump%20-%20Microsoft%20-%20Xbox%20360/",""]]],
    ["non-redump-namco-purikura","Non-Redump Namco Purikura",[["No-Intro","rom","/browse/No-Intro/Non-Redump%20-%20Namco%20-%20Purikura/",""]]],
    ["non-redump-nec-pc-engine-cd-turbografx-cd","Non-Redump NEC PC Engine CD + TurboGrafx CD",[["No-Intro","rom","/browse/No-Intro/Non-Redump%20-%20NEC%20-%20PC%20Engine%20CD%20%2B%20TurboGrafx%20CD/",""],["No-Intro (Aftermarket)","rom","/browse/No-Intro/Non-Redump%20-%20NEC%20-%20PC%20Engine%20CD%20%2B%20TurboGrafx%20CD%20%28Aftermarket%29/",""]]],
    ["non-redump-nec-pc-88","Non-Redump NEC PC-88",[["No-Intro","rom","/browse/No-Intro/Non-Redump%20-%20NEC%20-%20PC-88/",""]]],
    ["non-redump-nintendo-nintendo-gamecube","Non-Redump Nintendo Nintendo GameCube",[["No-Intro","rom","/browse/No-Intro/Non-Redump%20-%20Nintendo%20-%20Nintendo%20GameCube/",""],["No-Intro (Aftermarket)","rom","/browse/No-Intro/Non-Redump%20-%20Nintendo%20-%20Nintendo%20GameCube%20%28Aftermarket%29/",""],["No-Intro (Private)","rom","/browse/No-Intro/Non-Redump%20-%20Nintendo%20-%20Nintendo%20GameCube%20%28Private%29/",""]]],
    ["non-redump-nintendo-wii","Non-Redump Nintendo Wii",[["No-Intro","rom","/browse/No-Intro/Non-Redump%20-%20Nintendo%20-%20Wii/",""]]],
    ["non-redump-nintendo-wii-u","Non-Redump Nintendo Wii U",[["No-Intro","rom","/browse/No-Intro/Non-Redump%20-%20Nintendo%20-%20Wii%20U/",""]]],
    ["non-redump-panasonic-3do-interactive-multiplayer","Non-Redump Panasonic 3DO Interactive Multiplayer",[["No-Intro","rom","/browse/No-Intro/Non-Redump%20-%20Panasonic%20-%203DO%20Interactive%20Multiplayer/",""]]],
    ["non-redump-philips-cd-i","Non-Redump Philips CD-i",[["No-Intro","rom","/browse/No-Intro/Non-Redump%20-%20Philips%20-%20CD-i/",""],["No-Intro (Aftermarket)","rom","/browse/No-Intro/Non-Redump%20-%20Philips%20-%20CD-i%20%28Aftermarket%29/",""]]],
    ["non-redump-playmaji-polymega","Non-Redump Playmaji Polymega",[["No-Intro","rom","/browse/No-Intro/Non-Redump%20-%20Playmaji%20-%20Polymega/",""]]],
    ["non-redump-sega-alls","Non-Redump Sega ALLS",[["No-Intro","rom","/browse/No-Intro/Non-Redump%20-%20Sega%20-%20ALLS/",""]]],
    ["non-redump-sega-dreamcast","Non-Redump Sega Dreamcast",[["No-Intro","rom","/browse/No-Intro/Non-Redump%20-%20Sega%20-%20Dreamcast/",""],["No-Intro (Aftermarket)","rom","/browse/No-Intro/Non-Redump%20-%20Sega%20-%20Dreamcast%20%28Aftermarket%29/",""],["No-Intro (Private)","rom","/browse/No-Intro/Non-Redump%20-%20Sega%20-%20Dreamcast%20%28Private%29/",""]]],
    ["non-redump-sega-naomi-satellite-terminal-pc","Non-Redump Sega NAOMI Satellite Terminal PC",[["No-Intro","rom","/browse/No-Intro/Non-Redump%20-%20Sega%20NAOMI%20Satellite%20Terminal%20PC/",""]]],
    ["non-redump-sega-nu","Non-Redump Sega Nu",[["No-Intro","rom","/browse/No-Intro/Non-Redump%20-%20Sega%20-%20Nu/",""]]],
    ["non-redump-sega-nu-1-1","Non-Redump Sega Nu 1.1",[["No-Intro","rom","/browse/No-Intro/Non-Redump%20-%20Sega%20-%20Nu%201.1/",""]]],
    ["non-redump-sega-nu-2","Non-Redump Sega Nu 2",[["No-Intro","rom","/browse/No-Intro/Non-Redump%20-%20Sega%20-%20Nu%202/",""]]],
    ["non-redump-sega-nu-sx","Non-Redump Sega Nu SX",[["No-Intro","rom","/browse/No-Intro/Non-Redump%20-%20Sega%20-%20Nu%20SX/",""]]],
    ["non-redump-sega-sega-mega-cd-sega-cd","Non-Redump Sega Sega Mega CD + Sega CD",[["No-Intro","rom","/browse/No-Intro/Non-Redump%20-%20Sega%20-%20Sega%20Mega%20CD%20%2B%20Sega%20CD/",""],["No-Intro (Aftermarket)","rom","/browse/No-Intro/Non-Redump%20-%20Sega%20-%20Sega%20Mega%20CD%20%2B%20Sega%20CD%20%28Aftermarket%29/",""]]],
    ["non-redump-sega-sega-saturn","Non-Redump Sega Sega Saturn",[["No-Intro","rom","/browse/No-Intro/Non-Redump%20-%20Sega%20-%20Sega%20Saturn/",""]]],
    ["non-redump-sharp-zaurus","Non-Redump Sharp Zaurus",[["No-Intro","rom","/browse/No-Intro/Non-Redump%20-%20Sharp%20-%20Zaurus/",""]]],
    ["non-redump-sony-electronic-book","Non-Redump Sony Electronic Book",[["No-Intro","rom","/browse/No-Intro/Non-Redump%20-%20Sony%20Electronic%20Book/",""]]],
    ["non-redump-sony-playstation","Non-Redump Sony PlayStation",[["No-Intro","rom","/browse/No-Intro/Non-Redump%20-%20Sony%20-%20PlayStation/",""]]],
    ["non-redump-sony-playstation-2","Non-Redump Sony PlayStation 2",[["No-Intro","rom","/browse/No-Intro/Non-Redump%20-%20Sony%20-%20PlayStation%202/",""]]],
    ["non-redump-sony-playstation-3","Non-Redump Sony PlayStation 3",[["No-Intro","rom","/browse/No-Intro/Non-Redump%20-%20Sony%20-%20PlayStation%203/",""]]],
    ["non-redump-sony-playstation-portable","Non-Redump Sony PlayStation Portable",[["No-Intro","rom","/browse/No-Intro/Non-Redump%20-%20Sony%20-%20PlayStation%20Portable/",""]]],
    ["non-redump-vm-labs-nuon","Non-Redump VM Labs NUON",[["No-Intro","rom","/browse/No-Intro/Non-Redump%20-%20VM%20Labs%20-%20NUON/",""]]],
    ["non-redump-zapit-games-game-wave-family-entertainment-system","Non-Redump ZAPiT Games Game Wave Family Entertainment System",[["No-Intro","rom","/browse/No-Intro/Non-Redump%20-%20ZAPiT%20Games%20-%20Game%20Wave%20Family%20Entertainment%20System/",""]]],
    ["northstar-advantage","NorthStar Advantage",[["TOSEC","rom","/browse/TOSEC/NorthStar/Advantage/",""]]],
    ["northstar-advantage-diskettes","NorthStar Advantage diskettes",[["MAME ROMs (merged) / advantage","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/advantage/","advantage"],["MAME ROMs (split) / advantage","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/advantage/","advantage"]]],
    ["northstar-horizon","NorthStar Horizon",[["TOSEC","rom","/browse/TOSEC/NorthStar/Horizon/",""]]],
    ["northstar-horizon-diskettes","NorthStar Horizon diskettes",[["MAME ROMs (merged) / horizon","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/horizon/","horizon"],["MAME ROMs (split) / horizon","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/horizon/","horizon"]]],
    ["nuclear-data-nd4410-nd4420","Nuclear Data ND4410 & ND4420",[["TOSEC","rom","/browse/TOSEC/Nuclear%20Data/ND4410%20%26%20ND4420/",""]]],
    ["nuon-dvd-roms","NUON DVD-ROMs",[["MAME CHDs (merged) / nuon","disc","/browse/MAME/Software%20List%20CHDs%20%28merged%29/nuon/","nuon"]]],
    ["nuova-elettronica-z80ne","Nuova Elettronica Z80NE",[["MAME ROMs (merged) / z80ne_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/z80ne_cass/","z80ne_cass"],["MAME ROMs (merged) / z80ne_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/z80ne_flop/","z80ne_flop"],["MAME ROMs (split) / z80ne_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/z80ne_cass/","z80ne_cass"],["MAME ROMs (split) / z80ne_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/z80ne_flop/","z80ne_flop"]]],
    ["occ-osborne-1-osborne-executive","OCC Osborne 1 & Osborne Executive",[["TOSEC","rom","/browse/TOSEC/OCC/Osborne%201%20%26%20Osborne%20Executive/",""]]],
    ["oh-mz-s-os","Oh! MZ S-OS",[["TOSEC","rom","/browse/TOSEC/Oh%21%20MZ/S-OS/",""]]],
    ["ohio-scientific-challenger-1p","Ohio Scientific Challenger 1P",[["TOSEC","rom","/browse/TOSEC/Ohio%20Scientific/Challenger%201P/",""]]],
    ["olimex-neo6502","Olimex Neo6502",[["TOSEC","rom","/browse/TOSEC/Olimex/Neo6502/",""]]],
    ["olivetti-m20","Olivetti M20",[["MAME ROMs (merged) / m20","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/m20/","m20"],["MAME ROMs (split) / m20","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/m20/","m20"],["TOSEC","rom","/browse/TOSEC/Olivetti/M20/",""]]],
    ["olivetti-m24","Olivetti M24",[["MAME ROMs (merged) / m24","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/m24/","m24"],["MAME ROMs (split) / m24","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/m24/","m24"]]],
    ["olivetti-prodest-pc-128","Olivetti Prodest PC 128",[["MAME ROMs (merged) / pro128_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/pro128_cart/","pro128_cart"],["MAME ROMs (merged) / pro128_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/pro128_cass/","pro128_cass"],["MAME ROMs (merged) / pro128_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/pro128_flop/","pro128_flop"],["MAME ROMs (split) / pro128_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/pro128_cart/","pro128_cart"],["MAME ROMs (split) / pro128_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/pro128_cass/","pro128_cass"],["MAME ROMs (split) / pro128_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/pro128_flop/","pro128_flop"]]],
    ["olivetti-prodest-pc-128s","Olivetti Prodest PC 128S",[["MAME ROMs (merged) / pro128s_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/pro128s_flop/","pro128s_flop"],["MAME ROMs (split) / pro128s_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/pro128s_flop/","pro128s_flop"]]],
    ["ondra-ondra-vili","Ondra & Ondra ViLi",[["MAME ROMs (merged) / ondra","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/ondra/","ondra"],["MAME ROMs (split) / ondra","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/ondra/","ondra"]]],
    ["openpandora-pandora","OpenPandora Pandora",[["TOSEC","rom","/browse/TOSEC/OpenPandora/Pandora/",""]]],
    ["orion-128","Orion 128",[["MAME ROMs (merged) / orion_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/orion_cass/","orion_cass"],["MAME ROMs (merged) / orion_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/orion_flop/","orion_flop"],["MAME ROMs (split) / orion_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/orion_cass/","orion_cass"],["MAME ROMs (split) / orion_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/orion_flop/","orion_flop"]]],
    ["orion-128-pro","Orion-128 & Pro",[["MAME ROMs (merged) / orion_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/orion_cart/","orion_cart"],["MAME ROMs (split) / orion_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/orion_cart/","orion_cart"]]],
    ["orionpro","OrionPro",[["MAME ROMs (merged) / orionpro_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/orionpro_flop/","orionpro_flop"],["MAME ROMs (split) / orionpro_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/orionpro_flop/","orionpro_flop"]]],
    ["osborne-2-executive-diskettes","Osborne 2 Executive diskettes",[["MAME ROMs (merged) / osborne2","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/osborne2/","osborne2"],["MAME ROMs (split) / osborne2","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/osborne2/","osborne2"]]],
    ["osborne-4-vixen","Osborne 4 Vixen",[["MAME ROMs (merged) / vixen","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/vixen/","vixen"],["MAME ROMs (split) / vixen","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/vixen/","vixen"]]],
    ["osborne-1","Osborne-1",[["MAME ROMs (merged) / osborne1","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/osborne1/","osborne1"],["MAME ROMs (split) / osborne1","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/osborne1/","osborne1"]]],
    ["otrona-attache","Otrona Attache",[["TOSEC","rom","/browse/TOSEC/Otrona/Attache/",""]]],
    ["otrona-attach","Otrona Attaché",[["MAME ROMs (merged) / attache","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/attache/","attache"],["MAME ROMs (split) / attache","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/attache/","attache"]]],
    ["ouya","Ouya",[["No-Intro","rom","/browse/No-Intro/Ouya%20-%20Ouya/",""]]],
    ["palm","Palm",[["Redump","disc","/browse/Redump/Palm/",""]]],
    ["palson-cx-3000-tele-computer","Palson CX 3000 Tele Computer",[["MAME ROMs (merged) / cx3000tc","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/cx3000tc/","cx3000tc"],["MAME ROMs (split) / cx3000tc","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/cx3000tc/","cx3000tc"]]],
    ["panasonic-3do-interactive-multiplayer","Panasonic 3DO Interactive Multiplayer",[["Redump","disc","/browse/Redump/Panasonic%20-%203DO%20Interactive%20Multiplayer/",""]]],
    ["panasonic-jb-3000-diskettes","Panasonic JB-3000 diskettes",[["MAME ROMs (merged) / jb3000_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/jb3000_flop/","jb3000_flop"],["MAME ROMs (split) / jb3000_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/jb3000_flop/","jb3000_flop"]]],
    ["panasonic-m2","Panasonic M2",[["Redump","disc","/browse/Redump/Panasonic%20-%20M2/",""]]],
    ["panic-playdate","Panic Playdate",[["No-Intro (Catalog) (Decrypted)","rom","/browse/No-Intro/Panic%20-%20Playdate%20%28Catalog%29%20%28Decrypted%29/",""],["No-Intro (Catalog) (Encrypted)","rom","/browse/No-Intro/Panic%20-%20Playdate%20%28Catalog%29%20%28Encrypted%29/",""],["No-Intro (Various)","rom","/browse/No-Intro/Panic%20-%20Playdate%20%28Various%29/",""],["No-Intro (itch.io)","rom","/browse/No-Intro/Panic%20-%20Playdate%20%28itch.io%29/",""],["TOSEC","rom","/browse/TOSEC/Panic/Playdate/",""]]],
    ["partner-01-01","Partner-01.01",[["MAME ROMs (merged) / partner_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/partner_cass/","partner_cass"],["MAME ROMs (merged) / partner_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/partner_flop/","partner_flop"],["MAME ROMs (split) / partner_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/partner_cass/","partner_cass"],["MAME ROMs (split) / partner_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/partner_flop/","partner_flop"]]],
    ["patisonic-aleste-520ex","Patisonic Aleste 520EX",[["MAME ROMs (merged) / aleste","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/aleste/","aleste"],["MAME ROMs (split) / aleste","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/aleste/","aleste"],["TOSEC","rom","/browse/TOSEC/Patisonic/Aleste%20520EX/",""]]],
    ["pdc-clipper","PDC Clipper",[["MAME ROMs (merged) / clipper_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/clipper_flop/","clipper_flop"],["MAME ROMs (split) / clipper_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/clipper_flop/","clipper_flop"]]],
    ["pdp-1-paper-tape-reader","PDP-1 Paper Tape Reader",[["MAME ROMs (merged) / pdp1_ptp","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/pdp1_ptp/","pdp1_ptp"],["MAME ROMs (split) / pdp1_ptp","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/pdp1_ptp/","pdp1_ptp"]]],
    ["pecom32","Pecom32",[["MAME ROMs (merged) / pecom_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/pecom_cass/","pecom_cass"],["MAME ROMs (split) / pecom_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/pecom_cass/","pecom_cass"]]],
    ["pel-varazdin-orao","PEL Varazdin Orao",[["MAME ROMs (merged) / orao","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/orao/","orao"],["MAME ROMs (split) / orao","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/orao/","orao"],["TOSEC","rom","/browse/TOSEC/PEL%20Varazdin/Orao/",""]]],
    ["pentagon-zx-spectrum-clone","Pentagon (ZX Spectrum clone)",[["MAME ROMs (merged) / pentagon_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/pentagon_cass/","pentagon_cass"],["MAME ROMs (split) / pentagon_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/pentagon_cass/","pentagon_cass"]]],
    ["peters-plus-sprinter","Peters Plus Sprinter",[["TOSEC","rom","/browse/TOSEC/Peters%20Plus/Sprinter/",""]]],
    ["phc-25","PHC-25",[["MAME ROMs (merged) / phc25_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/phc25_cass/","phc25_cass"],["MAME ROMs (split) / phc25_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/phc25_cass/","phc25_cass"]]],
    ["philips-cd-i","Philips CD-i",[["Redump","disc","/browse/Redump/Philips%20-%20CD-i/",""],["TOSEC-ISO","disc","/browse/TOSEC-ISO/Philips/CD-i/",""]]],
    ["philips-cd-i-images-green-book","Philips CD-i images (Green Book)",[["MAME CHDs (merged) / cdi","disc","/browse/MAME/Software%20List%20CHDs%20%28merged%29/cdi/","cdi"]]],
    ["philips-p2000","Philips P2000",[["TOSEC","rom","/browse/TOSEC/Philips/P2000/",""]]],
    ["philips-vg-5000","Philips VG 5000",[["TOSEC","rom","/browse/TOSEC/Philips/VG%205000/",""]]],
    ["philips-vg-5000-cassette","Philips VG-5000 cassette",[["MAME ROMs (merged) / vg5k","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/vg5k/","vg5k"],["MAME ROMs (split) / vg5k","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/vg5k/","vg5k"]]],
    ["philips-videopac-odyssey-2","Philips Videopac / Odyssey 2",[["MAME ROMs (merged) / videopac","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/videopac/","videopac"],["MAME ROMs (split) / videopac","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/videopac/","videopac"]]],
    ["philips-videopac","Philips Videopac+",[["No-Intro","rom","/browse/No-Intro/Philips%20-%20Videopac%2B/",""],["TOSEC","rom","/browse/TOSEC/Philips/Videopac%2B/",""]]],
    ["pimoroni-32blit","Pimoroni 32blit",[["TOSEC","rom","/browse/TOSEC/Pimoroni/32blit/",""]]],
    ["pimoroni-picosystem","Pimoroni PicoSystem",[["TOSEC","rom","/browse/TOSEC/Pimoroni/PicoSystem/",""]]],
    ["pioneer-laseractive","Pioneer LaserActive",[["TOSEC","rom","/browse/TOSEC/Pioneer/LaserActive/",""]]],
    ["playstation-gameshark-updates","PlayStation GameShark Updates",[["Redump","disc","/browse/Redump/PlayStation%20GameShark%20Updates/",""]]],
    ["pocket-challenge-v2","Pocket Challenge V2",[["MAME ROMs (merged) / pockchalv2","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/pockchalv2/","pockchalv2"],["MAME ROMs (split) / pockchalv2","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/pockchalv2/","pockchalv2"]]],
    ["pocket-challenge-w","Pocket Challenge W",[["MAME ROMs (merged) / pockchalw","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/pockchalw/","pockchalw"],["MAME ROMs (split) / pockchalw","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/pockchalw/","pockchalw"]]],
    ["pocket-pc","Pocket PC",[["Redump","disc","/browse/Redump/Pocket%20PC/",""]]],
    ["poisk-1","Poisk-1",[["MAME ROMs (merged) / poisk1_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/poisk1_flop/","poisk1_flop"],["MAME ROMs (split) / poisk1_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/poisk1_flop/","poisk1_flop"]]],
    ["pokitto-oy-pokitto","Pokitto Oy Pokitto",[["TOSEC","rom","/browse/TOSEC/Pokitto%20Oy/Pokitto/",""]]],
    ["poly-diskettes","Poly diskettes",[["MAME ROMs (merged) / poly_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/poly_flop/","poly_flop"],["MAME ROMs (split) / poly_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/poly_flop/","poly_flop"]]],
    ["pravetz-8d","Pravetz 8D",[["TOSEC","rom","/browse/TOSEC/Pravetz/8D/",""]]],
    ["project-egg","Project EGG",[["No-Intro","rom","/browse/No-Intro/Project%20EGG/",""]]],
    ["psion-diskettes","Psion diskettes",[["MAME ROMs (merged) / psion_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/psion_flop/","psion_flop"],["MAME ROMs (split) / psion_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/psion_flop/","psion_flop"]]],
    ["psion-organiser-i-datapack","Psion Organiser I Datapack",[["MAME ROMs (merged) / psion1","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/psion1/","psion1"],["MAME ROMs (split) / psion1","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/psion1/","psion1"]]],
    ["psion-organiser-ii-datapack","Psion Organiser II Datapack",[["MAME ROMs (merged) / psion2","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/psion2/","psion2"],["MAME ROMs (split) / psion2","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/psion2/","psion2"]]],
    ["psion-series-5","Psion Series 5",[["TOSEC","rom","/browse/TOSEC/Psion/Series%205/",""]]],
    ["psion-solid-state","Psion Solid State",[["MAME ROMs (merged) / psion_ssd","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/psion_ssd/","psion_ssd"],["MAME ROMs (split) / psion_ssd","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/psion_ssd/","psion_ssd"]]],
    ["pt68k2-5-25","PT68K2 5.25",[["MAME ROMs (merged) / pt68k2","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/pt68k2/","pt68k2"],["MAME ROMs (split) / pt68k2","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/pt68k2/","pt68k2"]]],
    ["ptc-sol-terminal-computer-sol-20","PTC Sol Terminal Computer SOL-20",[["TOSEC","rom","/browse/TOSEC/PTC/Sol%20Terminal%20Computer%20SOL-20/",""]]],
    ["ptc-sol-20","PTC SOL-20",[["MAME ROMs (merged) / sol20_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/sol20_cass/","sol20_cass"],["MAME ROMs (split) / sol20_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/sol20_cass/","sol20_cass"]]],
    ["publications-international-ltd-story-reader-2-0","Publications International Ltd Story Reader 2.0",[["MAME ROMs (merged) / pi_storyreader_v2_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/pi_storyreader_v2_cart/","pi_storyreader_v2_cart"],["MAME ROMs (split) / pi_storyreader_v2_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/pi_storyreader_v2_cart/","pi_storyreader_v2_cart"]]],
    ["publications-international-ltd-story-reader","Publications International Ltd. Story Reader",[["MAME ROMs (merged) / pi_storyreader_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/pi_storyreader_cart/","pi_storyreader_cart"],["MAME ROMs (split) / pi_storyreader_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/pi_storyreader_cart/","pi_storyreader_cart"]]],
    ["pyldin-601","Pyldin-601",[["MAME ROMs (merged) / pyl601","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/pyl601/","pyl601"],["MAME ROMs (split) / pyl601","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/pyl601/","pyl601"]]],
    ["python-2-upgrade-dvd-rom","Python 2 upgrade DVD-ROM",[["MAME CHDs (merged) / kpython2","disc","/browse/MAME/Software%20List%20CHDs%20%28merged%29/kpython2/","kpython2"]]],
    ["radica-arcade-legends-play-tv-legends","Radica Arcade Legends & Play TV Legends",[["TOSEC","rom","/browse/TOSEC/Radica/Arcade%20Legends%20%26%20Play%20TV%20Legends/",""]]],
    ["radio-shack-trs-80","Radio Shack TRS-80",[["MAME ROMs (merged) / trs80_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/trs80_cass/","trs80_cass"],["MAME ROMs (merged) / trs80_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/trs80_flop/","trs80_flop"],["MAME ROMs (split) / trs80_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/trs80_cass/","trs80_cass"],["MAME ROMs (split) / trs80_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/trs80_flop/","trs80_flop"]]],
    ["radio-shack-trs-80-quickload","Radio Shack TRS-80 quickload",[["MAME ROMs (merged) / trs80_quik","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/trs80_quik/","trs80_quik"],["MAME ROMs (split) / trs80_quik","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/trs80_quik/","trs80_quik"]]],
    ["radio-86rk","Radio-86RK",[["MAME ROMs (merged) / radio86_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/radio86_cart/","radio86_cart"],["MAME ROMs (merged) / radio86_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/radio86_cass/","radio86_cass"],["MAME ROMs (split) / radio86_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/radio86_cart/","radio86_cart"],["MAME ROMs (split) / radio86_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/radio86_cass/","radio86_cass"],["TOSEC","rom","/browse/TOSEC/Radio-86RK/Radio-86RK/",""]]],
    ["radio-86rk-apogej-bk-01","Radio-86RK Apogej BK-01",[["TOSEC","rom","/browse/TOSEC/Radio-86RK/Apogej%20BK-01/",""]]],
    ["radio-86rk-mikro-80","Radio-86RK Mikro-80",[["TOSEC","rom","/browse/TOSEC/Radio-86RK/Mikro-80/",""]]],
    ["radio-86rk-mikrosha","Radio-86RK Mikrosha",[["TOSEC","rom","/browse/TOSEC/Radio-86RK/Mikrosha/",""]]],
    ["radio-86rk-partner-01-01","Radio-86RK Partner-01.01",[["TOSEC","rom","/browse/TOSEC/Radio-86RK/Partner-01.01/",""]]],
    ["radio-86rk-yut-88","Radio-86RK YuT-88",[["TOSEC","rom","/browse/TOSEC/Radio-86RK/YuT-88/",""]]],
    ["ram-star-multi-game","Ram Star multi-game",[["MAME ROMs (merged) / ramstar","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/ramstar/","ramstar"],["MAME ROMs (split) / ramstar","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/ramstar/","ramstar"]]],
    ["raytheon-704","Raytheon 704",[["TOSEC","rom","/browse/TOSEC/Raytheon/704/",""]]],
    ["raytheon-apollo-guidance-computer","Raytheon Apollo Guidance Computer",[["TOSEC","rom","/browse/TOSEC/Raytheon/Apollo%20Guidance%20Computer/",""]]],
    ["rca-chip-8","RCA Chip-8",[["TOSEC","rom","/browse/TOSEC/RCA/Chip-8/",""]]],
    ["rca-microboard-computer-development-system","RCA Microboard Computer Development System",[["TOSEC","rom","/browse/TOSEC/RCA/Microboard%20Computer%20Development%20System/",""]]],
    ["rca-studio-ii","RCA Studio II",[["No-Intro","rom","/browse/No-Intro/RCA%20-%20Studio%20II/",""],["TOSEC","rom","/browse/TOSEC/RCA/Studio%20II/",""]]],
    ["rca-studio-ii-victory-mpt-02","RCA Studio II / Victory MPT-02",[["MAME ROMs (merged) / studio2","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/studio2/","studio2"],["MAME ROMs (split) / studio2","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/studio2/","studio2"]]],
    ["rca-superchip","RCA Superchip",[["TOSEC","rom","/browse/TOSEC/RCA/Superchip/",""]]],
    ["rca-vip","RCA VIP",[["MAME ROMs (merged) / vip","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/vip/","vip"],["MAME ROMs (split) / vip","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/vip/","vip"]]],
    ["regnecentralen-rc-700","Regnecentralen RC 700",[["TOSEC","rom","/browse/TOSEC/Regnecentralen/RC%20700/",""]]],
    ["retroleum-v6z80p","Retroleum V6Z80P+",[["TOSEC","rom","/browse/TOSEC/Retroleum/V6Z80P%2B/",""]]],
    ["rm-nimbus","RM Nimbus",[["MAME ROMs (merged) / nimbus","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/nimbus/","nimbus"],["MAME ROMs (split) / nimbus","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/nimbus/","nimbus"]]],
    ["rm-nimbus-pc","RM Nimbus PC",[["TOSEC","rom","/browse/TOSEC/RM/Nimbus%20PC/",""]]],
    ["robotron-a7100-a7150-k8918","Robotron A7100, A7150 & K8918",[["TOSEC","rom","/browse/TOSEC/Robotron/A7100%2C%20A7150%20%26%20K8918/",""]]],
    ["robotron-bic-a5105","Robotron BIC A5105",[["TOSEC","rom","/browse/TOSEC/Robotron/BIC%20A5105/",""]]],
    ["robotron-hc900-kc85-2-kc85-3-kc85-4","Robotron HC900, KC85 2, KC85 3 & KC85 4",[["TOSEC","rom","/browse/TOSEC/Robotron/HC900%2C%20KC85%202%2C%20KC85%203%20%26%20KC85%204/",""]]],
    ["robotron-kc-compact","Robotron KC Compact",[["TOSEC","rom","/browse/TOSEC/Robotron/KC%20Compact/",""]]],
    ["robotron-z1013","Robotron Z1013",[["TOSEC","rom","/browse/TOSEC/Robotron/Z1013/",""]]],
    ["robotron-z9001-kc85-1","Robotron Z9001 & KC85 1",[["TOSEC","rom","/browse/TOSEC/Robotron/Z9001%20%26%20KC85%201/",""]]],
    ["rockwell-aim65","Rockwell AIM65",[["MAME ROMs (merged) / aim65_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/aim65_cart/","aim65_cart"],["MAME ROMs (split) / aim65_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/aim65_cart/","aim65_cart"],["TOSEC","rom","/browse/TOSEC/Rockwell/AIM65/",""]]],
    ["roland-gs-compatibles","Roland GS Compatibles",[["TOSEC","rom","/browse/TOSEC/Roland/GS%20Compatibles/",""]]],
    ["roland-r-8-pcm-memory","Roland R-8 PCM memory",[["MAME ROMs (merged) / r8_card","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/r8_card/","r8_card"],["MAME ROMs (split) / r8_card","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/r8_card/","r8_card"]]],
    ["roland-tn-sc1-music-style","Roland TN-SC1 Music Style",[["MAME ROMs (merged) / roland_tnsc1","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/roland_tnsc1/","roland_tnsc1"],["MAME ROMs (split) / roland_tnsc1","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/roland_tnsc1/","roland_tnsc1"]]],
    ["roland-tn-sc2-music-style","Roland TN-SC2 Music Style",[["MAME ROMs (merged) / roland_tnsc2","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/roland_tnsc2/","roland_tnsc2"],["MAME ROMs (split) / roland_tnsc2","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/roland_tnsc2/","roland_tnsc2"]]],
    ["roland-u-110-pcm-memory","Roland U-110 PCM memory",[["MAME ROMs (merged) / u110_card","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/u110_card/","u110_card"],["MAME ROMs (split) / u110_card","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/u110_card/","u110_card"]]],
    ["rolm-cbx-9751","ROLM CBX 9751",[["MAME ROMs (merged) / r9751","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/r9751/","r9751"],["MAME ROMs (split) / r9751","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/r9751/","r9751"]]],
    ["roman-sokolov-espboy","Roman Sokolov ESPboy",[["TOSEC","rom","/browse/TOSEC/Roman%20Sokolov/ESPboy/",""]]],
    ["rowtron-television-computer-system","Rowtron Television Computer System",[["MAME ROMs (merged) / rwtrntcs","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/rwtrntcs/","rwtrntcs"],["MAME ROMs (split) / rwtrntcs","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/rwtrntcs/","rwtrntcs"]]],
    ["saba-videoplay","SABA Videoplay",[["TOSEC","rom","/browse/TOSEC/SABA/Videoplay/",""]]],
    ["sacd","SACD",[["No-Intro","rom","/browse/No-Intro/SACD/",""]]],
    ["saga-fox","Saga Fox",[["MAME ROMs (merged) / sagafox","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/sagafox/","sagafox"],["MAME ROMs (split) / sagafox","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/sagafox/","sagafox"]]],
    ["sage-ii","Sage II",[["MAME ROMs (merged) / sage2","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/sage2/","sage2"],["MAME ROMs (split) / sage2","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/sage2/","sage2"]]],
    ["saitek-endgame-rom","Saitek Endgame ROM",[["MAME ROMs (merged) / saitek_egr","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/saitek_egr/","saitek_egr"],["MAME ROMs (split) / saitek_egr","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/saitek_egr/","saitek_egr"]]],
    ["saitek-kso-rom","Saitek KSO ROM",[["MAME ROMs (merged) / saitek_kso","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/saitek_kso/","saitek_kso"],["MAME ROMs (split) / saitek_kso","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/saitek_kso/","saitek_kso"]]],
    ["sam-coup","SAM Coupé",[["MAME ROMs (merged) / samcoupe_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/samcoupe_cass/","samcoupe_cass"],["MAME ROMs (merged) / samcoupe_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/samcoupe_flop/","samcoupe_flop"],["MAME ROMs (split) / samcoupe_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/samcoupe_cass/","samcoupe_cass"],["MAME ROMs (split) / samcoupe_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/samcoupe_flop/","samcoupe_flop"]]],
    ["samsung-spc-1000","Samsung SPC-1000",[["MAME ROMs (merged) / spc1000_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/spc1000_cass/","spc1000_cass"],["MAME ROMs (split) / spc1000_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/spc1000_cass/","spc1000_cass"],["TOSEC","rom","/browse/TOSEC/Samsung/SPC-1000/",""]]],
    ["samsung-spc-1500","Samsung SPC-1500",[["MAME ROMs (merged) / spc1500_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/spc1500_cass/","spc1500_cass"],["MAME ROMs (split) / spc1500_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/spc1500_cass/","spc1500_cass"]]],
    ["sanyo-mbc-200-mbc-1200-diskettes","Sanyo MBC-200/MBC-1200 diskettes",[["MAME ROMs (merged) / mbc200","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/mbc200/","mbc200"],["MAME ROMs (split) / mbc200","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/mbc200/","mbc200"]]],
    ["sanyo-mbc-550","Sanyo MBC-550",[["No-Intro (Flux)","floppy","/browse/No-Intro/Sanyo%20-%20MBC-550%20%28Flux%29/",""]]],
    ["sanyo-mbc-550-555","Sanyo MBC-550 & 555",[["TOSEC","rom","/browse/TOSEC/Sanyo/MBC-550%20%26%20555/",""]]],
    ["sanyo-mbc-550-and-mbc-555","Sanyo MBC-550 and MBC-555",[["MAME ROMs (merged) / mbc55x","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/mbc55x/","mbc55x"],["MAME ROMs (split) / mbc55x","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/mbc55x/","mbc55x"]]],
    ["sanyo-phc-25","Sanyo PHC-25",[["TOSEC","rom","/browse/TOSEC/Sanyo/PHC-25/",""]]],
    ["sdk-85-expansion","SDK-85 expansion",[["MAME ROMs (merged) / sdk85","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/sdk85/","sdk85"],["MAME ROMs (split) / sdk85","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/sdk85/","sdk85"]]],
    ["sega-32x","Sega 32X",[["MAME ROMs (merged) / 32x","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/32x/","32x"],["MAME ROMs (split) / 32x","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/32x/","32x"],["No-Intro","cart","/browse/No-Intro/Sega%20-%2032X/",""],["No-Intro (Aftermarket)","cart","/browse/No-Intro/Sega%20-%2032X%20%28Aftermarket%29/",""],["TOSEC","rom","/browse/TOSEC/Sega/32X/",""],["TOSEC-ISO","disc","/browse/TOSEC-ISO/Sega/32X/",""]]],
    ["sega-advanced-pico-beena","Sega Advanced Pico Beena",[["TOSEC","rom","/browse/TOSEC/Sega/Advanced%20Pico%20Beena/",""]]],
    ["sega-ai","Sega AI",[["MAME ROMs (merged) / segaai","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/segaai/","segaai"],["MAME ROMs (split) / segaai","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/segaai/","segaai"]]],
    ["sega-ai-computer","Sega AI Computer",[["TOSEC","rom","/browse/TOSEC/Sega/AI%20Computer/",""]]],
    ["sega-beena","Sega Beena",[["MAME ROMs (merged) / sega_beena_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/sega_beena_cart/","sega_beena_cart"],["MAME ROMs (split) / sega_beena_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/sega_beena_cart/","sega_beena_cart"],["No-Intro","cart","/browse/No-Intro/Sega%20-%20Beena/",""]]],
    ["sega-chihiro","Sega Chihiro",[["TOSEC-ISO","disc","/browse/TOSEC-ISO/Sega/Chihiro/",""]]],
    ["sega-computer-3000","Sega Computer 3000",[["TOSEC","rom","/browse/TOSEC/Sega/Computer%203000/",""]]],
    ["sega-dreamcast","Sega Dreamcast",[["No-Intro (Development Kit Hard Drives)","cart","/browse/No-Intro/Sega%20-%20Dreamcast%20%28Development%20Kit%20Hard%20Drives%29/",""],["No-Intro (Visual Memory Unit)","cart","/browse/No-Intro/Sega%20-%20Dreamcast%20%28Visual%20Memory%20Unit%29/",""],["Redump","disc","/browse/Redump/Sega%20-%20Dreamcast/",""],["Redump GDI Files","disc","/browse/Redump/Sega%20-%20Dreamcast%20-%20GDI%20Files/",""],["TOSEC-ISO","disc","/browse/TOSEC-ISO/Sega/Dreamcast/",""]]],
    ["sega-dreamcast-gd-roms","Sega Dreamcast GD-ROMs",[["MAME CHDs (merged) / dc","disc","/browse/MAME/Software%20List%20CHDs%20%28merged%29/dc/","dc"]]],
    ["sega-game-1000","Sega Game 1000",[["TOSEC","rom","/browse/TOSEC/Sega/Game%201000/",""]]],
    ["sega-game-gear","Sega Game Gear",[["MAME ROMs (merged) / gamegear","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/gamegear/","gamegear"],["MAME ROMs (split) / gamegear","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/gamegear/","gamegear"],["No-Intro","cart","/browse/No-Intro/Sega%20-%20Game%20Gear/",""],["No-Intro (Aftermarket)","cart","/browse/No-Intro/Sega%20-%20Game%20Gear%20%28Aftermarket%29/",""],["TOSEC","rom","/browse/TOSEC/Sega/Game%20Gear/",""]]],
    ["sega-mark-iii-master-system","Sega Mark III & Master System",[["TOSEC","rom","/browse/TOSEC/Sega/Mark%20III%20%26%20Master%20System/",""]]],
    ["sega-master-system","Sega Master System",[["MAME ROMs (merged) / sms","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/sms/","sms"],["MAME ROMs (split) / sms","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/sms/","sms"]]],
    ["sega-master-system-mark-iii","Sega Master System Mark III",[["No-Intro","cart","/browse/No-Intro/Sega%20-%20Master%20System%20-%20Mark%20III/",""],["No-Intro (Aftermarket)","cart","/browse/No-Intro/Sega%20-%20Master%20System%20-%20Mark%20III%20%28Aftermarket%29/",""],["No-Intro (Private)","cart","/browse/No-Intro/Sega%20-%20Master%20System%20-%20Mark%20III%20%28Private%29/",""]]],
    ["sega-mega-cd-sega-cd","Sega Mega CD + Sega CD",[["Redump","disc","/browse/Redump/Sega%20-%20Mega%20CD%20%26%20Sega%20CD/",""],["TOSEC","rom","/browse/TOSEC/Sega/Mega-CD%20%26%20Sega%20CD/",""],["TOSEC-ISO","disc","/browse/TOSEC-ISO/Sega/Mega-CD%20%26%20Sega%20CD/",""]]],
    ["sega-mega-drive-genesis","Sega Mega Drive + Genesis",[["MAME ROMs (merged) / megadriv","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/megadriv/","megadriv"],["MAME ROMs (split) / megadriv","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/megadriv/","megadriv"],["No-Intro","cart","/browse/No-Intro/Sega%20-%20Mega%20Drive%20-%20Genesis/",""],["No-Intro (Aftermarket)","cart","/browse/No-Intro/Sega%20-%20Mega%20Drive%20-%20Genesis%20%28Aftermarket%29/",""],["No-Intro (Private)","cart","/browse/No-Intro/Sega%20-%20Mega%20Drive%20-%20Genesis%20%28Private%29/",""],["TOSEC","cart","/browse/TOSEC/Sega/Mega%20Drive%20%26%20Genesis/",""]]],
    ["sega-mega-cd-sega-cd-cd-roms","Sega Mega-CD/Sega CD CD-ROMs",[["MAME CHDs (merged) / megacd","disc","/browse/MAME/Software%20List%20CHDs%20%28merged%29/megacd/","megacd"]]],
    ["sega-megatech","Sega MegaTech",[["MAME ROMs (merged) / megatech","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/megatech/","megatech"],["MAME ROMs (split) / megatech","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/megatech/","megatech"]]],
    ["sega-naomi","Sega NAOMI",[["TOSEC-ISO","disc","/browse/TOSEC-ISO/Sega/NAOMI/",""]]],
    ["sega-naomi-2","Sega NAOMI 2",[["TOSEC-ISO","disc","/browse/TOSEC-ISO/Sega/NAOMI%202/",""]]],
    ["sega-pico","Sega PICO",[["MAME CHDs (merged) / pico","cart","/browse/MAME/Software%20List%20CHDs%20%28merged%29/pico/","pico"],["MAME ROMs (merged) / pico","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/pico/","pico"],["MAME ROMs (split) / pico","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/pico/","pico"],["No-Intro","cart","/browse/No-Intro/Sega%20-%20PICO/",""],["TOSEC","rom","/browse/TOSEC/Sega/Pico/",""]]],
    ["sega-prologue-21","Sega Prologue 21",[["Redump","disc","/browse/Redump/Sega%20-%20Prologue%2021/",""]]],
    ["sega-saturn","Sega Saturn",[["MAME ROMs (merged) / sat_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/sat_cart/","sat_cart"],["MAME ROMs (split) / sat_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/sat_cart/","sat_cart"],["Redump","disc","/browse/Redump/Sega%20-%20Saturn/",""],["TOSEC-ISO","disc","/browse/TOSEC-ISO/Sega/Saturn/",""]]],
    ["sega-saturn-cd-roms","Sega Saturn CD-ROMs",[["MAME CHDs (merged) / saturn","disc","/browse/MAME/Software%20List%20CHDs%20%28merged%29/saturn/","saturn"]]],
    ["sega-saturn-videocd","Sega Saturn VideoCD",[["MAME ROMs (merged) / sat_vccart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/sat_vccart/","sat_vccart"],["MAME ROMs (split) / sat_vccart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/sat_vccart/","sat_vccart"]]],
    ["sega-sawatte-pico","Sega Sawatte Pico",[["MAME ROMs (merged) / sawatte","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/sawatte/","sawatte"],["MAME ROMs (split) / sawatte","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/sawatte/","sawatte"]]],
    ["sega-sc-3000","Sega SC-3000",[["MAME ROMs (merged) / sc3000_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/sc3000_cart/","sc3000_cart"],["MAME ROMs (merged) / sc3000_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/sc3000_cass/","sc3000_cass"],["MAME ROMs (split) / sc3000_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/sc3000_cart/","sc3000_cart"],["MAME ROMs (split) / sc3000_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/sc3000_cass/","sc3000_cass"]]],
    ["sega-sg-1000","Sega SG-1000",[["No-Intro","cart","/browse/No-Intro/Sega%20-%20SG-1000/",""]]],
    ["sega-sg-1000-and-sg-1000-markii","Sega SG-1000 and SG-1000 MarkII",[["MAME ROMs (merged) / sg1000","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/sg1000/","sg1000"],["MAME ROMs (split) / sg1000","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/sg1000/","sg1000"]]],
    ["sega-sg-1000-sc-3000","Sega SG-1000 SC-3000",[["No-Intro","cart","/browse/No-Intro/Sega%20-%20SG-1000%20-%20SC-3000/",""],["No-Intro (Aftermarket)","cart","/browse/No-Intro/Sega%20-%20SG-1000%20-%20SC-3000%20%28Aftermarket%29/",""]]],
    ["sega-super-control-station","Sega Super Control Station",[["TOSEC","rom","/browse/TOSEC/Sega/Super%20Control%20Station/",""]]],
    ["sega-super-control-station-sf-7000","Sega Super Control Station SF-7000",[["MAME ROMs (merged) / sf7000","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/sf7000/","sf7000"],["MAME ROMs (split) / sf7000","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/sf7000/","sf7000"]]],
    ["sega-teradrive","Sega Teradrive",[["MAME ROMs (merged) / teradrive_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/teradrive_flop/","teradrive_flop"],["MAME ROMs (split) / teradrive_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/teradrive_flop/","teradrive_flop"]]],
    ["sega-teradrive-hard","Sega Teradrive hard",[["MAME CHDs (merged) / teradrive_hdd","disc","/browse/MAME/Software%20List%20CHDs%20%28merged%29/teradrive_hdd/","teradrive_hdd"]]],
    ["sega-titan-video","Sega Titan Video",[["MAME ROMs (merged) / stv","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/stv/","stv"],["MAME ROMs (split) / stv","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/stv/","stv"]]],
    ["sega-visual-memory-system","Sega Visual Memory System",[["TOSEC","rom","/browse/TOSEC/Sega/Visual%20Memory%20System/",""]]],
    ["sega-visual-memory-unit-quickloads","Sega Visual Memory Unit quickloads",[["MAME ROMs (merged) / svmu","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/svmu/","svmu"],["MAME ROMs (split) / svmu","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/svmu/","svmu"]]],
    ["sega-wondermega","Sega WonderMega",[["TOSEC","rom","/browse/TOSEC/Sega/WonderMega/",""],["TOSEC-ISO","disc","/browse/TOSEC-ISO/Sega/WonderMega/",""]]],
    ["select-a-game","Select-A-Game",[["MAME ROMs (merged) / entex_sag","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/entex_sag/","entex_sag"],["MAME ROMs (split) / entex_sag","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/entex_sag/","entex_sag"]]],
    ["sensor-chess-modules","Sensor Chess modules",[["MAME ROMs (merged) / saitek_schess","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/saitek_schess/","saitek_schess"],["MAME ROMs (split) / saitek_schess","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/saitek_schess/","saitek_schess"]]],
    ["seta-aleck64","Seta Aleck64",[["No-Intro (BigEndian)","rom","/browse/No-Intro/Seta%20-%20Aleck64%20%28BigEndian%29/",""],["No-Intro (ByteSwapped)","rom","/browse/No-Intro/Seta%20-%20Aleck64%20%28ByteSwapped%29/",""]]],
    ["sgi-mips-irix","SGI MIPS/IRIX",[["MAME CHDs (merged) / sgi_mips","disc","/browse/MAME/Software%20List%20CHDs%20%28merged%29/sgi_mips/","sgi_mips"]]],
    ["sharp-mz-2000","Sharp MZ-2000",[["MAME ROMs (merged) / mz2000_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/mz2000_cass/","mz2000_cass"],["MAME ROMs (merged) / mz2000_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/mz2000_flop/","mz2000_flop"],["MAME ROMs (split) / mz2000_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/mz2000_cass/","mz2000_cass"],["MAME ROMs (split) / mz2000_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/mz2000_flop/","mz2000_flop"]]],
    ["sharp-mz-2000-mz-2200","Sharp MZ-2000 & MZ-2200",[["TOSEC","rom","/browse/TOSEC/Sharp/MZ-2000%20%26%20MZ-2200/",""]]],
    ["sharp-mz-2000-snapshots","Sharp MZ-2000 snapshots",[["MAME ROMs (merged) / mz2000_snap","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/mz2000_snap/","mz2000_snap"],["MAME ROMs (split) / mz2000_snap","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/mz2000_snap/","mz2000_snap"]]],
    ["sharp-mz-2200","Sharp MZ-2200",[["No-Intro (Waveform)","rom","/browse/No-Intro/Sharp%20-%20MZ-2200%20%28Waveform%29/",""]]],
    ["sharp-mz-2500","Sharp MZ-2500",[["MAME ROMs (merged) / mz2500_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/mz2500_flop/","mz2500_flop"],["MAME ROMs (split) / mz2500_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/mz2500_flop/","mz2500_flop"],["TOSEC","rom","/browse/TOSEC/Sharp/MZ-2500/",""]]],
    ["sharp-mz-5500","Sharp MZ-5500",[["MAME ROMs (merged) / mz5500_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/mz5500_flop/","mz5500_flop"],["MAME ROMs (split) / mz5500_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/mz5500_flop/","mz5500_flop"]]],
    ["sharp-mz-700","Sharp MZ-700",[["MAME ROMs (merged) / mz700_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/mz700_cass/","mz700_cass"],["MAME ROMs (split) / mz700_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/mz700_cass/","mz700_cass"],["No-Intro (Waveform)","rom","/browse/No-Intro/Sharp%20-%20MZ-700%20%28Waveform%29/",""],["TOSEC","rom","/browse/TOSEC/Sharp/MZ-700/",""]]],
    ["sharp-mz-800","Sharp MZ-800",[["MAME ROMs (merged) / mz800_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/mz800_cass/","mz800_cass"],["MAME ROMs (split) / mz800_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/mz800_cass/","mz800_cass"]]],
    ["sharp-mz-800-mz-1500","Sharp MZ-800 & MZ-1500",[["TOSEC","rom","/browse/TOSEC/Sharp/MZ-800%20%26%20MZ-1500/",""]]],
    ["sharp-mz-80b","Sharp MZ-80B",[["MAME ROMs (merged) / mz80b_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/mz80b_cass/","mz80b_cass"],["MAME ROMs (merged) / mz80b_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/mz80b_flop/","mz80b_flop"],["MAME ROMs (split) / mz80b_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/mz80b_cass/","mz80b_cass"],["MAME ROMs (split) / mz80b_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/mz80b_flop/","mz80b_flop"],["TOSEC","rom","/browse/TOSEC/Sharp/MZ-80B/",""]]],
    ["sharp-mz-80k-mz-80a","Sharp MZ-80K / MZ-80A",[["MAME ROMs (merged) / mz80k_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/mz80k_cass/","mz80k_cass"],["MAME ROMs (split) / mz80k_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/mz80k_cass/","mz80k_cass"]]],
    ["sharp-pc-g850-pc-g815-e200","Sharp PC-G850, PC-G815 & E200",[["TOSEC","rom","/browse/TOSEC/Sharp/PC-G850%2C%20PC-G815%20%26%20E200/",""]]],
    ["sharp-s-basic","Sharp S-BASIC",[["TOSEC","rom","/browse/TOSEC/Sharp/S-BASIC/",""]]],
    ["sharp-wizard-oz-700-series","Sharp Wizard OZ-700 Series",[["TOSEC","rom","/browse/TOSEC/Sharp/Wizard%20OZ-700%20Series/",""]]],
    ["sharp-wizard-series","Sharp Wizard series",[["MAME ROMs (merged) / wizard_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/wizard_cart/","wizard_cart"],["MAME ROMs (split) / wizard_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/wizard_cart/","wizard_cart"]]],
    ["sharp-x1","Sharp X1",[["MAME ROMs (merged) / x1_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/x1_cass/","x1_cass"],["MAME ROMs (merged) / x1_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/x1_flop/","x1_flop"],["MAME ROMs (split) / x1_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/x1_cass/","x1_cass"],["MAME ROMs (split) / x1_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/x1_flop/","x1_flop"],["No-Intro (Waveform)","rom","/browse/No-Intro/Sharp%20-%20X1%20%28Waveform%29/",""],["TOSEC","rom","/browse/TOSEC/Sharp/X1/",""]]],
    ["sharp-x1-turbo","Sharp X1 Turbo",[["TOSEC","rom","/browse/TOSEC/Sharp/X1%20Turbo/",""]]],
    ["sharp-x68000","Sharp X68000",[["MAME ROMs (merged) / x68k_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/x68k_flop/","x68k_flop"],["MAME ROMs (split) / x68k_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/x68k_flop/","x68k_flop"],["No-Intro (Flux)","floppy","/browse/No-Intro/Sharp%20-%20X68000%20%28Flux%29/",""],["Redump","disc","/browse/Redump/Sharp%20-%20X68000/",""],["TOSEC","rom","/browse/TOSEC/Sharp/X68000/",""]]],
    ["siemens-pc-d","Siemens PC-D",[["MAME ROMs (merged) / pcd_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/pcd_flop/","pcd_flop"],["MAME ROMs (split) / pcd_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/pcd_flop/","pcd_flop"]]],
    ["siemens-pc-x","Siemens PC-X",[["MAME ROMs (merged) / pcx_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/pcx_flop/","pcx_flop"],["MAME ROMs (split) / pcx_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/pcx_flop/","pcx_flop"]]],
    ["sinclair-pc200","Sinclair PC200",[["MAME ROMs (merged) / pc200","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/pc200/","pc200"],["MAME ROMs (split) / pc200","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/pc200/","pc200"]]],
    ["sinclair-ql","Sinclair QL",[["MAME ROMs (merged) / ql_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/ql_cart/","ql_cart"],["MAME ROMs (merged) / ql_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/ql_cass/","ql_cass"],["MAME ROMs (split) / ql_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/ql_cart/","ql_cart"],["MAME ROMs (split) / ql_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/ql_cass/","ql_cass"],["TOSEC","rom","/browse/TOSEC/Sinclair/QL/",""]]],
    ["sinclair-ql-diskettes","Sinclair QL diskettes",[["MAME ROMs (merged) / ql_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/ql_flop/","ql_flop"],["MAME ROMs (split) / ql_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/ql_flop/","ql_flop"]]],
    ["sinclair-zx-microdrive-tapes-cartridges","Sinclair ZX Microdrive tapes/cartridges",[["MAME ROMs (merged) / spectrum_microdrive","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/spectrum_microdrive/","spectrum_microdrive"],["MAME ROMs (split) / spectrum_microdrive","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/spectrum_microdrive/","spectrum_microdrive"]]],
    ["sinclair-zx-spectrum","Sinclair ZX Spectrum",[["MAME ROMs (merged) / spectrum_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/spectrum_cart/","spectrum_cart"],["MAME ROMs (merged) / spectrum_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/spectrum_cass/","spectrum_cass"],["MAME ROMs (split) / spectrum_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/spectrum_cart/","spectrum_cart"],["MAME ROMs (split) / spectrum_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/spectrum_cass/","spectrum_cass"],["TOSEC","rom","/browse/TOSEC/Sinclair/ZX%20Spectrum/",""],["TOSEC-ISO","disc","/browse/TOSEC-ISO/Sinclair/ZX%20Spectrum/",""]]],
    ["sinclair-zx-spectrum-3","Sinclair ZX Spectrum +3",[["MAME ROMs (merged) / specpls3_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/specpls3_flop/","specpls3_flop"],["MAME ROMs (split) / specpls3_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/specpls3_flop/","specpls3_flop"],["No-Intro","rom","/browse/No-Intro/Sinclair%20-%20ZX%20Spectrum%20%2B3/",""]]],
    ["sinclair-zx-spectrum-beta-disc-tr-dos","Sinclair ZX Spectrum Beta Disc / TR-DOS",[["MAME ROMs (merged) / spectrum_betadisc_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/spectrum_betadisc_flop/","spectrum_betadisc_flop"],["MAME ROMs (split) / spectrum_betadisc_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/spectrum_betadisc_flop/","spectrum_betadisc_flop"]]],
    ["sinclair-zx-spectrum-mgt-disciple-d","Sinclair ZX Spectrum MGT DISCiPLE/+D",[["MAME ROMs (merged) / spectrum_mgt_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/spectrum_mgt_flop/","spectrum_mgt_flop"],["MAME ROMs (split) / spectrum_mgt_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/spectrum_mgt_flop/","spectrum_mgt_flop"]]],
    ["sinclair-zx-spectrum-opus-discovery","Sinclair ZX Spectrum Opus Discovery",[["MAME ROMs (merged) / spectrum_flop_opus","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/spectrum_flop_opus/","spectrum_flop_opus"],["MAME ROMs (split) / spectrum_flop_opus","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/spectrum_flop_opus/","spectrum_flop_opus"]]],
    ["sinclair-zx-wafadrive-tapes-cartridges","Sinclair ZX Wafadrive tapes/cartridges",[["MAME ROMs (merged) / spectrum_wafadrive","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/spectrum_wafadrive/","spectrum_wafadrive"],["MAME ROMs (split) / spectrum_wafadrive","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/spectrum_wafadrive/","spectrum_wafadrive"]]],
    ["sinclair-zx80","Sinclair ZX80",[["MAME ROMs (merged) / zx80_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/zx80_cass/","zx80_cass"],["MAME ROMs (split) / zx80_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/zx80_cass/","zx80_cass"],["TOSEC","rom","/browse/TOSEC/Sinclair/ZX80/",""]]],
    ["sinclair-zx81","Sinclair ZX81",[["MAME ROMs (merged) / zx81_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/zx81_cass/","zx81_cass"],["MAME ROMs (split) / zx81_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/zx81_cass/","zx81_cass"],["TOSEC","rom","/browse/TOSEC/Sinclair/ZX81/",""]]],
    ["sitcom","SITCOM",[["MAME ROMs (merged) / sitcom","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/sitcom/","sitcom"],["MAME ROMs (split) / sitcom","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/sitcom/","sitcom"]]],
    ["sme-systems-aussie-byte-ii","SME Systems Aussie Byte II",[["TOSEC","rom","/browse/TOSEC/SME%20Systems/Aussie%20Byte%20II/",""]]],
    ["snk-hyper-neo-geo-64","SNK Hyper Neo-Geo 64",[["TOSEC-ISO","disc","/browse/TOSEC-ISO/SNK/Hyper%20Neo-Geo%2064/",""]]],
    ["snk-neo-geo-cd","SNK Neo Geo CD",[["Redump","disc","/browse/Redump/SNK%20-%20Neo%20Geo%20CD/",""],["TOSEC","rom","/browse/TOSEC/SNK/Neo-Geo%20CD/",""],["TOSEC-ISO","disc","/browse/TOSEC-ISO/SNK/Neo-Geo%20CD/",""]]],
    ["snk-neo-geo","SNK Neo-Geo",[["MAME ROMs (merged) / neogeo","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/neogeo/","neogeo"],["MAME ROMs (split) / neogeo","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/neogeo/","neogeo"],["TOSEC","rom","/browse/TOSEC/SNK/Neo-Geo/",""]]],
    ["snk-neogeo-cd-cd-roms","SNK NeoGeo CD CD-ROMs",[["MAME CHDs (merged) / neocd","disc","/browse/MAME/Software%20List%20CHDs%20%28merged%29/neocd/","neocd"]]],
    ["snk-neogeo-pocket","SNK NeoGeo Pocket",[["MAME ROMs (merged) / ngp","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/ngp/","ngp"],["MAME ROMs (split) / ngp","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/ngp/","ngp"],["No-Intro","rom","/browse/No-Intro/SNK%20-%20NeoGeo%20Pocket/",""],["TOSEC","rom","/browse/TOSEC/SNK/Neo-Geo%20Pocket/",""]]],
    ["snk-neogeo-pocket-color","SNK NeoGeo Pocket Color",[["MAME ROMs (merged) / ngpc","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/ngpc/","ngpc"],["MAME ROMs (split) / ngpc","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/ngpc/","ngpc"],["No-Intro","rom","/browse/No-Intro/SNK%20-%20NeoGeo%20Pocket%20Color/",""],["TOSEC","rom","/browse/TOSEC/SNK/Neo-Geo%20Pocket%20Color/",""]]],
    ["sony-news","Sony NEWS",[["MAME CHDs (merged) / sony_news","disc","/browse/MAME/Software%20List%20CHDs%20%28merged%29/sony_news/","sony_news"],["MAME ROMs (merged) / sony_news","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/sony_news/","sony_news"],["MAME ROMs (split) / sony_news","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/sony_news/","sony_news"]]],
    ["sony-playstation","Sony PlayStation",[["MAME CHDs (merged) / psx","disc","/browse/MAME/Software%20List%20CHDs%20%28merged%29/psx/","psx"],["No-Intro (PS one Classics) (PSN)","rom","/browse/No-Intro/Sony%20-%20PlayStation%20%28PS%20one%20Classics%29%20%28PSN%29/",""],["Redump","disc","/browse/Redump/Sony%20-%20PlayStation/",""],["TOSEC-ISO","disc","/browse/TOSEC-ISO/Sony/PlayStation/",""]]],
    ["sony-playstation-2","Sony PlayStation 2",[["Redump","disc","/browse/Redump/Sony%20-%20PlayStation%202/",""],["TOSEC-ISO","disc","/browse/TOSEC-ISO/Sony/PlayStation%202/",""]]],
    ["sony-playstation-3","Sony PlayStation 3",[["No-Intro (Development Kit Hard Drives) (Decrypted)","rom","/browse/No-Intro/Sony%20-%20PlayStation%203%20%28Development%20Kit%20Hard%20Drives%29%20%28Decrypted%29/",""],["No-Intro (PSN) (Avatars)","rom","/browse/No-Intro/Sony%20-%20PlayStation%203%20%28PSN%29%20%28Avatars%29/",""],["No-Intro (PSN) (Content)","rom","/browse/No-Intro/Sony%20-%20PlayStation%203%20%28PSN%29%20%28Content%29/",""],["No-Intro (PSN) (DLC)","rom","/browse/No-Intro/Sony%20-%20PlayStation%203%20%28PSN%29%20%28DLC%29/",""],["No-Intro (PSN) (Themes)","rom","/browse/No-Intro/Sony%20-%20PlayStation%203%20%28PSN%29%20%28Themes%29/",""],["No-Intro (PSN) (Updates)","rom","/browse/No-Intro/Sony%20-%20PlayStation%203%20%28PSN%29%20%28Updates%29/",""],["Redump","disc","/browse/Redump/Sony%20-%20PlayStation%203/",""]]],
    ["sony-playstation-mobile","Sony PlayStation Mobile",[["No-Intro (PSN)","rom","/browse/No-Intro/Sony%20-%20PlayStation%20Mobile%20%28PSN%29/",""]]],
    ["sony-playstation-portable","Sony PlayStation Portable",[["No-Intro (PSN) (Decrypted)","rom","/browse/No-Intro/Sony%20-%20PlayStation%20Portable%20%28PSN%29%20%28Decrypted%29/",""],["No-Intro (PSN) (Encrypted)","rom","/browse/No-Intro/Sony%20-%20PlayStation%20Portable%20%28PSN%29%20%28Encrypted%29/",""],["No-Intro (PSN) (Minis) (Decrypted)","rom","/browse/No-Intro/Sony%20-%20PlayStation%20Portable%20%28PSN%29%20%28Minis%29%20%28Decrypted%29/",""],["No-Intro (PSN) (Minis) (Encrypted)","rom","/browse/No-Intro/Sony%20-%20PlayStation%20Portable%20%28PSN%29%20%28Minis%29%20%28Encrypted%29/",""],["Redump","disc","/browse/Redump/Sony%20-%20PlayStation%20Portable/",""],["TOSEC-ISO","disc","/browse/TOSEC-ISO/Sony/PlayStation%20Portable/",""]]],
    ["sony-playstation-vita","Sony PlayStation Vita",[["No-Intro (PSN) (Content)","rom","/browse/No-Intro/Sony%20-%20PlayStation%20Vita%20%28PSN%29%20%28Content%29/",""],["No-Intro (PSN) (Updates)","rom","/browse/No-Intro/Sony%20-%20PlayStation%20Vita%20%28PSN%29%20%28Updates%29/",""],["TOSEC","rom","/browse/TOSEC/Sony/PlayStation%20Vita/",""]]],
    ["sony-pocketstation","Sony PocketStation",[["TOSEC","rom","/browse/TOSEC/Sony/PocketStation/",""]]],
    ["sony-smc-777","Sony SMC-777",[["MAME ROMs (merged) / smc777","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/smc777/","smc777"],["MAME ROMs (split) / smc777","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/smc777/","smc777"],["TOSEC","rom","/browse/TOSEC/Sony/SMC-777/",""]]],
    ["sord-m5","Sord M5",[["MAME ROMs (merged) / m5_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/m5_cart/","m5_cart"],["MAME ROMs (merged) / m5_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/m5_cass/","m5_cass"],["MAME ROMs (split) / m5_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/m5_cart/","m5_cart"],["MAME ROMs (split) / m5_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/m5_cass/","m5_cass"],["TOSEC","rom","/browse/TOSEC/Sord/M5/",""]]],
    ["sord-m5-diskettes","Sord M5 diskettes",[["MAME ROMs (merged) / m5_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/m5_flop/","m5_flop"],["MAME ROMs (split) / m5_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/m5_flop/","m5_flop"]]],
    ["speak-read-modules","Speak & Read modules",[["MAME ROMs (merged) / snread","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/snread/","snread"],["MAME ROMs (split) / snread","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/snread/","snread"]]],
    ["speak-spell-modules","Speak & Spell modules",[["MAME ROMs (merged) / snspell","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/snspell/","snspell"],["MAME ROMs (split) / snspell","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/snspell/","snspell"]]],
    ["specialist","Specialist",[["MAME ROMs (merged) / special_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/special_cass/","special_cass"],["MAME ROMs (split) / special_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/special_cass/","special_cass"]]],
    ["specialist-mx","Specialist MX",[["MAME ROMs (merged) / special_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/special_flop/","special_flop"],["MAME ROMs (split) / special_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/special_flop/","special_flop"]]],
    ["spectravideo-svi-318-svi-328","Spectravideo SVI-318 & SVI-328",[["TOSEC","rom","/browse/TOSEC/Spectravideo/SVI-318%20%26%20SVI-328/",""]]],
    ["spectravision-svi-318","Spectravision SVI-318",[["MAME ROMs (merged) / svi318_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/svi318_cart/","svi318_cart"],["MAME ROMs (merged) / svi318_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/svi318_cass/","svi318_cass"],["MAME ROMs (split) / svi318_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/svi318_cart/","svi318_cart"],["MAME ROMs (split) / svi318_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/svi318_cass/","svi318_cass"]]],
    ["spectravision-svi-318-328","Spectravision SVI-318/328",[["MAME ROMs (merged) / svi318_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/svi318_flop/","svi318_flop"],["MAME ROMs (split) / svi318_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/svi318_flop/","svi318_flop"]]],
    ["spectrum-next-sd-card","Spectrum Next SD Card",[["MAME CHDs (merged) / specnext_sd","disc","/browse/MAME/Software%20List%20CHDs%20%28merged%29/specnext_sd/","specnext_sd"]]],
    ["squale","Squale",[["MAME ROMs (merged) / squale_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/squale_cart/","squale_cart"],["MAME ROMs (split) / squale_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/squale_cart/","squale_cart"]]],
    ["sse-softbox-diskettes","SSE SoftBox diskettes",[["MAME CHDs (merged) / softbox","disc","/browse/MAME/Software%20List%20CHDs%20%28merged%29/softbox/","softbox"],["MAME ROMs (merged) / softbox","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/softbox/","softbox"],["MAME ROMs (split) / softbox","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/softbox/","softbox"]]],
    ["ssem-quickload","SSEM quickload",[["MAME ROMs (merged) / ssem_quik","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/ssem_quik/","ssem_quik"],["MAME ROMs (split) / ssem_quik","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/ssem_quik/","ssem_quik"]]],
    ["standard-midi","Standard MIDI",[["MAME ROMs (merged) / midi_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/midi_flop/","midi_flop"],["MAME ROMs (split) / midi_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/midi_flop/","midi_flop"]]],
    ["sun-microsystems-sparc","Sun Microsystems SPARC",[["MAME CHDs (merged) / sun_sparc","disc","/browse/MAME/Software%20List%20CHDs%20%28merged%29/sun_sparc/","sun_sparc"]]],
    ["super-brain","Super Brain",[["MAME ROMs (merged) / sbrain","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/sbrain/","sbrain"],["MAME ROMs (split) / sbrain","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/sbrain/","sbrain"]]],
    ["super-nintendo-entertainment-system","Super Nintendo Entertainment System",[["MAME ROMs (merged) / snes","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/snes/","snes"],["MAME ROMs (split) / snes","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/snes/","snes"],["No-Intro","cart","/browse/No-Intro/Nintendo%20-%20Super%20Nintendo%20Entertainment%20System/",""],["No-Intro (Aftermarket)","cart","/browse/No-Intro/Nintendo%20-%20Super%20Nintendo%20Entertainment%20System%20%28Aftermarket%29/",""],["No-Intro (Private)","cart","/browse/No-Intro/Nintendo%20-%20Super%20Nintendo%20Entertainment%20System%20%28Private%29/",""]]],
    ["super-sensor-iv-expansion","Super Sensor IV expansion",[["MAME ROMs (merged) / novag_ssensor4","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/novag_ssensor4/","novag_ssensor4"],["MAME ROMs (split) / novag_ssensor4","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/novag_ssensor4/","novag_ssensor4"]]],
    ["super-80","Super-80",[["MAME ROMs (merged) / super80_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/super80_cass/","super80_cass"],["MAME ROMs (split) / super80_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/super80_cass/","super80_cass"]]],
    ["tab-austria-quizard","TAB-Austria Quizard",[["Redump","disc","/browse/Redump/TAB-Austria%20-%20Quizard/",""]]],
    ["taikee-singing-star-karaoke","Taikee Singing Star Karaoke",[["MAME ROMs (merged) / singingstarkaraoke_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/singingstarkaraoke_cart/","singingstarkaraoke_cart"],["MAME ROMs (split) / singingstarkaraoke_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/singingstarkaraoke_cart/","singingstarkaraoke_cart"]]],
    ["takara-daigunder-dx","Takara Daigunder DX",[["MAME ROMs (merged) / takara_daigunder_dx_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/takara_daigunder_dx_cart/","takara_daigunder_dx_cart"],["MAME ROMs (split) / takara_daigunder_dx_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/takara_daigunder_dx_cart/","takara_daigunder_dx_cart"]]],
    ["takara-duel-masters-duel-station","Takara Duel Masters: Duel Station",[["MAME ROMs (merged) / duelmast_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/duelmast_cart/","duelmast_cart"],["MAME ROMs (split) / duelmast_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/duelmast_cart/","duelmast_cart"]]],
    ["takara-e-kara-popira-jumping-popira-taiko-de-popira-dance-dance-revolution-family-mat","Takara e-kara / Popira / Jumping Popira / Taiko de Popira / Dance Dance Revolution Family Mat",[["MAME ROMs (merged) / ekara_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/ekara_cart/","ekara_cart"],["MAME ROMs (split) / ekara_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/ekara_cart/","ekara_cart"]]],
    ["takara-tomy-hi-kara","Takara Tomy Hi-kara",[["MAME ROMs (merged) / hikara","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/hikara/","hikara"],["MAME ROMs (split) / hikara","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/hikara/","hikara"]]],
    ["takara-tomy-orina-stylish","Takara Tomy Orina Stylish+",[["MAME ROMs (merged) / orina_stylish_plus_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/orina_stylish_plus_cart/","orina_stylish_plus_cart"],["MAME ROMs (split) / orina_stylish_plus_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/orina_stylish_plus_cart/","orina_stylish_plus_cart"]]],
    ["tandberg-tdv-2324","Tandberg TDV 2324",[["MAME ROMs (merged) / tdv2324","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/tdv2324/","tdv2324"],["MAME ROMs (split) / tdv2324","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/tdv2324/","tdv2324"]]],
    ["tandy-1000-series","Tandy 1000 series",[["MAME ROMs (merged) / t1000","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/t1000/","t1000"],["MAME ROMs (split) / t1000","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/t1000/","t1000"]]],
    ["tandy-200-option","Tandy 200 Option",[["MAME ROMs (merged) / tandy200","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/tandy200/","tandy200"],["MAME ROMs (split) / tandy200","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/tandy200/","tandy200"]]],
    ["tandy-2000","Tandy 2000",[["MAME ROMs (merged) / tandy2k","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/tandy2k/","tandy2k"],["MAME ROMs (split) / tandy2k","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/tandy2k/","tandy2k"]]],
    ["tandy-6000","Tandy 6000",[["MAME ROMs (merged) / tandy6k","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/tandy6k/","tandy6k"],["MAME ROMs (split) / tandy6k","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/tandy6k/","tandy6k"]]],
    ["tandy-mc-10","Tandy MC-10",[["MAME ROMs (merged) / mc10","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/mc10/","mc10"],["MAME ROMs (split) / mc10","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/mc10/","mc10"]]],
    ["tandy-radio-shack-color-computer","Tandy Radio Shack Color Computer",[["MAME ROMs (merged) / coco_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/coco_cart/","coco_cart"],["MAME ROMs (merged) / coco_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/coco_flop/","coco_flop"],["MAME ROMs (split) / coco_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/coco_cart/","coco_cart"],["MAME ROMs (split) / coco_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/coco_flop/","coco_flop"]]],
    ["tandy-radio-shack-trs-80-color-computer","Tandy Radio Shack TRS-80 Color Computer",[["TOSEC","rom","/browse/TOSEC/Tandy%20Radio%20Shack/TRS-80%20Color%20Computer/",""]]],
    ["tandy-radio-shack-trs-80-mc-10","Tandy Radio Shack TRS-80 MC-10",[["TOSEC","rom","/browse/TOSEC/Tandy%20Radio%20Shack/TRS-80%20MC-10/",""]]],
    ["tandy-radio-shack-trs-80-model-100","Tandy Radio Shack TRS-80 Model 100",[["TOSEC","rom","/browse/TOSEC/Tandy%20Radio%20Shack/TRS-80%20Model%20100/",""]]],
    ["tandy-radio-shack-trs-80-model-4","Tandy Radio Shack TRS-80 Model 4",[["TOSEC","rom","/browse/TOSEC/Tandy%20Radio%20Shack/TRS-80%20Model%204/",""]]],
    ["tandy-radio-shack-trs-80-model-i","Tandy Radio Shack TRS-80 Model I",[["TOSEC","rom","/browse/TOSEC/Tandy%20Radio%20Shack/TRS-80%20Model%20I/",""]]],
    ["tandy-radio-shack-trs-80-model-iii","Tandy Radio Shack TRS-80 Model III",[["TOSEC","rom","/browse/TOSEC/Tandy%20Radio%20Shack/TRS-80%20Model%20III/",""]]],
    ["tandy-trs-80-model-ii","Tandy TRS-80 Model II",[["MAME ROMs (merged) / trs80m2","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/trs80m2/","trs80m2"],["MAME ROMs (split) / trs80m2","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/trs80m2/","trs80m2"]]],
    ["tandy-memorex-video-information-system","Tandy/Memorex Video Information System",[["MAME CHDs (merged) / vis","disc","/browse/MAME/Software%20List%20CHDs%20%28merged%29/vis/","vis"]]],
    ["tangerine-microtan-65","Tangerine Microtan 65",[["TOSEC","rom","/browse/TOSEC/Tangerine/Microtan%2065/",""]]],
    ["tangerine-oric-telestrat","Tangerine Oric Telestrat",[["TOSEC","rom","/browse/TOSEC/Tangerine/Oric%20Telestrat/",""]]],
    ["tangerine-oric-1","Tangerine Oric-1",[["MAME ROMs (merged) / oric1_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/oric1_cass/","oric1_cass"],["MAME ROMs (split) / oric1_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/oric1_cass/","oric1_cass"]]],
    ["tangerine-oric-1-oric-atmos","Tangerine Oric-1 & Oric Atmos",[["TOSEC","rom","/browse/TOSEC/Tangerine/Oric-1%20%26%20Oric%20Atmos/",""]]],
    ["tatung-einstein","Tatung Einstein",[["MAME ROMs (merged) / einstein_rom","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/einstein_rom/","einstein_rom"],["MAME ROMs (split) / einstein_rom","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/einstein_rom/","einstein_rom"]]],
    ["tatung-einstein-tc-01","Tatung Einstein TC-01",[["MAME ROMs (merged) / einstein","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/einstein/","einstein"],["MAME ROMs (split) / einstein","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/einstein/","einstein"],["TOSEC","rom","/browse/TOSEC/Tatung/Einstein%20TC-01/",""]]],
    ["technosys-aamber-pegasus","Technosys Aamber Pegasus",[["TOSEC","rom","/browse/TOSEC/Technosys/Aamber%20Pegasus/",""]]],
    ["technosys-aamber-pegasus-rom-expansions","Technosys Aamber Pegasus ROM expansions",[["MAME ROMs (merged) / pegasus_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/pegasus_cart/","pegasus_cart"],["MAME ROMs (split) / pegasus_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/pegasus_cart/","pegasus_cart"]]],
    ["tektronix-4052-rom-packs","Tektronix 4052 ROM packs",[["MAME ROMs (merged) / tek4052_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/tek4052_cart/","tek4052_cart"],["MAME ROMs (split) / tek4052_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/tek4052_cart/","tek4052_cart"]]],
    ["tektronix-405x","Tektronix 405x",[["TOSEC","rom","/browse/TOSEC/Tektronix/405x/",""]]],
    ["tektronix-4100-series","Tektronix 4100 Series",[["TOSEC","rom","/browse/TOSEC/Tektronix/4100%20Series/",""]]],
    ["tektronix-4400-series","Tektronix 4400 Series",[["TOSEC","rom","/browse/TOSEC/Tektronix/4400%20Series/",""]]],
    ["tektronix-8002","Tektronix 8002",[["TOSEC","rom","/browse/TOSEC/Tektronix/8002/",""]]],
    ["telcon-zorba","Telcon Zorba",[["MAME ROMs (merged) / zorba","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/zorba/","zorba"],["MAME ROMs (split) / zorba","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/zorba/","zorba"],["TOSEC","rom","/browse/TOSEC/Telcon/Zorba/",""]]],
    ["telenova-compis","TeleNova Compis",[["MAME ROMs (merged) / compis","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/compis/","compis"],["MAME ROMs (split) / compis","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/compis/","compis"],["No-Intro (Flux)","floppy","/browse/No-Intro/TeleNova%20-%20Compis%20%28Flux%29/",""],["TOSEC","rom","/browse/TOSEC/TeleNova/Compis/",""]]],
    ["televideo-systems-ts-802-ts-802h","TeleVideo Systems TS-802 & TS-802H",[["TOSEC","rom","/browse/TOSEC/TeleVideo%20Systems/TS-802%20%26%20TS-802H/",""]]],
    ["televideo-systems-ts-803-ts-803h-tpc-1","TeleVideo Systems TS-803, TS-803H & TPC-1",[["TOSEC","rom","/browse/TOSEC/TeleVideo%20Systems/TS-803%2C%20TS-803H%20%26%20TPC-1/",""]]],
    ["televideo-systems-ts-806","TeleVideo Systems TS-806",[["TOSEC","rom","/browse/TOSEC/TeleVideo%20Systems/TS-806/",""]]],
    ["telmac-tmc-600","Telmac TMC-600",[["TOSEC","rom","/browse/TOSEC/Telmac/TMC-600/",""]]],
    ["telmac-tmc-600-quickload","Telmac TMC-600 quickload",[["MAME ROMs (merged) / tmc600_quik","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/tmc600_quik/","tmc600_quik"],["MAME ROMs (split) / tmc600_quik","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/tmc600_quik/","tmc600_quik"]]],
    ["temp-ibm-pc-and-compatibles","TEMP IBM PC and Compatibles",[["No-Intro (Digital) (Games for Windows Marketplace)","rom","/browse/No-Intro/TEMP%20IBM%20-%20PC%20and%20Compatibles%20%28Digital%29%20%28Games%20for%20Windows%20Marketplace%29/",""]]],
    ["terak-8510a-8600","Terak 8510A & 8600",[["TOSEC","rom","/browse/TOSEC/Terak/8510A%20%26%208600/",""]]],
    ["tesla-ondra-vili","Tesla Ondra Vili",[["TOSEC","rom","/browse/TOSEC/Tesla/Ondra%20Vili/",""]]],
    ["tesla-pmd-85","Tesla PMD 85",[["MAME ROMs (merged) / pmd85_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/pmd85_cass/","pmd85_cass"],["MAME ROMs (split) / pmd85_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/pmd85_cass/","pmd85_cass"],["TOSEC","rom","/browse/TOSEC/Tesla/PMD%2085/",""]]],
    ["texas-instruments-cc-40","Texas Instruments CC-40",[["TOSEC","rom","/browse/TOSEC/Texas%20Instruments/CC-40/",""]]],
    ["texas-instruments-ti-73","Texas Instruments TI-73",[["TOSEC","rom","/browse/TOSEC/Texas%20Instruments/TI-73/",""]]],
    ["texas-instruments-ti-74","Texas Instruments TI-74",[["TOSEC","rom","/browse/TOSEC/Texas%20Instruments/TI-74/",""]]],
    ["texas-instruments-ti-80","Texas Instruments TI-80",[["TOSEC","rom","/browse/TOSEC/Texas%20Instruments/TI-80/",""]]],
    ["texas-instruments-ti-81","Texas Instruments TI-81",[["TOSEC","rom","/browse/TOSEC/Texas%20Instruments/TI-81/",""]]],
    ["texas-instruments-ti-82","Texas Instruments TI-82",[["TOSEC","rom","/browse/TOSEC/Texas%20Instruments/TI-82/",""]]],
    ["texas-instruments-ti-83","Texas Instruments TI-83",[["TOSEC","rom","/browse/TOSEC/Texas%20Instruments/TI-83/",""]]],
    ["texas-instruments-ti-85","Texas Instruments TI-85",[["TOSEC","rom","/browse/TOSEC/Texas%20Instruments/TI-85/",""]]],
    ["texas-instruments-ti-86","Texas Instruments TI-86",[["TOSEC","rom","/browse/TOSEC/Texas%20Instruments/TI-86/",""]]],
    ["texas-instruments-ti-89","Texas Instruments TI-89",[["TOSEC","rom","/browse/TOSEC/Texas%20Instruments/TI-89/",""]]],
    ["texas-instruments-ti-92","Texas Instruments TI-92",[["TOSEC","rom","/browse/TOSEC/Texas%20Instruments/TI-92/",""]]],
    ["texas-instruments-ti-95","Texas Instruments TI-95",[["TOSEC","rom","/browse/TOSEC/Texas%20Instruments/TI-95/",""]]],
    ["texas-instruments-ti-99-4a","Texas Instruments TI-99-4A",[["No-Intro (A2R)","rom","/browse/No-Intro/Texas%20Instruments%20-%20TI-99-4A%20%28A2R%29/",""],["TOSEC","rom","/browse/TOSEC/Texas%20Instruments/TI-99%204A/",""]]],
    ["the-byte-attic-agon","The Byte Attic Agon",[["TOSEC","rom","/browse/TOSEC/The%20Byte%20Attic/Agon/",""]]],
    ["the-byte-attic-cerberus-2080","The Byte Attic CERBERUS 2080",[["TOSEC","rom","/browse/TOSEC/The%20Byte%20Attic/CERBERUS%202080/",""]]],
    ["thomson-mo5","Thomson MO5",[["MAME ROMs (merged) / mo5_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/mo5_cass/","mo5_cass"],["MAME ROMs (merged) / mo5_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/mo5_flop/","mo5_flop"],["MAME ROMs (split) / mo5_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/mo5_cass/","mo5_cass"],["MAME ROMs (split) / mo5_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/mo5_flop/","mo5_flop"],["TOSEC","rom","/browse/TOSEC/Thomson/MO5/",""]]],
    ["thomson-mo5-m-mo-5","Thomson MO5 Mémo 5",[["MAME ROMs (merged) / mo5_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/mo5_cart/","mo5_cart"],["MAME ROMs (split) / mo5_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/mo5_cart/","mo5_cart"]]],
    ["thomson-mo5-qd","Thomson MO5 QD",[["MAME ROMs (merged) / mo5_qd","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/mo5_qd/","mo5_qd"],["MAME ROMs (split) / mo5_qd","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/mo5_qd/","mo5_qd"]]],
    ["thomson-mo6","Thomson MO6",[["MAME ROMs (merged) / mo6_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/mo6_cass/","mo6_cass"],["MAME ROMs (merged) / mo6_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/mo6_flop/","mo6_flop"],["MAME ROMs (split) / mo6_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/mo6_cass/","mo6_cass"],["MAME ROMs (split) / mo6_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/mo6_flop/","mo6_flop"],["TOSEC","rom","/browse/TOSEC/Thomson/MO6/",""]]],
    ["thomson-to-series","Thomson TO-series",[["MAME ROMs (merged) / to_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/to_flop/","to_flop"],["MAME ROMs (split) / to_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/to_flop/","to_flop"]]],
    ["thomson-to7","Thomson TO7",[["TOSEC","rom","/browse/TOSEC/Thomson/TO7/",""]]],
    ["thomson-to7-to7-70","Thomson TO7 & TO7/70",[["MAME ROMs (merged) / to7_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/to7_cass/","to7_cass"],["MAME ROMs (split) / to7_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/to7_cass/","to7_cass"]]],
    ["thomson-to7-to7-70-qd","Thomson TO7 & TO7/70 QD",[["MAME ROMs (merged) / to7_qd","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/to7_qd/","to7_qd"],["MAME ROMs (split) / to7_qd","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/to7_qd/","to7_qd"]]],
    ["thomson-to7-m-mo-7","Thomson TO7 Mémo 7",[["MAME ROMs (merged) / to7_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/to7_cart/","to7_cart"],["MAME ROMs (split) / to7_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/to7_cart/","to7_cart"]]],
    ["thomson-to7-70","Thomson TO7/70",[["MAME ROMs (merged) / to770_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/to770_cart/","to770_cart"],["MAME ROMs (split) / to770_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/to770_cart/","to770_cart"]]],
    ["thomson-to7-70-arabic","Thomson TO7/70 Arabic",[["MAME ROMs (merged) / to770a_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/to770a_cart/","to770a_cart"],["MAME ROMs (split) / to770a_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/to770a_cart/","to770a_cart"]]],
    ["thomson-to8","Thomson TO8",[["MAME ROMs (merged) / to8_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/to8_cass/","to8_cass"],["MAME ROMs (split) / to8_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/to8_cass/","to8_cass"]]],
    ["thomson-to8-qd","Thomson TO8 QD",[["MAME ROMs (merged) / to8_qd","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/to8_qd/","to8_qd"],["MAME ROMs (split) / to8_qd","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/to8_qd/","to8_qd"]]],
    ["thomson-to8-to8d-to9-to9","Thomson TO8, TO8D, TO9, TO9+",[["TOSEC","rom","/browse/TOSEC/Thomson/TO8%2C%20TO8D%2C%20TO9%2C%20TO9%2B/",""]]],
    ["ti-74","TI-74",[["MAME ROMs (merged) / ti74_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/ti74_cart/","ti74_cart"],["MAME ROMs (split) / ti74_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/ti74_cart/","ti74_cart"]]],
    ["ti-95","TI-95",[["MAME ROMs (merged) / ti95_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/ti95_cart/","ti95_cart"],["MAME ROMs (split) / ti95_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/ti95_cart/","ti95_cart"]]],
    ["ti-99-4a","TI-99/4A",[["MAME ROMs (merged) / ti99_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/ti99_cart/","ti99_cart"],["MAME ROMs (split) / ti99_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/ti99_cart/","ti99_cart"]]],
    ["tiger-electronics-game-com","Tiger Electronics Game.com",[["TOSEC","rom","/browse/TOSEC/Tiger%20Electronics/Game.com/",""]]],
    ["tiger-electronics-k28-talking-learning-computer","Tiger Electronics K28 Talking Learning Computer",[["TOSEC","rom","/browse/TOSEC/Tiger%20Electronics/K28%20Talking%20Learning%20Computer/",""]]],
    ["tiger-electronics-learning-computer","Tiger Electronics Learning Computer",[["TOSEC","rom","/browse/TOSEC/Tiger%20Electronics/Learning%20Computer/",""]]],
    ["tiger-game-com","Tiger Game.com",[["MAME ROMs (merged) / gamecom","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/gamecom/","gamecom"],["MAME ROMs (split) / gamecom","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/gamecom/","gamecom"],["No-Intro","rom","/browse/No-Intro/Tiger%20-%20Game.com/",""]]],
    ["tiger-gizmondo","Tiger Gizmondo",[["No-Intro","rom","/browse/No-Intro/Tiger%20-%20Gizmondo/",""]]],
    ["tiki-data-kontiki-100-tiki-100","Tiki Data Kontiki-100 & Tiki-100",[["TOSEC","rom","/browse/TOSEC/Tiki%20Data/Kontiki-100%20%26%20Tiki-100/",""]]],
    ["tiki-100","TIKI-100",[["MAME ROMs (merged) / tiki100","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/tiki100/","tiki100"],["MAME ROMs (split) / tiki100","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/tiki100/","tiki100"]]],
    ["timetop-gameking","TimeTop GameKing",[["MAME ROMs (merged) / gameking","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/gameking/","gameking"],["MAME ROMs (split) / gameking","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/gameking/","gameking"],["TOSEC","rom","/browse/TOSEC/TimeTop/GameKing/",""]]],
    ["timetop-gameking-3","TimeTop GameKing 3",[["MAME ROMs (merged) / gameking3","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/gameking3/","gameking3"],["MAME ROMs (split) / gameking3","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/gameking3/","gameking3"],["TOSEC","rom","/browse/TOSEC/TimeTop/GameKing%203/",""]]],
    ["timex-sinclair-2068","Timex Sinclair 2068",[["MAME ROMs (merged) / timex_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/timex_cass/","timex_cass"],["MAME ROMs (split) / timex_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/timex_cass/","timex_cass"]]],
    ["timex-sinclair-ts-2068","Timex Sinclair TS-2068",[["TOSEC","rom","/browse/TOSEC/Timex%20Sinclair/TS-2068/",""]]],
    ["timex-sinclair-ts-2068-dock","Timex Sinclair TS-2068 DOCK",[["MAME ROMs (merged) / timex_dock","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/timex_dock/","timex_dock"],["MAME ROMs (split) / timex_dock","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/timex_dock/","timex_dock"]]],
    ["tomy-evio-media","Tomy evio Media",[["MAME ROMs (merged) / evio","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/evio/","evio"],["MAME ROMs (split) / evio","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/evio/","evio"]]],
    ["tomy-kiss-site","Tomy Kiss-Site",[["Redump","disc","/browse/Redump/Tomy%20-%20Kiss-Site/",""],["TOSEC-ISO","disc","/browse/TOSEC-ISO/Tomy/KISS-Site/",""]]],
    ["tomy-kiss-site-cd-roms","Tomy Kiss-Site CD-ROMs",[["MAME CHDs (merged) / kisssite_cd","disc","/browse/MAME/Software%20List%20CHDs%20%28merged%29/kisssite_cd/","kisssite_cd"]]],
    ["tomy-prin-c","Tomy Prin-C",[["MAME ROMs (merged) / princ","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/princ/","princ"],["MAME ROMs (split) / princ","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/princ/","princ"]]],
    ["tomy-tutor-pyuuta","Tomy Tutor & Pyuuta",[["MAME ROMs (merged) / tutor","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/tutor/","tutor"],["MAME ROMs (split) / tutor","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/tutor/","tutor"],["TOSEC","rom","/browse/TOSEC/Tomy/Tutor%20%26%20Pyuuta/",""]]],
    ["torch-co-processor","Torch Co-Processor",[["MAME ROMs (merged) / bbc_flop_torch","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/bbc_flop_torch/","bbc_flop_torch"],["MAME ROMs (split) / bbc_flop_torch","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/bbc_flop_torch/","bbc_flop_torch"]]],
    ["toshiba-pasopia","Toshiba Pasopia",[["No-Intro (BIN)","rom","/browse/No-Intro/Toshiba%20-%20Pasopia%20%28BIN%29/",""],["No-Intro (WAV)","rom","/browse/No-Intro/Toshiba%20-%20Pasopia%20%28WAV%29/",""],["TOSEC","rom","/browse/TOSEC/Toshiba/Pasopia/",""]]],
    ["toshiba-pasopia-7","Toshiba Pasopia 7",[["TOSEC","rom","/browse/TOSEC/Toshiba/Pasopia%207/",""]]],
    ["toshiba-pasopia-7-pa7007","Toshiba Pasopia 7 PA7007",[["MAME ROMs (merged) / pasopia7_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/pasopia7_cass/","pasopia7_cass"],["MAME ROMs (split) / pasopia7_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/pasopia7_cass/","pasopia7_cass"]]],
    ["toshiba-personal-computer-pasopia-pa7010","Toshiba Personal Computer Pasopia PA7010",[["MAME ROMs (merged) / pasopia_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/pasopia_cass/","pasopia_cass"],["MAME ROMs (split) / pasopia_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/pasopia_cass/","pasopia_cass"]]],
    ["toshiba-visicom","Toshiba Visicom",[["MAME ROMs (merged) / visicom","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/visicom/","visicom"],["MAME ROMs (split) / visicom","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/visicom/","visicom"],["No-Intro","rom","/browse/No-Intro/Toshiba%20-%20Visicom/",""],["TOSEC","rom","/browse/TOSEC/Toshiba/Visicom/",""]]],
    ["touch-tell-modules","Touch & Tell modules",[["MAME ROMs (merged) / tntell","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/tntell/","tntell"],["MAME ROMs (split) / tntell","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/tntell/","tntell"]]],
    ["tourvisi-n-bootleg-arcade-nec-pc-engine","TourVisión (bootleg Arcade NEC PC-Engine)",[["MAME ROMs (merged) / pce_tourvision","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/pce_tourvision/","pce_tourvision"],["MAME ROMs (split) / pce_tourvision","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/pce_tourvision/","pce_tourvision"]]],
    ["toyquest-tv-go-go","Toyquest TV Go Go",[["MAME ROMs (merged) / tvgogo","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/tvgogo/","tvgogo"],["MAME ROMs (split) / tvgogo","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/tvgogo/","tvgogo"]]],
    ["transam-triton","Transam Triton",[["MAME ROMs (merged) / triton_rom","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/triton_rom/","triton_rom"],["MAME ROMs (split) / triton_rom","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/triton_rom/","triton_rom"]]],
    ["triumph-adler-alphatronic-pc","Triumph-Adler Alphatronic PC",[["MAME ROMs (merged) / alphatro_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/alphatro_cart/","alphatro_cart"],["MAME ROMs (split) / alphatro_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/alphatro_cart/","alphatro_cart"],["TOSEC","rom","/browse/TOSEC/Triumph-Adler/Alphatronic%20PC/",""]]],
    ["triumph-adler-alphatronic-pc-diskettes","Triumph-Adler Alphatronic PC diskettes",[["MAME ROMs (merged) / alphatro_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/alphatro_flop/","alphatro_flop"],["MAME ROMs (split) / alphatro_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/alphatro_flop/","alphatro_flop"]]],
    ["trq-video-computer-h-21","TRQ Video Computer H-21",[["MAME ROMs (merged) / h21","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/h21/","h21"],["MAME ROMs (split) / h21","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/h21/","h21"],["TOSEC","rom","/browse/TOSEC/TRQ/Video%20Computer%20H-21/",""]]],
    ["trs-80-model-100-option","TRS-80 Model 100 Option",[["MAME ROMs (merged) / trsm100","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/trsm100/","trsm100"],["MAME ROMs (split) / trsm100","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/trsm100/","trsm100"]]],
    ["ts-configuration-all-formats","TS-Configuration (All Formats)",[["MAME ROMs (merged) / tsconf","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/tsconf/","tsconf"],["MAME ROMs (split) / tsconf","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/tsconf/","tsconf"]]],
    ["tsukuda-original-othello-multivision","Tsukuda Original Othello Multivision",[["TOSEC","rom","/browse/TOSEC/Tsukuda%20Original/Othello%20Multivision/",""]]],
    ["tv-dear-illust-cassette","TV Dear Illust-Cassette",[["MAME ROMs (merged) / tvdear","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/tvdear/","tvdear"],["MAME ROMs (split) / tvdear","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/tvdear/","tvdear"]]],
    ["tv-ocha-ken-barcode","TV Ocha-Ken barcode",[["MAME ROMs (merged) / tvochken","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/tvochken/","tvochken"],["MAME ROMs (split) / tvochken","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/tvochken/","tvochken"]]],
    ["tx-0-paper-tape-reader","TX-0 Paper Tape Reader",[["MAME ROMs (merged) / tx0_ptp","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/tx0_ptp/","tx0_ptp"],["MAME ROMs (split) / tx0_ptp","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/tx0_ptp/","tx0_ptp"]]],
    ["uhd-bd","UHD-BD",[["No-Intro","rom","/browse/No-Intro/UHD-BD/",""]]],
    ["unisonic-champion-2711","Unisonic Champion 2711",[["MAME ROMs (merged) / unichamp","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/unichamp/","unichamp"],["MAME ROMs (split) / unichamp","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/unichamp/","unichamp"]]],
    ["univac-series-90","UNIVAC Series 90",[["TOSEC","rom","/browse/TOSEC/UNIVAC/Series%2090/",""]]],
    ["university-of-cambridge-edsac","University of Cambridge EDSAC",[["TOSEC","rom","/browse/TOSEC/University%20of%20Cambridge/EDSAC/",""]]],
    ["university-of-hawaii-bcc-500","University of Hawaii BCC 500",[["TOSEC","rom","/browse/TOSEC/University%20of%20Hawaii/BCC%20500/",""]]],
    ["university-of-tokyo-pc-1","University of Tokyo PC-1",[["TOSEC","rom","/browse/TOSEC/University%20of%20Tokyo/PC-1/",""]]],
    ["ussr-vector-06c","USSR Vector-06C",[["TOSEC","rom","/browse/TOSEC/USSR/Vector-06C/",""]]],
    ["ut-88","UT-88",[["MAME ROMs (merged) / ut88","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/ut88/","ut88"],["MAME ROMs (split) / ut88","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/ut88/","ut88"]]],
    ["uzebox-internal-eproms","Uzebox internal EPROMs",[["MAME ROMs (merged) / uzebox","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/uzebox/","uzebox"],["MAME ROMs (split) / uzebox","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/uzebox/","uzebox"]]],
    ["v-tech-laser-2001-salora-manager","V-Tech Laser 2001 / Salora Manager",[["MAME ROMs (merged) / laser2001_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/laser2001_cart/","laser2001_cart"],["MAME ROMs (merged) / laser2001_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/laser2001_flop/","laser2001_flop"],["MAME ROMs (split) / laser2001_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/laser2001_cart/","laser2001_cart"],["MAME ROMs (split) / laser2001_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/laser2001_flop/","laser2001_flop"]]],
    ["various-itch-io","Various itch.io",[["No-Intro","rom","/browse/No-Intro/Various%20-%20itch.io/",""]]],
    ["veb-mikroelektronik-erfurt-chess-master-diamond","VEB Mikroelektronik Erfurt Chess-Master Diamond",[["TOSEC","rom","/browse/TOSEC/VEB%20Mikroelektronik%20Erfurt/Chess-Master%20Diamond/",""]]],
    ["veb-mikroelektronik-kc-85","VEB Mikroelektronik KC 85",[["MAME ROMs (merged) / kc_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/kc_cart/","kc_cart"],["MAME ROMs (merged) / kc_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/kc_cass/","kc_cass"],["MAME ROMs (merged) / kc_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/kc_flop/","kc_flop"],["MAME ROMs (split) / kc_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/kc_cart/","kc_cart"],["MAME ROMs (split) / kc_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/kc_cass/","kc_cass"],["MAME ROMs (split) / kc_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/kc_flop/","kc_flop"]]],
    ["vector-06c","Vector-06C",[["MAME ROMs (merged) / vector06_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/vector06_cart/","vector06_cart"],["MAME ROMs (merged) / vector06_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/vector06_flop/","vector06_flop"],["MAME ROMs (split) / vector06_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/vector06_cart/","vector06_cart"],["MAME ROMs (split) / vector06_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/vector06_flop/","vector06_flop"]]],
    ["vgm-logs","VGM logs",[["MAME ROMs (merged) / vgmplay","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/vgmplay/","vgmplay"],["MAME ROMs (split) / vgmplay","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/vgmplay/","vgmplay"]]],
    ["victor-9000-act-sirius-1-diskettes","Victor 9000 / ACT Sirius 1 diskettes",[["MAME ROMs (merged) / victor9k_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/victor9k_flop/","victor9k_flop"],["MAME ROMs (split) / victor9k_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/victor9k_flop/","victor9k_flop"]]],
    ["victor-technologies-victor-9000-sirius-1","Victor Technologies Victor 9000 & Sirius 1",[["TOSEC","rom","/browse/TOSEC/Victor%20Technologies/Victor%209000%20%26%20Sirius%201/",""]]],
    ["video-technology-socrates","Video Technology Socrates",[["MAME ROMs (merged) / socrates","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/socrates/","socrates"],["MAME ROMs (split) / socrates","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/socrates/","socrates"]]],
    ["videobrain-family-computer","VideoBrain Family Computer",[["MAME ROMs (merged) / vidbrain","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/vidbrain/","vidbrain"],["MAME ROMs (split) / vidbrain","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/vidbrain/","vidbrain"]]],
    ["videoton-tv-computer","Videoton TV-Computer",[["TOSEC","rom","/browse/TOSEC/Videoton/TV-Computer/",""]]],
    ["videoton-tvc","Videoton TVC",[["MAME ROMs (merged) / tvc_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/tvc_cass/","tvc_cass"],["MAME ROMs (merged) / tvc_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/tvc_flop/","tvc_flop"],["MAME ROMs (split) / tvc_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/tvc_cass/","tvc_cass"],["MAME ROMs (split) / tvc_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/tvc_flop/","tvc_flop"]]],
    ["videoton-tvc-64","Videoton TVC 64",[["MAME ROMs (merged) / tvc_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/tvc_cart/","tvc_cart"],["MAME ROMs (split) / tvc_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/tvc_cart/","tvc_cart"]]],
    ["visual-technology-visual-1050","Visual Technology Visual 1050",[["TOSEC","rom","/browse/TOSEC/Visual%20Technology/Visual%201050/",""]]],
    ["visual-technology-visual-1050-diskettes","Visual Technology Visual 1050 diskettes",[["MAME ROMs (merged) / v1050_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/v1050_flop/","v1050_flop"],["MAME ROMs (split) / v1050_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/v1050_flop/","v1050_flop"]]],
    ["visual-technology-visual-1050-hard","Visual Technology Visual 1050 hard",[["MAME CHDs (merged) / v1050_hdd","disc","/browse/MAME/Software%20List%20CHDs%20%28merged%29/v1050_hdd/","v1050_hdd"]]],
    ["visual-technology-visual-x-display-station","Visual Technology VISUAL X Display Station",[["TOSEC","rom","/browse/TOSEC/Visual%20Technology/VISUAL%20X%20Display%20Station/",""]]],
    ["vm-labs-nuon","VM Labs NUON",[["No-Intro (Digital)","rom","/browse/No-Intro/VM%20Labs%20-%20NUON%20%28Digital%29/",""],["Redump","disc","/browse/Redump/VM%20Labs%20-%20NUON/",""],["TOSEC-ISO","disc","/browse/TOSEC-ISO/VM%20Labs/Nuon/",""]]],
    ["voicer-kun-audio-compact","Voicer-kun audio compact",[["MAME CHDs (merged) / snes_vkun","disc","/browse/MAME/Software%20List%20CHDs%20%28merged%29/snes_vkun/","snes_vkun"]]],
    ["voltmace-database","Voltmace Database",[["MAME ROMs (merged) / database","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/database/","database"],["MAME ROMs (split) / database","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/database/","database"]]],
    ["vtech-creativision","VTech CreatiVision",[["MAME ROMs (merged) / crvision","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/crvision/","crvision"],["MAME ROMs (split) / crvision","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/crvision/","crvision"],["No-Intro","rom","/browse/No-Intro/VTech%20-%20CreatiVision/",""]]],
    ["vtech-genius","VTech Genius",[["TOSEC","rom","/browse/TOSEC/VTech/Genius/",""]]],
    ["vtech-genius-junior-4000","VTech Genius Junior 4000",[["MAME ROMs (merged) / gj4000","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/gj4000/","gj4000"],["MAME ROMs (split) / gj4000","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/gj4000/","gj4000"]]],
    ["vtech-genius-junior-movie","VTech Genius Junior Movie",[["MAME ROMs (merged) / gjmovie","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/gjmovie/","gjmovie"],["MAME ROMs (split) / gjmovie","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/gjmovie/","gjmovie"],["TOSEC","rom","/browse/TOSEC/VTech/Genius%20Junior%20Movie/",""]]],
    ["vtech-genius-junior-redstar","VTech Genius Junior Redstar",[["MAME ROMs (merged) / gjrstar","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/gjrstar/","gjrstar"],["MAME ROMs (split) / gjrstar","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/gjrstar/","gjrstar"]]],
    ["vtech-genius-leader-2000","VTech Genius Leader 2000",[["MAME ROMs (merged) / gl2000","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/gl2000/","gl2000"],["MAME ROMs (split) / gl2000","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/gl2000/","gl2000"],["TOSEC","rom","/browse/TOSEC/VTech/Genius%20Leader%202000/",""]]],
    ["vtech-genius-leader-6000sl","VTech Genius Leader 6000SL",[["MAME ROMs (merged) / gl6000sl","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/gl6000sl/","gl6000sl"],["MAME ROMs (split) / gl6000sl","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/gl6000sl/","gl6000sl"],["TOSEC","rom","/browse/TOSEC/VTech/Genius%20Leader%206000SL/",""]]],
    ["vtech-genius-leader-color","VTech Genius Leader Color",[["MAME ROMs (merged) / glcolor","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/glcolor/","glcolor"],["MAME ROMs (split) / glcolor","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/glcolor/","glcolor"],["TOSEC","rom","/browse/TOSEC/VTech/Genius%20Leader%20Color/",""]]],
    ["vtech-genius-leader-cx","VTech Genius Leader CX",[["MAME ROMs (merged) / glcx","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/glcx/","glcx"],["MAME ROMs (split) / glcx","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/glcx/","glcx"]]],
    ["vtech-genius-leader-notebook","VTech Genius Leader Notebook",[["MAME ROMs (merged) / gln","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/gln/","gln"],["MAME ROMs (split) / gln","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/gln/","gln"]]],
    ["vtech-genius-leader-select","VTech Genius Leader Select",[["MAME ROMs (merged) / gls","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/gls/","gls"],["MAME ROMs (split) / gls","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/gls/","gls"]]],
    ["vtech-innotab-1-2-3","VTech InnoTAB 1/2/3",[["MAME ROMs (merged) / vtech_innotab_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/vtech_innotab_cart/","vtech_innotab_cart"],["MAME ROMs (split) / vtech_innotab_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/vtech_innotab_cart/","vtech_innotab_cart"]]],
    ["vtech-innotv-innotab-max","VTech InnoTV / InnoTAB MAX",[["MAME ROMs (merged) / vtech_innotv_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/vtech_innotv_cart/","vtech_innotv_cart"],["MAME ROMs (split) / vtech_innotv_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/vtech_innotv_cart/","vtech_innotv_cart"]]],
    ["vtech-iq-unlimited","VTech IQ Unlimited",[["MAME ROMs (merged) / iqunlim_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/iqunlim_cart/","iqunlim_cart"],["MAME ROMs (split) / iqunlim_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/iqunlim_cart/","iqunlim_cart"]]],
    ["vtech-laser-200","VTech Laser 200",[["TOSEC","rom","/browse/TOSEC/VTech/Laser%20200/",""]]],
    ["vtech-laser-2001-creativision","VTech Laser 2001 & CreatiVision",[["TOSEC","rom","/browse/TOSEC/VTech/Laser%202001%20%26%20CreatiVision/",""]]],
    ["vtech-laser-3000-dick-smith-cat","VTech Laser 3000 & Dick Smith CAT",[["TOSEC","rom","/browse/TOSEC/VTech/Laser%203000%20%26%20Dick%20Smith%20CAT/",""]]],
    ["vtech-laser-310","VTech Laser 310",[["TOSEC","rom","/browse/TOSEC/VTech/Laser%20310/",""]]],
    ["vtech-laser-350-500-700-750","VTech Laser 350, 500, 700 & 750",[["TOSEC","rom","/browse/TOSEC/VTech/Laser%20350%2C%20500%2C%20700%20%26%20750/",""]]],
    ["vtech-laser-500","VTech Laser 500",[["MAME ROMs (merged) / vtech2_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28merged%29/vtech2_cass/","vtech2_cass"],["MAME ROMs (split) / vtech2_cass","tape","/browse/MAME/Software%20List%20ROMs%20%28split%29/vtech2_cass/","vtech2_cass"]]],
    ["vtech-mobigo","VTech MobiGo",[["MAME ROMs (merged) / mobigo_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/mobigo_cart/","mobigo_cart"],["MAME ROMs (split) / mobigo_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/mobigo_cart/","mobigo_cart"]]],
    ["vtech-precomputer-1000","VTech PreComputer 1000",[["MAME ROMs (merged) / pc1000","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/pc1000/","pc1000"],["MAME ROMs (split) / pc1000","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/pc1000/","pc1000"]]],
    ["vtech-storio-v-reader","VTech Storio V.Reader",[["MAME ROMs (merged) / vtech_storio_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/vtech_storio_cart/","vtech_storio_cart"],["MAME ROMs (split) / vtech_storio_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/vtech_storio_cart/","vtech_storio_cart"]]],
    ["vtech-v-baby","VTech V.Baby",[["MAME ROMs (merged) / vbaby_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/vbaby_cart/","vbaby_cart"],["MAME ROMs (split) / vbaby_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/vbaby_cart/","vbaby_cart"]]],
    ["vtech-v-flash-v-smile-pro","VTech V.Flash & V.Smile Pro",[["Redump","disc","/browse/Redump/VTech%20-%20V.Flash%20%26%20V.Smile%20Pro/",""]]],
    ["vtech-v-flash-home-edutainment-system","VTech V.Flash Home Edutainment System",[["TOSEC-ISO","disc","/browse/TOSEC-ISO/VTech/V.Flash%20Home%20Edutainment%20System/",""]]],
    ["vtech-v-flash-v-smile-pro-v-disc","VTech V.Flash/V.Smile Pro V.Disc",[["MAME CHDs (merged) / vsmile_cd","disc","/browse/MAME/Software%20List%20CHDs%20%28merged%29/vsmile_cd/","vsmile_cd"]]],
    ["vtech-v-smile","VTech V.Smile",[["MAME ROMs (merged) / vsmile_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/vsmile_cart/","vsmile_cart"],["MAME ROMs (split) / vsmile_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/vsmile_cart/","vsmile_cart"],["No-Intro","rom","/browse/No-Intro/VTech%20-%20V.Smile/",""],["TOSEC","rom","/browse/TOSEC/VTech/V.Smile/",""]]],
    ["vtech-v-smile-baby","VTech V.Smile Baby",[["MAME ROMs (merged) / vsmileb_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/vsmileb_cart/","vsmileb_cart"],["MAME ROMs (split) / vsmileb_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/vsmileb_cart/","vsmileb_cart"],["TOSEC","rom","/browse/TOSEC/VTech/V.Smile%20Baby/",""]]],
    ["vtech-v-smile-motion","VTech V.Smile Motion",[["MAME ROMs (merged) / vsmilem_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/vsmilem_cart/","vsmilem_cart"],["MAME ROMs (split) / vsmilem_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/vsmilem_cart/","vsmilem_cart"],["TOSEC","rom","/browse/TOSEC/VTech/V.Smile%20Motion/",""]]],
    ["wang-2200","Wang 2200",[["TOSEC","rom","/browse/TOSEC/Wang/2200/",""]]],
    ["wang-pc","Wang PC",[["MAME ROMs (merged) / wangpc","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/wangpc/","wangpc"],["MAME ROMs (split) / wangpc","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/wangpc/","wangpc"]]],
    ["wang-vs","Wang VS",[["TOSEC","rom","/browse/TOSEC/Wang/VS/",""]]],
    ["watara-supervision","Watara Supervision",[["MAME ROMs (merged) / svision","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/svision/","svision"],["MAME ROMs (split) / svision","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/svision/","svision"],["No-Intro","rom","/browse/No-Intro/Watara%20-%20Supervision/",""],["No-Intro (Aftermarket)","rom","/browse/No-Intro/Watara%20-%20Supervision%20%28Aftermarket%29/",""],["No-Intro (Private)","rom","/browse/No-Intro/Watara%20-%20Supervision%20%28Private%29/",""],["TOSEC","rom","/browse/TOSEC/Watara/Supervision/",""]]],
    ["wavemate-bullet","WaveMate Bullet",[["MAME ROMs (merged) / wmbullet","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/wmbullet/","wmbullet"],["MAME ROMs (split) / wmbullet","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/wmbullet/","wmbullet"]]],
    ["waveterm-a","Waveterm A",[["MAME ROMs (merged) / waveterm","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/waveterm/","waveterm"],["MAME ROMs (split) / waveterm","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/waveterm/","waveterm"]]],
    ["web-humble-play","Web Humble Play",[["No-Intro","rom","/browse/No-Intro/Web%20-%20Humble%20Play/",""]]],
    ["welback-mega-duck","Welback Mega Duck",[["No-Intro","rom","/browse/No-Intro/Welback%20-%20Mega%20Duck/",""],["No-Intro (Aftermarket)","rom","/browse/No-Intro/Welback%20-%20Mega%20Duck%20%28Aftermarket%29/",""]]],
    ["winfun-kidconnection-smartv-adventures-funtastic-tv-adventures","WinFun KidConnection SmarTV Adventures / Funtastic TV Adventures",[["MAME ROMs (merged) / smarttv_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/smarttv_cart/","smarttv_cart"],["MAME ROMs (split) / smarttv_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/smarttv_cart/","smarttv_cart"]]],
    ["wren-executive-diskettes","Wren Executive diskettes",[["MAME ROMs (merged) / wren_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28merged%29/wren_flop/","wren_flop"],["MAME ROMs (split) / wren_flop","floppy","/browse/MAME/Software%20List%20ROMs%20%28split%29/wren_flop/","wren_flop"]]],
    ["xerox-1108","Xerox 1108",[["TOSEC","rom","/browse/TOSEC/Xerox/1108/",""]]],
    ["xerox-1186","Xerox 1186",[["TOSEC","rom","/browse/TOSEC/Xerox/1186/",""]]],
    ["xerox-6085","Xerox 6085",[["TOSEC","rom","/browse/TOSEC/Xerox/6085/",""]]],
    ["xerox-820","Xerox 820",[["MAME ROMs (merged) / xerox820","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/xerox820/","xerox820"],["MAME ROMs (split) / xerox820","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/xerox820/","xerox820"],["TOSEC","rom","/browse/TOSEC/Xerox/820/",""]]],
    ["xerox-820-ii","Xerox 820-II",[["MAME ROMs (merged) / xerox820ii","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/xerox820ii/","xerox820ii"],["MAME ROMs (split) / xerox820ii","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/xerox820ii/","xerox820ii"],["TOSEC","rom","/browse/TOSEC/Xerox/820-II/",""]]],
    ["xerox-860","Xerox 860",[["TOSEC","rom","/browse/TOSEC/Xerox/860/",""]]],
    ["yamaha-sega-copera","Yamaha / Sega Copera",[["MAME ROMs (merged) / copera","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/copera/","copera"],["MAME ROMs (split) / copera","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/copera/","copera"]]],
    ["yamaha-copera","Yamaha Copera",[["No-Intro","rom","/browse/No-Intro/Yamaha%20-%20Copera/",""],["TOSEC","rom","/browse/TOSEC/Yamaha/Copera/",""]]],
    ["yeno-misterx","Yeno MisterX",[["MAME ROMs (merged) / misterx","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/misterx/","misterx"],["MAME ROMs (split) / misterx","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/misterx/","misterx"]]],
    ["z80-clock","Z80 Clock",[["MAME ROMs (merged) / z80clock","rom","/browse/MAME/Software%20List%20ROMs%20%28merged%29/z80clock/","z80clock"],["MAME ROMs (split) / z80clock","rom","/browse/MAME/Software%20List%20ROMs%20%28split%29/z80clock/","z80clock"]]],
    ["z88","Z88",[["MAME ROMs (merged) / z88_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28merged%29/z88_cart/","z88_cart"],["MAME ROMs (split) / z88_cart","cart","/browse/MAME/Software%20List%20ROMs%20%28split%29/z88_cart/","z88_cart"]]],
    ["zapit-games-game-wave-family-entertainment-system","ZAPiT Games Game Wave Family Entertainment System",[["Redump","disc","/browse/Redump/ZAPiT%20Games%20-%20Game%20Wave%20Family%20Entertainment%20System/",""],["TOSEC-ISO","disc","/browse/TOSEC-ISO/ZAPiT%20Games/Game%20Wave%20Family%20Entertainment%20System/",""]]],
    ["zeebo","Zeebo",[["No-Intro","rom","/browse/No-Intro/Zeebo%20-%20Zeebo/",""]]],
    ["zilog-mcz-2","Zilog MCZ-2",[["TOSEC","rom","/browse/TOSEC/Zilog/MCZ-2/",""]]],
]

local archive_url = "https://minerva-archive.org"
local software_url = "https://raw.githubusercontent.com/mamedev/mame/mame0287/hash/"
local imported = {}
local pending = {}
local software_lists = {}
local progress_detail = ""
local progress_percent = 0
local completed_versions = 0
local total_versions = 0

function report_progress()
{
    if (!fe.wizzard.progress("Adding Systems", progress_detail, progress_percent))
        throw "Cancelled"
}

function starts(text, prefix)
{
    return text.len() >= prefix.len() && text.slice(0, prefix.len()) == prefix
}

function decimal_id(text)
{
    if (text.len() == 0) return false
    foreach (c in text)
        if (c < '0' || c > '9') return false
    return true
}

function hex_value(c)
{
    if (c >= '0' && c <= '9') return c - '0'
    if (c >= 'a' && c <= 'f') return c - 'a' + 10
    if (c >= 'A' && c <= 'F') return c - 'A' + 10
    return -1
}

function utf8_char(n)
{
    if (n <= 0 || n > 0x10ffff || (n >= 0xd800 && n <= 0xdfff)) return ""
    if (n < 128) return format("%c", n)
    if (n < 0x800) return format("%c%c", 0xc0 | (n >> 6), 0x80 | (n & 63))
    if (n < 0x10000) return format("%c%c%c", 0xe0 | (n >> 12), 0x80 | ((n >> 6) & 63), 0x80 | (n & 63))
    return format("%c%c%c%c", 0xf0 | (n >> 18), 0x80 | ((n >> 12) & 63), 0x80 | ((n >> 6) & 63), 0x80 | (n & 63))
}

function unescape_html(text)
{
    local entities = { amp = "&", quot = "\"", apos = "'", lt = "<", gt = ">", nbsp = " " }
    local result = ""
    local from = 0
    while (true)
    {
        local first = text.find("&", from)
        if (first == null) return result + text.slice(from)
        result += text.slice(from, first)
        local last = text.find(";", first + 1)
        if (last == null || last - first > 12)
        {
            result += "&"
            from = first + 1
            continue
        }

        local name = text.slice(first + 1, last)
        local replacement = entities.rawin(name) ? entities[name] : null
        if (replacement == null && starts(name, "#"))
        {
            local hex = starts(name, "#x") || starts(name, "#X")
            local digits = name.slice(hex ? 2 : 1)
            local value = 0
            foreach (c in digits)
            {
                local digit = hex_value(c)
                if (digit < 0 || (!hex && digit > 9) || value > 0x10ffff)
                {
                    value = 0
                    break
                }
                value = value * (hex ? 16 : 10) + digit
            }
            replacement = utf8_char(value)
        }
        result += replacement == null ? text.slice(first, last + 1) : replacement
        from = last + 1
    }
}

function decode_path(text)
{
    local result = ""
    for (local i = 0; i < text.len(); ++i)
    {
        if (text[i] == '%' && i + 2 < text.len())
        {
            local hi = hex_value(text[i + 1]), lo = hex_value(text[i + 2])
            if (hi >= 0 && lo >= 0)
            {
                result += format("%c", hi * 16 + lo)
                i += 2
                continue
            }
        }
        result += text.slice(i, i + 1)
    }
    return result
}

function encode_path(text)
{
    local result = ""
    foreach (c in text)
    {
        if ((c >= 'a' && c <= 'z') || (c >= 'A' && c <= 'Z') || (c >= '0' && c <= '9')
            || c == '/' || c == '-' || c == '.' || c == '_' || c == '~')
            result += format("%c", c)
        else
            result += format("%%%02X", c & 255)
    }
    return result
}

function basename(path)
{
    local end = path.len()
    if (end && path[end - 1] == '/') --end
    local start = end
    while (start && path[start - 1] != '/') --start
    return path.slice(start, end)
}

function stem(filename)
{
    for (local i = filename.len() - 1; i > 0; --i)
        if (filename[i] == '.') return filename.slice(0, i)
    return filename
}

function game_key(title)
{
    local result = "", space = false
    foreach (c in title.tolower())
    {
        if ((c >= 'a' && c <= 'z') || (c >= '0' && c <= '9') || (c & 255) >= 128)
        {
            if (space && result.len()) result += " "
            result += format("%c", c)
            space = false
        }
        else space = true
    }
    return result
}

function without_media(title)
{
    foreach (name in ["ocs", "ecs", "aga", "cart", "cartridge", "tape", "cassette", "floppy"])
    {
        foreach (tag in ["(" + name + ")", "[" + name + "]"])
        {
            local from = title.tolower().find(tag)
            if (from != null) title = title.slice(0, from) + title.slice(from + tag.len())
        }
    }
    return strip(title)
}

function safe_name(text)
{
    local result = ""
    foreach (c in text)
    {
        if (c <= 31 && c >= 0 || c == '/' || c == '\\' || c == ':' || c == '<' || c == '>'
            || c == '"' || c == '?' || c == '*' || c == '|' || c == ';')
            result += "-"
        else result += format("%c", c)
    }
    result = strip(result)
    while (result.len() && result[result.len() - 1] == '.') result = strip(result.slice(0, -1))
    if (!result.len()) result = "game"
    if (result[0] == '#') result = "_" + result
    local device = result.tolower()
    if (["con", "prn", "aux", "nul", "com1", "com2", "com3", "com4", "com5", "com6", "com7",
        "com8", "com9", "lpt1", "lpt2", "lpt3", "lpt4", "lpt5", "lpt6", "lpt7", "lpt8", "lpt9"].find(device) != null)
        result = "_" + result
    return result
}

function safe_directory(path)
{
    if (!starts(path, "/browse/") || path[path.len() - 1] != '/') return false
    if (path.find("\\") != null || path.find("/../") != null || path.find("/./") != null) return false
    local label = basename(path).tolower()
    return ["applications", "bios", "coverdisks", "demos", "diskmags", "docs", "drivers", "firmware",
        "kickstart-disks", "manuals", "operating systems", "save disks", "unofficial addons & patches"].find(label) == null
}

function usable_game(filename)
{
    local name = filename.tolower()
    if (!name.len() || name.find("/") != null || name.find("\\") != null || name.find("\n") != null
        || name.find("\r") != null || starts(name, "[bios]") || starts(name, "[firmware]"))
        return false
    return [".txt", ".nfo", ".png", ".jpg", ".pdf", ".xml", ".dat", ".cue", ".sbi", ".torrent"].find(
        name.slice(stem(name).len())) == null
}

function browse(root, software, is_chd, is_tosec)
{
    local anchor = "<a href=\""
    local files = [], directories = [root], visited = {}, found = {}
    while (directories.len())
    {
        local directory = directories.pop()
        if (visited.rawin(directory)) continue
        visited[directory] <- true
        report_progress()
        local page = fe.wizzard.get_text(archive_url + encode_path(directory))
        local from = 0, count = 0
        while (true)
        {
            local start = page.find(anchor, from)
            if (start == null) break
            start += anchor.len()
            local end = page.find("\"", start)
            if (end == null) break
            from = end + 1
            if (++count % 512 == 0) report_progress()
            local href = unescape_html(page.slice(start, end))
            if (starts(href, "/browse/") && (!software.len() || is_chd))
            {
                if (starts(href, "/browse/./")) href = "/browse/" + href.slice(10)
                local path = decode_path(href)
                if (path != directory && starts(path, directory) && safe_directory(path)
                    && (!is_tosec || directory != root || basename(path).tolower().find("games") != null))
                    directories.append(path)
                continue
            }
            if (!starts(href, "/rom?id=")) continue
            local id = href.slice(8)
            if (!decimal_id(id)) continue
            local open = page.find(">", end)
            if (open == null) break
            local close = page.find("</a>", open)
            if (close == null) break
            local filename = unescape_html(page.slice(open + 1, close))
            if (!usable_game(filename) || (is_chd && filename.tolower().slice(stem(filename).len()) != ".chd"))
                continue
            local path = directory.slice(8) + filename
            if (found.rawin(path)) continue
            found[path] <- true
            local shortname = stem(filename)
            if (is_chd && directory != root)
                shortname = split(directory.slice(root.len()), "/")[0]
            files.append({ id = id, path = path, stem = shortname })
        }
    }
    return files
}

function attribute(tag, name)
{
    local token = " " + name + "=\""
    local start = tag.find(token)
    if (start == null) return ""
    start += token.len()
    local end = tag.find("\"", start)
    return end == null ? "" : unescape_html(tag.slice(start, end))
}

function software_list(shortname)
{
    if (software_lists.rawin(shortname)) return software_lists[shortname]
    local xml = fe.wizzard.get_text(software_url + shortname + ".xml")
    local entries = {}, from = 0, count = 0
    while (true)
    {
        local start = xml.find("<software ", from)
        if (start == null) break
        local open = xml.find(">", start)
        if (open == null) break
        local close = xml.find("</software>", open)
        if (close == null) break
        from = close + 11
        if (++count % 512 == 0) report_progress()
        local tag = xml.slice(start, open)
        local id = attribute(tag, "name")
        local title = xml.find("<description>", open)
        if (!id.len() || title == null || title >= close) continue
        title += 13
        local end = xml.find("</description>", title)
        if (end == null || end >= close) continue
        entries[id] <- { title = unescape_html(xml.slice(title, end)), parent = attribute(tag, "cloneof") }
    }
    if (!entries.len()) throw "Could not read MAME Software List " + shortname
    software_lists[shortname] <- entries
    return entries
}

function version_selection(system)
{
    if (!pending.rawin(system[0])) pending[system[0]] <- {}
    return pending[system[0]]
}

function known_version(system, path)
{
    return imported.rawin(system[0]) && imported[system[0]].versions.find(path) != null
}

function version_item(system, version)
{
    local path = version[2]
    if (known_version(system, path)) return { label = version[0] + " (Added)", selected = true }
    local selected = version_selection(system)
    return {
        label = version[0], selected = selected.rawin(path),
        action = function(value)
        {
            if (value) selected[path] <- true
            else if (selected.rawin(path)) delete selected[path]
        }
    }
}

function system_item(system)
{
    return {
        label = system[1], selected = version_selection(system).len() > 0,
        items = function()
        {
            local options = []
            foreach (version in system[2]) options.append(version_item(system, version))
            return options
        }
    }
}

function choose_media(system, media, title)
{
    if (system[0] != "commodore-amiga" || media == "ocs" || media == "ecs" || media == "aga")
        return media
    local lower = title.tolower()
    foreach (chipset in ["aga", "ecs", "ocs"])
        if (lower.find("(" + chipset + ")") != null || lower.find("[" + chipset + "]") != null)
            return chipset
    return media
}

function media_label(media)
{
    return ["ocs", "ecs", "aga"].find(media) != null ? media.toupper() : media
}

function source_label(version)
{
    local space = version[0].find(" ")
    return space == null ? version[0] : version[0].slice(0, space)
}

function unique_name(name, used)
{
    local candidate = name
    for (local n = 2; used.rawin(candidate.tolower()); ++n) candidate = name + "-" + n
    used[candidate.tolower()] <- true
    return candidate
}

function import_system(system, status)
{
    local candidates = [], versions = [], known_paths = {}, used = {}, groups = {}, parents = {}, previous = []
    if (imported.rawin(system[0])) previous = imported[system[0]].rows
    foreach (row in previous)
    {
        used[row.name.tolower()] <- true
        foreach (file in row.files) known_paths[file.path] <- true
    }

    foreach (version in system[2])
    {
        if (!version_selection(system).rawin(version[2]) || known_version(system, version[2])) continue
        progress_detail = status + " - " + version[0]
        local root = decode_path(version[2]), software = version[3]
        local is_chd = root.find("/Software List CHDs ") != null
        local is_tosec = starts(root, "/browse/TOSEC/")
        local files = browse(root, software, is_chd, is_tosec)
        if (!files.len()) throw "No game entries in " + version[0]
        local known = software.len() ? software_list(software) : {}
        local entries = {}
        foreach (file in files)
        {
            if (known_paths.rawin(file.path)) continue
            known_paths[file.path] <- true
            local origin = { id = file.id, path = file.path }
            if (is_chd && entries.rawin(file.stem))
            {
                entries[file.stem].files.append(origin)
                continue
            }
            local title = file.stem
            if (software.len() && known.rawin(file.stem)) title = known[file.stem].title
            local key = game_key(without_media(title))
            if (!key.len()) key = file.stem.tolower()
            local family = key
            if (known.rawin(file.stem) && known.rawin(known[file.stem].parent))
                family = game_key(without_media(known[known[file.stem].parent].title))
            if (family != key && !parents.rawin(key)) parents[key] <- family
            local row = {
                stem = safe_name(file.stem), title = title, key = key, family = family,
                media = choose_media(system, version[1], title), source = source_label(version),
                version = version[2], files = [origin], version_label = version[0]
            }
            candidates.append(row)
            if (is_chd) entries[file.stem] <- row
        }
        versions.append(version[2])
        progress_percent = ++completed_versions * 100 / total_versions
    }

    foreach (row in previous)
        if (row.family != row.key && !parents.rawin(row.key)) parents[row.key] <- row.family
    local family_of = function(key)
    {
        for (local i = 0; i < 8 && parents.rawin(key); ++i) key = parents[key]
        return key
    }
    local existing = {}, previous_media = {}, previous_sources = {}
    foreach (row in previous)
    {
        local family = family_of(row.key)
        if (!existing.rawin(family)) existing[family] <- row
        if (!previous_media.rawin(family)) previous_media[family] <- {}
        previous_media[family][row.media] <- true
        if (!previous_sources.rawin(family)) previous_sources[family] <- {}
        if (row.rawin("source")) previous_sources[family][row.media + "/" + row.source] <- true
    }
    foreach (row in candidates)
    {
        local family = family_of(row.key)
        if (!groups.rawin(family)) groups[family] <- []
        groups[family].append(row)
    }

    local rows = [], anchors = {}
    // Reserve names of single entries before allocating clone labels.
    foreach (row in candidates)
    {
        local family = family_of(row.key)
        if (groups[family].len() == 1 && !existing.rawin(family))
        {
            row.name <- unique_name(row.stem, used)
            row["clone"] <- ""
        }
    }
    foreach (row in candidates)
    {
        local family = family_of(row.key)
        if (!row.rawin("name"))
        {
            if (existing.rawin(family))
            {
                local prior = existing[family]
                row["clone"] <- prior["clone"].len() ? prior["clone"] : prior.name
            }
            else
            {
                if (!anchors.rawin(family)) anchors[family] <- unique_name(safe_name(family), used)
                row["clone"] <- anchors[family]
            }
            local repeat_media = previous_media.rawin(family) && previous_media[family].rawin(row.media)
            local repeat_source = previous_sources.rawin(family) && previous_sources[family].rawin(row.media + "/" + row.source)
            foreach (other in groups[family])
            {
                if (other == row || other.media != row.media) continue
                repeat_media = true
                if (other.source == row.source) repeat_source = true
            }
            local prefix = row.media + "/"
            local label = media_label(row.media)
            if (repeat_media)
            {
                local source = repeat_source ? row.version_label : row.source
                prefix += safe_name(source.tolower()) + "/"
                label += ", " + source
            }
            row.name <- unique_name(prefix + row.stem, used)
            row.title = without_media(row.title) + " (" + label + ")"
        }
        rows.append({
            name = row.name, title = row.title, ["clone"] = row["clone"], key = row.key, family = row.family,
            media = row.media, version = row.version, files = row.files, source = row.source
        })
    }
    report_progress()
    fe.wizzard.save_system(system[0], system[1], versions, rows)
    foreach (version in versions) delete version_selection(system)[version]
}

function add_selected_systems()
{
    local selection = []
    total_versions = 0
    completed_versions = 0
    progress_percent = 0
    foreach (system in catalog)
    {
        local count = version_selection(system).len()
        if (count)
        {
            total_versions += count
            selection.append(system)
        }
    }
    if (!selection.len())
    {
        fe.overlay.list_dialog(["OK"], "Select at least one version.")
        return null
    }

    local failures = [], succeeded = 0
    foreach (system in selection)
    {
        local status = format("%d of %d completed - %s", succeeded, selection.len(), system[1])
        progress_detail = status
        local next = completed_versions + version_selection(system).len()
        try
        {
            report_progress()
            import_system(system, status)
            ++succeeded
        }
        catch (error)
        {
            if (error == "Cancelled") break
            failures.append(system[1] + " - " + error)
            fe.log("Wizzard: " + failures.top())
        }
        completed_versions = next
        progress_percent = completed_versions * 100 / total_versions
    }
    if (failures.len())
    {
        local message = "Could not add:"
        foreach (failure in failures) message += "\n" + failure
        fe.overlay.list_dialog(["OK"], message)
    }
    return "root"
}

function add_system_menu()
{
    local options = [{ label = "Add Selected Systems", action = add_selected_systems }]
    foreach (system in catalog) options.append(system_item(system))
    return options
}

function added_item(id, record)
{
    return {
        label = record.title,
        items = function()
        {
            local options = []
            foreach (version in record.versions)
            {
                local label = basename(decode_path(version))
                foreach (system in catalog)
                    if (system[0] == id)
                        foreach (mapped in system[2])
                            if (mapped[2] == version) label = mapped[0]
                options.append({ label = label })
            }
            return options
        }
    }
}

function wizzard_menu()
{
    if (!fe.rawin("wizzard"))
        return [{ label = "Add System", action = function() {
            fe.overlay.list_dialog(["OK"], "Use an AM+ build with Wizzard Add System support.")
        } }]
    try { imported = fe.wizzard.get_imports() }
    catch (error)
    {
        return [{ label = "Add System", action = function() { fe.overlay.list_dialog(["OK"], error) } }]
    }
    local options = [{ label = "Add System", items = add_system_menu }], added = []
    foreach (id, record in imported) added.append(added_item(id, record))
    added.sort(@(a, b) a.label.tolower() <=> b.label.tolower())
    foreach (system in added) options.append(system)
    return options
}
