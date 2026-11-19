package defpackage;

import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.os.Build;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ymi {
    public static final HashMap a = new HashMap();

    /* JADX WARN: Code duplicated, block: B:137:0x01ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x00eb A[EDGE_INSN: B:61:0x00eb->B:62:0x00ec BREAK  A[LOOP:1: B:24:0x0061->B:27:0x006d]] */
    /* JADX WARN: Code duplicated, block: B:70:0x011d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:71:0x011f  */
    /* JADX WARN: Code duplicated, block: B:73:0x0124 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:74:0x0126  */
    /* JADX WARN: Code duplicated, block: B:77:0x0131 A[Catch: Exception -> 0x0179, all -> 0x0242, TryCatch #0 {, blocks: (B:4:0x0009, B:8:0x001a, B:15:0x002f, B:17:0x0041, B:19:0x0049, B:21:0x004f, B:23:0x0059, B:25:0x0063, B:27:0x006d, B:63:0x00ee, B:68:0x010b, B:75:0x0129, B:77:0x0131, B:82:0x0140, B:84:0x0149, B:91:0x016c, B:85:0x014d, B:87:0x015d, B:89:0x0165, B:78:0x0136, B:95:0x017a, B:96:0x01a8, B:28:0x0070, B:30:0x0078, B:33:0x0084, B:35:0x008c, B:38:0x0097, B:40:0x009f, B:42:0x00a7, B:45:0x00b2, B:47:0x00ba, B:50:0x00c5, B:52:0x00cd, B:55:0x00d8, B:57:0x00e0, B:101:0x01b8, B:102:0x01bb, B:104:0x01c3, B:106:0x01c9, B:108:0x01d3, B:110:0x01db, B:112:0x01ec, B:113:0x01fb, B:114:0x0207, B:116:0x020d, B:118:0x0214, B:120:0x0225, B:121:0x022e, B:125:0x0238, B:126:0x023f), top: B:131:0x0009, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x0136 A[Catch: Exception -> 0x0179, all -> 0x0242, TryCatch #0 {, blocks: (B:4:0x0009, B:8:0x001a, B:15:0x002f, B:17:0x0041, B:19:0x0049, B:21:0x004f, B:23:0x0059, B:25:0x0063, B:27:0x006d, B:63:0x00ee, B:68:0x010b, B:75:0x0129, B:77:0x0131, B:82:0x0140, B:84:0x0149, B:91:0x016c, B:85:0x014d, B:87:0x015d, B:89:0x0165, B:78:0x0136, B:95:0x017a, B:96:0x01a8, B:28:0x0070, B:30:0x0078, B:33:0x0084, B:35:0x008c, B:38:0x0097, B:40:0x009f, B:42:0x00a7, B:45:0x00b2, B:47:0x00ba, B:50:0x00c5, B:52:0x00cd, B:55:0x00d8, B:57:0x00e0, B:101:0x01b8, B:102:0x01bb, B:104:0x01c3, B:106:0x01c9, B:108:0x01d3, B:110:0x01db, B:112:0x01ec, B:113:0x01fb, B:114:0x0207, B:116:0x020d, B:118:0x0214, B:120:0x0225, B:121:0x022e, B:125:0x0238, B:126:0x023f), top: B:131:0x0009, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:80:0x013c  */
    /* JADX WARN: Code duplicated, block: B:81:0x013f  */
    /* JADX WARN: Code duplicated, block: B:84:0x0149 A[Catch: Exception -> 0x0179, all -> 0x0242, TryCatch #0 {, blocks: (B:4:0x0009, B:8:0x001a, B:15:0x002f, B:17:0x0041, B:19:0x0049, B:21:0x004f, B:23:0x0059, B:25:0x0063, B:27:0x006d, B:63:0x00ee, B:68:0x010b, B:75:0x0129, B:77:0x0131, B:82:0x0140, B:84:0x0149, B:91:0x016c, B:85:0x014d, B:87:0x015d, B:89:0x0165, B:78:0x0136, B:95:0x017a, B:96:0x01a8, B:28:0x0070, B:30:0x0078, B:33:0x0084, B:35:0x008c, B:38:0x0097, B:40:0x009f, B:42:0x00a7, B:45:0x00b2, B:47:0x00ba, B:50:0x00c5, B:52:0x00cd, B:55:0x00d8, B:57:0x00e0, B:101:0x01b8, B:102:0x01bb, B:104:0x01c3, B:106:0x01c9, B:108:0x01d3, B:110:0x01db, B:112:0x01ec, B:113:0x01fb, B:114:0x0207, B:116:0x020d, B:118:0x0214, B:120:0x0225, B:121:0x022e, B:125:0x0238, B:126:0x023f), top: B:131:0x0009, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x014d A[Catch: Exception -> 0x0179, all -> 0x0242, TryCatch #0 {, blocks: (B:4:0x0009, B:8:0x001a, B:15:0x002f, B:17:0x0041, B:19:0x0049, B:21:0x004f, B:23:0x0059, B:25:0x0063, B:27:0x006d, B:63:0x00ee, B:68:0x010b, B:75:0x0129, B:77:0x0131, B:82:0x0140, B:84:0x0149, B:91:0x016c, B:85:0x014d, B:87:0x015d, B:89:0x0165, B:78:0x0136, B:95:0x017a, B:96:0x01a8, B:28:0x0070, B:30:0x0078, B:33:0x0084, B:35:0x008c, B:38:0x0097, B:40:0x009f, B:42:0x00a7, B:45:0x00b2, B:47:0x00ba, B:50:0x00c5, B:52:0x00cd, B:55:0x00d8, B:57:0x00e0, B:101:0x01b8, B:102:0x01bb, B:104:0x01c3, B:106:0x01c9, B:108:0x01d3, B:110:0x01db, B:112:0x01ec, B:113:0x01fb, B:114:0x0207, B:116:0x020d, B:118:0x0214, B:120:0x0225, B:121:0x022e, B:125:0x0238, B:126:0x023f), top: B:131:0x0009, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:87:0x015d A[Catch: Exception -> 0x0179, all -> 0x0242, TryCatch #0 {, blocks: (B:4:0x0009, B:8:0x001a, B:15:0x002f, B:17:0x0041, B:19:0x0049, B:21:0x004f, B:23:0x0059, B:25:0x0063, B:27:0x006d, B:63:0x00ee, B:68:0x010b, B:75:0x0129, B:77:0x0131, B:82:0x0140, B:84:0x0149, B:91:0x016c, B:85:0x014d, B:87:0x015d, B:89:0x0165, B:78:0x0136, B:95:0x017a, B:96:0x01a8, B:28:0x0070, B:30:0x0078, B:33:0x0084, B:35:0x008c, B:38:0x0097, B:40:0x009f, B:42:0x00a7, B:45:0x00b2, B:47:0x00ba, B:50:0x00c5, B:52:0x00cd, B:55:0x00d8, B:57:0x00e0, B:101:0x01b8, B:102:0x01bb, B:104:0x01c3, B:106:0x01c9, B:108:0x01d3, B:110:0x01db, B:112:0x01ec, B:113:0x01fb, B:114:0x0207, B:116:0x020d, B:118:0x0214, B:120:0x0225, B:121:0x022e, B:125:0x0238, B:126:0x023f), top: B:131:0x0009, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:91:0x016c A[Catch: Exception -> 0x0179, all -> 0x0242, TRY_LEAVE, TryCatch #0 {, blocks: (B:4:0x0009, B:8:0x001a, B:15:0x002f, B:17:0x0041, B:19:0x0049, B:21:0x004f, B:23:0x0059, B:25:0x0063, B:27:0x006d, B:63:0x00ee, B:68:0x010b, B:75:0x0129, B:77:0x0131, B:82:0x0140, B:84:0x0149, B:91:0x016c, B:85:0x014d, B:87:0x015d, B:89:0x0165, B:78:0x0136, B:95:0x017a, B:96:0x01a8, B:28:0x0070, B:30:0x0078, B:33:0x0084, B:35:0x008c, B:38:0x0097, B:40:0x009f, B:42:0x00a7, B:45:0x00b2, B:47:0x00ba, B:50:0x00c5, B:52:0x00cd, B:55:0x00d8, B:57:0x00e0, B:101:0x01b8, B:102:0x01bb, B:104:0x01c3, B:106:0x01c9, B:108:0x01d3, B:110:0x01db, B:112:0x01ec, B:113:0x01fb, B:114:0x0207, B:116:0x020d, B:118:0x0214, B:120:0x0225, B:121:0x022e, B:125:0x0238, B:126:0x023f), top: B:131:0x0009, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:97:0x01a9  */
    public static synchronized List a(String str, boolean z, boolean z2) {
        String str2;
        MediaCodecInfo[] mediaCodecInfoArr;
        boolean zIsFeatureSupported;
        boolean zIsFeatureRequired;
        boolean z3;
        boolean z4;
        int i;
        int i2;
        int i3;
        boolean zIsHardwareAccelerated;
        String strH;
        smi smiVar = new smi(str, z, z2);
        HashMap map = a;
        List list = (List) map.get(smiVar);
        if (list != null) {
            return list;
        }
        int i4 = (z || z2 || str.equals("video/mv-hevc")) ? 1 : 0;
        try {
            ArrayList arrayList = new ArrayList();
            MediaCodecInfo[] codecInfos = new MediaCodecList(i4).getCodecInfos();
            int length = codecInfos.length;
            int i5 = 0;
            while (i5 < length) {
                MediaCodecInfo mediaCodecInfo = codecInfos[i5];
                if (Build.VERSION.SDK_INT < 29 || !mediaCodecInfo.isAlias()) {
                    String name = mediaCodecInfo.getName();
                    if (mediaCodecInfo.isEncoder()) {
                        mediaCodecInfoArr = codecInfos;
                        i = length;
                        i3 = i5;
                    } else {
                        String[] supportedTypes = mediaCodecInfo.getSupportedTypes();
                        int length2 = supportedTypes.length;
                        int i6 = 0;
                        while (true) {
                            if (i6 >= length2) {
                                if (!str.equals("video/dolby-vision")) {
                                    if (!str.equals("video/mv-hevc")) {
                                        if (!str.equals("audio/alac") || !"OMX.lge.alac.decoder".equals(name)) {
                                            if (!str.equals("audio/flac") || !"OMX.lge.flac.decoder".equals(name)) {
                                                if (!str.equals("audio/ac3") || !"OMX.lge.ac3.decoder".equals(name)) {
                                                    str2 = null;
                                                    break;
                                                }
                                                str2 = "audio/lg-ac3";
                                                break;
                                            }
                                            str2 = "audio/x-lg-flac";
                                            break;
                                        }
                                        str2 = "audio/x-lg-alac";
                                        break;
                                    }
                                    if (!"c2.qti.mvhevc.decoder".equals(name) && !"c2.qti.mvhevc.decoder.secure".equals(name)) {
                                        str2 = null;
                                        break;
                                    }
                                    str2 = "video/x-mvhevc";
                                    break;
                                }
                                if (!"OMX.MS.HEVCDV.Decoder".equals(name)) {
                                    if (!"OMX.RTK.video.decoder".equals(name) && !"OMX.realtek.video.decoder.tunneled".equals(name)) {
                                        str2 = null;
                                        break;
                                    }
                                    str2 = "video/dv_hevc";
                                    break;
                                }
                                str2 = "video/hevcdv";
                                break;
                            }
                            int i7 = i6;
                            str2 = supportedTypes[i7];
                            if (str2.equalsIgnoreCase(str)) {
                                break;
                            }
                            i6 = i7 + 1;
                        }
                        if (str2 != null) {
                            try {
                                MediaCodecInfo.CodecCapabilities capabilitiesForType = mediaCodecInfo.getCapabilitiesForType(str2);
                                boolean zIsFeatureSupported2 = capabilitiesForType.isFeatureSupported("tunneled-playback");
                                mediaCodecInfoArr = codecInfos;
                                boolean zIsFeatureRequired2 = capabilitiesForType.isFeatureRequired("tunneled-playback");
                                if (smiVar.c) {
                                    if (zIsFeatureSupported2) {
                                        zIsFeatureSupported = capabilitiesForType.isFeatureSupported("secure-playback");
                                        zIsFeatureRequired = capabilitiesForType.isFeatureRequired("secure-playback");
                                        z3 = smiVar.b;
                                        if (z3) {
                                            if (zIsFeatureSupported) {
                                                z4 = true;
                                                i = length;
                                                i2 = Build.VERSION.SDK_INT;
                                                i3 = i5;
                                                if (i2 >= 29) {
                                                    zIsHardwareAccelerated = mediaCodecInfo.isHardwareAccelerated();
                                                } else if (e(mediaCodecInfo, str)) {
                                                    zIsHardwareAccelerated = false;
                                                } else {
                                                    zIsHardwareAccelerated = true;
                                                }
                                                e(mediaCodecInfo, str);
                                                if (i2 >= 29) {
                                                    mediaCodecInfo.isVendor();
                                                } else {
                                                    strH = ruh.h(mediaCodecInfo.getName());
                                                    if (!strH.startsWith("omx.google.")) {
                                                        strH.startsWith("c2.google.");
                                                    }
                                                }
                                                if (z3 == z4) {
                                                    arrayList.add(cmi.a(name, str, str2, capabilitiesForType, zIsHardwareAccelerated));
                                                }
                                            }
                                        } else if (!zIsFeatureRequired) {
                                            z4 = zIsFeatureSupported;
                                            i = length;
                                            i2 = Build.VERSION.SDK_INT;
                                            i3 = i5;
                                            if (i2 >= 29) {
                                                zIsHardwareAccelerated = mediaCodecInfo.isHardwareAccelerated();
                                            } else if (e(mediaCodecInfo, str)) {
                                                zIsHardwareAccelerated = true;
                                            } else {
                                                zIsHardwareAccelerated = false;
                                            }
                                            e(mediaCodecInfo, str);
                                            if (i2 >= 29) {
                                                mediaCodecInfo.isVendor();
                                            } else {
                                                strH = ruh.h(mediaCodecInfo.getName());
                                                if (!strH.startsWith("omx.google.")) {
                                                    strH.startsWith("c2.google.");
                                                }
                                            }
                                            if (z3 == z4) {
                                                arrayList.add(cmi.a(name, str, str2, capabilitiesForType, zIsHardwareAccelerated));
                                            }
                                        }
                                    }
                                } else if (!zIsFeatureRequired2) {
                                    zIsFeatureSupported = capabilitiesForType.isFeatureSupported("secure-playback");
                                    zIsFeatureRequired = capabilitiesForType.isFeatureRequired("secure-playback");
                                    z3 = smiVar.b;
                                    if (z3) {
                                        if (!zIsFeatureRequired) {
                                            z4 = zIsFeatureSupported;
                                            i = length;
                                            i2 = Build.VERSION.SDK_INT;
                                            i3 = i5;
                                            if (i2 >= 29) {
                                                zIsHardwareAccelerated = mediaCodecInfo.isHardwareAccelerated();
                                            } else if (e(mediaCodecInfo, str)) {
                                                zIsHardwareAccelerated = true;
                                            } else {
                                                zIsHardwareAccelerated = false;
                                            }
                                            e(mediaCodecInfo, str);
                                            if (i2 >= 29) {
                                                mediaCodecInfo.isVendor();
                                            } else {
                                                strH = ruh.h(mediaCodecInfo.getName());
                                                if (!strH.startsWith("omx.google.") && !strH.startsWith("c2.android.")) {
                                                    strH.startsWith("c2.google.");
                                                }
                                            }
                                            if (z3 == z4) {
                                                arrayList.add(cmi.a(name, str, str2, capabilitiesForType, zIsHardwareAccelerated));
                                            }
                                        }
                                    } else if (zIsFeatureSupported) {
                                        z4 = true;
                                        i = length;
                                        i2 = Build.VERSION.SDK_INT;
                                        i3 = i5;
                                        if (i2 >= 29) {
                                            zIsHardwareAccelerated = mediaCodecInfo.isHardwareAccelerated();
                                        } else if (e(mediaCodecInfo, str)) {
                                            zIsHardwareAccelerated = true;
                                        } else {
                                            zIsHardwareAccelerated = false;
                                        }
                                        e(mediaCodecInfo, str);
                                        if (i2 >= 29) {
                                            mediaCodecInfo.isVendor();
                                        } else {
                                            strH = ruh.h(mediaCodecInfo.getName());
                                            if (!strH.startsWith("omx.google.")) {
                                                strH.startsWith("c2.google.");
                                            }
                                        }
                                        if (z3 == z4) {
                                            arrayList.add(cmi.a(name, str, str2, capabilitiesForType, zIsHardwareAccelerated));
                                        }
                                    }
                                }
                            } catch (Exception e) {
                                StringBuilder sb = new StringBuilder(String.valueOf(name).length() + 24 + str2.length() + 1);
                                sb.append("Failed to query codec ");
                                sb.append(name);
                                sb.append(" (");
                                sb.append(str2);
                                sb.append(")");
                                fof.k("MediaCodecUtil", sb.toString());
                                throw e;
                            }
                        } else {
                            mediaCodecInfoArr = codecInfos;
                        }
                        i = length;
                        i3 = i5;
                    }
                } else {
                    mediaCodecInfoArr = codecInfos;
                    i = length;
                    i3 = i5;
                }
                i5 = i3 + 1;
                codecInfos = mediaCodecInfoArr;
                length = i;
            }
            if (z) {
                arrayList.isEmpty();
            }
            if ("audio/raw".equals(str)) {
                if (Build.VERSION.SDK_INT < 26 && Build.DEVICE.equals("R9") && arrayList.size() == 1 && ((cmi) arrayList.get(0)).a.equals("OMX.MTK.AUDIO.DECODER.RAW")) {
                    arrayList.add(cmi.a("OMX.google.raw.decoder", "audio/raw", "audio/raw", null, false));
                }
                Collections.sort(arrayList, new b81(lhi.b, (byte) 11));
            }
            if (Build.VERSION.SDK_INT < 32 && arrayList.size() > 1 && "OMX.qti.audio.decoder.flac".equals(((cmi) arrayList.get(0)).a)) {
                arrayList.add((cmi) arrayList.remove(0));
            }
            zsg zsgVarX = zsg.x(arrayList);
            map.put(smiVar, zsgVarX);
            return zsgVarX;
        } catch (Exception e2) {
            throw new umi("Failed to query underlying media codecs", e2);
        }
    }

    public static nug b(lli lliVar, boolean z, boolean z2) {
        Iterable iterableA;
        List listA = a(lliVar.o, z, z2);
        String strD = d(lliVar);
        if (strD == null) {
            rsg rsgVar = zsg.b;
            iterableA = nug.e;
        } else {
            iterableA = a(strD, z, z2);
        }
        rsg rsgVar2 = zsg.b;
        qsg qsgVar = new qsg(4);
        qsgVar.b(listA);
        qsgVar.b(iterableA);
        return qsgVar.g();
    }

    public static MediaCodecInfo.CodecProfileLevel c(int i, int i2) {
        MediaCodecInfo.CodecProfileLevel codecProfileLevel = new MediaCodecInfo.CodecProfileLevel();
        codecProfileLevel.profile = i;
        codecProfileLevel.level = i2;
        return codecProfileLevel;
    }

    public static String d(lli lliVar) {
        lgf lgfVarD;
        boolean z;
        String str = lliVar.o;
        if ("audio/eac3-joc".equals(str)) {
            if (Objects.equals(Build.MANUFACTURER, "Google")) {
                return null;
            }
            return "audio/eac3";
        }
        if ("audio/vnd.dts.hd".equals(str) || "audio/vnd.dts.uhd;profile=p2".equals(str)) {
            return "audio/vnd.dts";
        }
        if ("video/dolby-vision".equals(str) && (lgfVarD = ahf.d(lliVar)) != null && (z = lgfVarD.c)) {
            rni.h(z);
            int i = lgfVarD.a;
            if (i == 16 || i == 256) {
                return "video/hevc";
            }
            if (i == 512) {
                return "video/avc";
            }
            if (i == 1024) {
                hdh hdhVar = lliVar.F;
                if (hdhVar != null && hdhVar.c == 6 && hdhVar.b == 1) {
                    return null;
                }
                return "video/av01";
            }
        }
        if ("video/mv-hevc".equals(str)) {
            return "video/hevc";
        }
        return null;
    }

    public static boolean e(MediaCodecInfo mediaCodecInfo, String str) {
        if (Build.VERSION.SDK_INT >= 29) {
            return mediaCodecInfo.isSoftwareOnly();
        }
        if (fzd.a(str)) {
            return true;
        }
        String strH = ruh.h(mediaCodecInfo.getName());
        if (strH.startsWith("arc.")) {
            return false;
        }
        if (strH.startsWith("omx.google.") || strH.startsWith("omx.ffmpeg.")) {
            return true;
        }
        if ((strH.startsWith("omx.sec.") && strH.contains(".sw.")) || strH.equals("omx.qcom.video.decoder.hevcswvdec") || strH.startsWith("c2.android.") || strH.startsWith("c2.google.")) {
            return true;
        }
        return (strH.startsWith("omx.") || strH.startsWith("c2.")) ? false : true;
    }
}
