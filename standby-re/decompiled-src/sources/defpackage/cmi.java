package defpackage;

import android.content.Context;
import android.graphics.Point;
import android.media.MediaCodecInfo;
import android.os.Build;
import android.util.Pair;
import android.util.Range;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cmi {
    public static final brg m = hvh.o(hgi.c);
    public final String a;
    public final String b;
    public final String c;
    public final MediaCodecInfo.CodecCapabilities d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public int j;
    public int k;
    public float l;

    public cmi(String str, String str2, String str3, MediaCodecInfo.CodecCapabilities codecCapabilities, boolean z, boolean z2, boolean z3, boolean z4) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = codecCapabilities;
        this.g = z;
        this.e = z2;
        this.f = z3;
        this.h = z4;
        this.i = fzd.b(str2);
        this.l = -3.4028235E38f;
        this.j = -1;
        this.k = -1;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0022  */
    /* JADX WARN: Code duplicated, block: B:35:0x007f  */
    public static cmi a(String str, String str2, String str3, MediaCodecInfo.CodecCapabilities codecCapabilities, boolean z) {
        boolean z2;
        boolean z3;
        boolean z4 = codecCapabilities != null && codecCapabilities.isFeatureSupported("adaptive-playback");
        if (codecCapabilities != null) {
            codecCapabilities.isFeatureSupported("tunneled-playback");
            if (codecCapabilities.isFeatureSupported("secure-playback")) {
                z2 = true;
            } else {
                z2 = false;
            }
        } else {
            z2 = false;
        }
        if (Build.VERSION.SDK_INT < 35 || codecCapabilities == null || !codecCapabilities.isFeatureSupported("detached-surface")) {
            z3 = false;
        } else {
            Integer num = (Integer) m.zza();
            if (num != null && num.intValue() <= 202604) {
                String str4 = Build.MANUFACTURER;
                if (str4.equals("Xiaomi") || str4.equals("OPPO") || str4.equals("realme") || str4.equals("motorola") || str4.equals("LENOVO") || str4.equals("Fairphone")) {
                    z3 = false;
                }
            }
            z3 = true;
        }
        return new cmi(str, str2, str3, codecCapabilities, z, z4, z2, z3);
    }

    public static Point h(MediaCodecInfo.VideoCapabilities videoCapabilities, int i, int i2) {
        int widthAlignment = videoCapabilities.getWidthAlignment();
        int heightAlignment = videoCapabilities.getHeightAlignment();
        String str = k7g.a;
        return new Point((((i + widthAlignment) - 1) / widthAlignment) * widthAlignment, (((i2 + heightAlignment) - 1) / heightAlignment) * heightAlignment);
    }

    public static boolean j(MediaCodecInfo.VideoCapabilities videoCapabilities, int i, int i2, double d) {
        Point pointH = h(videoCapabilities, i, i2);
        int i3 = pointH.x;
        int i4 = pointH.y;
        if (d == -1.0d || d < 1.0d) {
            return videoCapabilities.isSizeSupported(i3, i4);
        }
        double dFloor = Math.floor(d);
        if (!videoCapabilities.areSizeAndRateSupported(i3, i4, dFloor)) {
            return false;
        }
        Range<Double> achievableFrameRatesFor = videoCapabilities.getAchievableFrameRatesFor(i3, i4);
        return achievableFrameRatesFor == null || dFloor <= ((Double) achievableFrameRatesFor.getUpper()).doubleValue();
    }

    public final boolean b(Context context, lli lliVar) {
        int i;
        int i2;
        String str = lliVar.o;
        String str2 = this.b;
        if ((!str2.equals(str) && !str2.equals(ymi.d(lliVar))) || !f(context, lliVar, true) || !g(lliVar)) {
            return false;
        }
        if (this.i) {
            int i3 = lliVar.v;
            if (i3 > 0 && (i2 = lliVar.w) > 0) {
                return e(lliVar.z, i3, i2);
            }
        } else {
            int i4 = lliVar.J;
            MediaCodecInfo.CodecCapabilities codecCapabilities = this.d;
            if (i4 != -1) {
                if (codecCapabilities == null) {
                    i("sampleRate.caps");
                    return false;
                }
                MediaCodecInfo.AudioCapabilities audioCapabilities = codecCapabilities.getAudioCapabilities();
                if (audioCapabilities == null) {
                    i("sampleRate.aCaps");
                    return false;
                }
                if (!audioCapabilities.isSampleRateSupported(i4)) {
                    StringBuilder sb = new StringBuilder(String.valueOf(i4).length() + 20);
                    sb.append("sampleRate.support, ");
                    sb.append(i4);
                    i(sb.toString());
                    return false;
                }
            }
            int i5 = lliVar.H;
            if (i5 != -1) {
                if (codecCapabilities == null) {
                    i("channelCount.caps");
                    return false;
                }
                MediaCodecInfo.AudioCapabilities audioCapabilities2 = codecCapabilities.getAudioCapabilities();
                if (audioCapabilities2 == null) {
                    i("channelCount.aCaps");
                    return false;
                }
                int maxInputChannelCount = audioCapabilities2.getMaxInputChannelCount();
                if (maxInputChannelCount <= 1 && ((Build.VERSION.SDK_INT < 26 || maxInputChannelCount <= 0) && !"audio/mpeg".equals(str2) && !"audio/3gpp".equals(str2) && !"audio/amr-wb".equals(str2) && !"audio/mp4a-latm".equals(str2) && !"audio/vorbis".equals(str2) && !"audio/opus".equals(str2) && !"audio/raw".equals(str2) && !"audio/flac".equals(str2) && !"audio/g711-alaw".equals(str2) && !"audio/g711-mlaw".equals(str2) && !"audio/gsm".equals(str2))) {
                    if ("audio/ac3".equals(str2)) {
                        i = 6;
                    } else {
                        i = "audio/eac3".equals(str2) ? 16 : 30;
                    }
                    String str3 = this.a;
                    StringBuilder sb2 = new StringBuilder(wn7.x(String.valueOf(maxInputChannelCount).length() + str3.length() + 32 + 4, 1, String.valueOf(i)));
                    sb2.append("AssumedMaxChannelAdjustment: ");
                    sb2.append(str3);
                    sb2.append(", [");
                    sb2.append(maxInputChannelCount);
                    sb2.append(" to ");
                    sb2.append(i);
                    sb2.append("]");
                    fof.h("MediaCodecInfo", sb2.toString());
                    maxInputChannelCount = i;
                }
                if (maxInputChannelCount < i5) {
                    StringBuilder sb3 = new StringBuilder(String.valueOf(i5).length() + 22);
                    sb3.append("channelCount.support, ");
                    sb3.append(i5);
                    i(sb3.toString());
                    return false;
                }
            }
        }
        return true;
    }

    public final boolean c(lli lliVar) {
        boolean z;
        if (this.i) {
            return this.e;
        }
        lgf lgfVarD = ahf.d(lliVar);
        if (lgfVarD == null || !(z = lgfVarD.c)) {
            return false;
        }
        rni.h(z);
        return lgfVarD.a == 42;
    }

    public final rqh d(lli lliVar, lli lliVar2) {
        lli lliVar3;
        lli lliVar4;
        int i;
        String str = lliVar.o;
        String str2 = lliVar2.o;
        hdh hdhVar = lliVar2.F;
        int i2 = true != Objects.equals(str, str2) ? 8 : 0;
        if (this.i) {
            if (lliVar.A != lliVar2.A) {
                i2 |= 1024;
            }
            boolean z = (lliVar.v == lliVar2.v && lliVar.w == lliVar2.w) ? false : true;
            if (!this.e && z) {
                i2 |= 512;
            }
            hdh hdhVar2 = lliVar.F;
            if ((!hdh.a(hdhVar2) || !hdh.a(hdhVar)) && !Objects.equals(hdhVar2, hdhVar)) {
                i2 |= 2048;
            }
            HashSet hashSet = sqd.a;
            boolean zStartsWith = Build.MODEL.startsWith("SM-T230");
            String str3 = this.a;
            if (zStartsWith && "OMX.MARVELL.VIDEO.HW.CODA7542DECODER".equals(str3) && !lliVar.b(lliVar2)) {
                i2 |= 2;
            }
            int i3 = lliVar.x;
            if (i3 != -1 && (i = lliVar.y) != -1 && i3 == lliVar2.x && i == lliVar2.y && z) {
                i2 |= 2;
            }
            if (i2 == 0 && Objects.equals(str2, "video/dolby-vision")) {
                Pair pairC = ahf.c(lliVar);
                Pair pairC2 = ahf.c(lliVar2);
                if (pairC == null || pairC2 == null || !((Integer) pairC.first).equals(pairC2.first)) {
                    i2 = 2;
                }
            }
            if (i2 == 0) {
                return new rqh(str3, lliVar, lliVar2, true == lliVar.b(lliVar2) ? 3 : 2, 0);
            }
            lliVar3 = lliVar;
            lliVar4 = lliVar2;
        } else {
            lliVar3 = lliVar;
            lliVar4 = lliVar2;
            if (lliVar3.H != lliVar4.H) {
                i2 |= 4096;
            }
            if (lliVar3.J != lliVar4.J) {
                i2 |= 8192;
            }
            if (lliVar3.K != lliVar4.K) {
                i2 |= 16384;
            }
            String str4 = this.b;
            if (i2 == 0 && (str4.equals("audio/mp4a-latm") || str4.equals("audio/ac4"))) {
                Pair pairC3 = ahf.c(lliVar3);
                Pair pairC4 = ahf.c(lliVar4);
                if (pairC3 != null && pairC4 != null) {
                    int iIntValue = ((Integer) pairC3.first).intValue();
                    int iIntValue2 = ((Integer) pairC4.first).intValue();
                    if (iIntValue == 42 && iIntValue2 == 42) {
                        return new rqh(this.a, lliVar3, lliVar4, 3, 0);
                    }
                    if (str4.equals("audio/ac4") && pairC3.equals(pairC4)) {
                        return new rqh(this.a, lliVar3, lliVar4, 3, 0);
                    }
                }
            }
            if (i2 == 0 && (str4.equals("audio/eac3-joc") || str4.equals("audio/eac3"))) {
                return new rqh(this.a, lliVar3, lliVar4, 3, 0);
            }
            if (!lliVar3.b(lliVar4)) {
                i2 |= 32;
            }
            if ("audio/opus".equals(str4)) {
                i2 |= 2;
            }
            if (i2 == 0) {
                return new rqh(this.a, lliVar3, lliVar4, 1, 0);
            }
        }
        return new rqh(this.a, lliVar3, lliVar4, 0, i2);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0072  */
    /* JADX WARN: Code duplicated, block: B:27:0x0076  */
    public final boolean e(double d, int i, int i2) {
        String str;
        Boolean bool;
        MediaCodecInfo.CodecCapabilities codecCapabilities = this.d;
        if (codecCapabilities == null) {
            i("sizeAndRate.caps");
            return false;
        }
        MediaCodecInfo.VideoCapabilities videoCapabilities = codecCapabilities.getVideoCapabilities();
        if (videoCapabilities == null) {
            i("sizeAndRate.vCaps");
            return false;
        }
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 29) {
            int iY = (i3 < 29 || ((bool = a5i.f) != null && bool.booleanValue())) ? 0 : yu.y(videoCapabilities, i, i2, d);
            if (iY != 2) {
                if (iY == 1) {
                    StringBuilder sb = new StringBuilder(wn7.x(String.valueOf(i).length() + 20, 1, String.valueOf(i2)) + String.valueOf(d).length());
                    k36.y(i, i2, "sizeAndRate.cover, ", "x", sb);
                    sb.append("@");
                    sb.append(d);
                    i(sb.toString());
                    return false;
                }
                if (!j(videoCapabilities, i, i2, d)) {
                    if (i < i2) {
                        HashSet hashSet = sqd.a;
                        str = this.a;
                        if ("OMX.MTK.VIDEO.DECODER.HEVC".equals(str)) {
                            StringBuilder sb2 = new StringBuilder(String.valueOf(i2).length() + ipf.k(i, 22) + 1 + String.valueOf(d).length());
                            k36.y(i, i2, "sizeAndRate.rotated, ", "x", sb2);
                            sb2.append("@");
                            sb2.append(d);
                            String string = sb2.toString();
                            int length = str.length();
                            String str2 = k7g.a;
                            String str3 = this.b;
                            StringBuilder sb3 = new StringBuilder(string.length() + 19 + length + 2 + String.valueOf(str3).length() + 3 + String.valueOf(str2).length() + 1);
                            sb3.append("AssumedSupport [");
                            sb3.append(string);
                            sb3.append("] [");
                            sb3.append(str);
                            dh2.A(sb3, ", ", str3, "] [", str2);
                            sb3.append("]");
                            fof.e("MediaCodecInfo", sb3.toString());
                            return true;
                        }
                        StringBuilder sb4 = new StringBuilder(String.valueOf(i2).length() + ipf.k(i, 22) + 1 + String.valueOf(d).length());
                        k36.y(i, i2, "sizeAndRate.rotated, ", "x", sb4);
                        sb4.append("@");
                        sb4.append(d);
                        String string2 = sb4.toString();
                        int length2 = str.length();
                        String str4 = k7g.a;
                        String str5 = this.b;
                        StringBuilder sb5 = new StringBuilder(string2.length() + 19 + length2 + 2 + String.valueOf(str5).length() + 3 + String.valueOf(str4).length() + 1);
                        sb5.append("AssumedSupport [");
                        sb5.append(string2);
                        sb5.append("] [");
                        sb5.append(str);
                        dh2.A(sb5, ", ", str5, "] [", str4);
                        sb5.append("]");
                        fof.e("MediaCodecInfo", sb5.toString());
                        return true;
                    }
                    StringBuilder sb6 = new StringBuilder(String.valueOf(i2).length() + ipf.k(i, 22) + 1 + String.valueOf(d).length());
                    k36.y(i, i2, "sizeAndRate.support, ", "x", sb6);
                    sb6.append("@");
                    sb6.append(d);
                    i(sb6.toString());
                    return false;
                }
            }
        } else if (!j(videoCapabilities, i, i2, d)) {
            if (i < i2) {
                HashSet hashSet2 = sqd.a;
                str = this.a;
                if (("OMX.MTK.VIDEO.DECODER.HEVC".equals(str) || !"mcv5a".equals(Build.DEVICE)) && j(videoCapabilities, i2, i, d)) {
                    StringBuilder sb7 = new StringBuilder(String.valueOf(i2).length() + ipf.k(i, 22) + 1 + String.valueOf(d).length());
                    k36.y(i, i2, "sizeAndRate.rotated, ", "x", sb7);
                    sb7.append("@");
                    sb7.append(d);
                    String string3 = sb7.toString();
                    int length3 = str.length();
                    String str6 = k7g.a;
                    String str7 = this.b;
                    StringBuilder sb8 = new StringBuilder(string3.length() + 19 + length3 + 2 + String.valueOf(str7).length() + 3 + String.valueOf(str6).length() + 1);
                    sb8.append("AssumedSupport [");
                    sb8.append(string3);
                    sb8.append("] [");
                    sb8.append(str);
                    dh2.A(sb8, ", ", str7, "] [", str6);
                    sb8.append("]");
                    fof.e("MediaCodecInfo", sb8.toString());
                    return true;
                }
            }
            StringBuilder sb9 = new StringBuilder(String.valueOf(i2).length() + ipf.k(i, 22) + 1 + String.valueOf(d).length());
            k36.y(i, i2, "sizeAndRate.support, ", "x", sb9);
            sb9.append("@");
            sb9.append(d);
            i(sb9.toString());
            return false;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0046  */
    /* JADX WARN: Code duplicated, block: B:17:0x004b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:18:0x004c  */
    /* JADX WARN: Code duplicated, block: B:20:0x0063  */
    /* JADX WARN: Code duplicated, block: B:22:0x006c  */
    /* JADX WARN: Code duplicated, block: B:24:0x0071  */
    /* JADX WARN: Code duplicated, block: B:29:0x0081  */
    /* JADX WARN: Code duplicated, block: B:32:0x0088  */
    /* JADX WARN: Code duplicated, block: B:34:0x0090  */
    /* JADX WARN: Code duplicated, block: B:41:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:45:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:48:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:51:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:58:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:59:0x00de  */
    /* JADX WARN: Code duplicated, block: B:62:0x010d  */
    /* JADX WARN: Code duplicated, block: B:64:0x0113  */
    /* JADX WARN: Code duplicated, block: B:82:0x0136 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    public final boolean f(Context context, lli lliVar, boolean z) {
        boolean z2;
        int i;
        int i2;
        boolean zEquals;
        String str;
        int i3;
        MediaCodecInfo.CodecCapabilities codecCapabilities;
        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr;
        int length;
        int i4;
        MediaCodecInfo.CodecProfileLevel codecProfileLevel;
        MediaCodecInfo.AudioCapabilities audioCapabilities;
        int iHashCode;
        lgf lgfVarD = ahf.d(lliVar);
        String str2 = lliVar.o;
        String str3 = this.c;
        if (str2 != null && str2.equals("video/mv-hevc")) {
            String strH = fzd.h(str3);
            if (!strH.equals("video/mv-hevc")) {
                if (strH.equals("video/hevc")) {
                    HashMap map = ymi.a;
                    String strW = f8h.w(lliVar.r);
                    if (strW == null) {
                        lgfVarD = null;
                    } else {
                        String strTrim = strW.trim();
                        String str4 = k7g.a;
                        lgfVarD = ahf.e(strW, strTrim.split("\\.", -1), lliVar.F);
                    }
                }
                if (lgfVarD != null) {
                    z2 = lgfVarD.c;
                    if (!z2) {
                        return false;
                    }
                    rni.h(z2);
                    i = lgfVarD.a;
                    rni.h(z2);
                    i2 = lgfVarD.b;
                    zEquals = "video/dolby-vision".equals(str2);
                    str = this.b;
                    i3 = 8;
                    if (zEquals) {
                        iHashCode = str.hashCode();
                        if (iHashCode != -1662735862) {
                            if (iHashCode != -1662541442) {
                                if (iHashCode == 1331836730) {
                                    i2 = 0;
                                    i = 8;
                                }
                            } else if (str.equals("video/hevc")) {
                                i2 = 0;
                                i = 2;
                            }
                        } else if (str.equals("video/av01")) {
                            i2 = 0;
                            i = 2;
                        }
                    }
                    if (this.i) {
                        codecCapabilities = this.d;
                        if (codecCapabilities != null) {
                            codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[0];
                        } else {
                            codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[0];
                        }
                        if (str.equals("audio/ac4")) {
                            if (codecCapabilities != null) {
                                i3 = 16;
                            }
                            if (context.getPackageManager().hasSystemFeature("android.hardware.type.automotive")) {
                                codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[]{ymi.c(1026, i3)};
                            } else {
                                codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[]{ymi.c(257, i3), ymi.c(513, i3), ymi.c(514, i3), ymi.c(1026, i3), ymi.c(1028, i3)};
                            }
                        }
                        length = codecProfileLevelArr.length;
                        for (i4 = 0; i4 < length; i4++) {
                            codecProfileLevel = codecProfileLevelArr[i4];
                            if (codecProfileLevel.profile != i) {
                            }
                        }
                        String str5 = lliVar.k;
                        i(dh2.p(new StringBuilder(str3.length() + String.valueOf(str5).length() + 22), "codec.profileLevel, ", str5, ", ", str3));
                        return false;
                    }
                    codecCapabilities = this.d;
                    if (codecCapabilities != null) {
                        codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[0];
                    } else {
                        codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[0];
                    }
                    if (str.equals("audio/ac4")) {
                        if (codecCapabilities != null) {
                            i3 = 16;
                        }
                        if (context.getPackageManager().hasSystemFeature("android.hardware.type.automotive")) {
                            codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[]{ymi.c(1026, i3)};
                        } else {
                            codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[]{ymi.c(257, i3), ymi.c(513, i3), ymi.c(514, i3), ymi.c(1026, i3), ymi.c(1028, i3)};
                        }
                    }
                    length = codecProfileLevelArr.length;
                    while (i4 < length) {
                        codecProfileLevel = codecProfileLevelArr[i4];
                        if (codecProfileLevel.profile != i) {
                        }
                    }
                    String str6 = lliVar.k;
                    i(dh2.p(new StringBuilder(str3.length() + String.valueOf(str6).length() + 22), "codec.profileLevel, ", str6, ", ", str3));
                    return false;
                }
            }
        } else if (lgfVarD != null) {
            z2 = lgfVarD.c;
            if (!z2) {
                return false;
            }
            rni.h(z2);
            i = lgfVarD.a;
            rni.h(z2);
            i2 = lgfVarD.b;
            zEquals = "video/dolby-vision".equals(str2);
            str = this.b;
            i3 = 8;
            if (zEquals) {
                iHashCode = str.hashCode();
                if (iHashCode != -1662735862) {
                    if (iHashCode != -1662541442) {
                        if (iHashCode == 1331836730 && str.equals("video/avc")) {
                            i2 = 0;
                            i = 8;
                        }
                    } else if (str.equals("video/hevc")) {
                        i2 = 0;
                        i = 2;
                    }
                } else if (str.equals("video/av01")) {
                    i2 = 0;
                    i = 2;
                }
            }
            if (this.i || str.equals("audio/ac4") || i == 42) {
                codecCapabilities = this.d;
                if (codecCapabilities != null || (codecProfileLevelArr = codecCapabilities.profileLevels) == null) {
                    codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[0];
                }
                if (str.equals("audio/ac4") && codecProfileLevelArr.length == 0) {
                    if (codecCapabilities != null && (audioCapabilities = codecCapabilities.getAudioCapabilities()) != null && audioCapabilities.getMaxInputChannelCount() > 18) {
                        i3 = 16;
                    }
                    if (context.getPackageManager().hasSystemFeature("android.hardware.type.automotive")) {
                        codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[]{ymi.c(1026, i3)};
                    } else {
                        codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[]{ymi.c(257, i3), ymi.c(513, i3), ymi.c(514, i3), ymi.c(1026, i3), ymi.c(1028, i3)};
                    }
                }
                length = codecProfileLevelArr.length;
                while (i4 < length) {
                    codecProfileLevel = codecProfileLevelArr[i4];
                    if (codecProfileLevel.profile != i && (codecProfileLevel.level >= i2 || !z)) {
                        HashSet hashSet = sqd.a;
                        if ("video/hevc".equals(str) && i == 2) {
                            String str7 = Build.DEVICE;
                            if ("sailfish".equals(str7) || "marlin".equals(str7)) {
                            }
                        }
                    }
                }
                String str8 = lliVar.k;
                i(dh2.p(new StringBuilder(str3.length() + String.valueOf(str8).length() + 22), "codec.profileLevel, ", str8, ", ", str3));
                return false;
            }
        }
        return true;
    }

    public final boolean g(lli lliVar) {
        return (Objects.equals(lliVar.o, "audio/flac") && lliVar.K == 22 && Build.VERSION.SDK_INT < 34 && this.a.equals("c2.android.flac.decoder")) ? false : true;
    }

    public final void i(String str) {
        String str2 = k7g.a;
        String str3 = this.b;
        int length = String.valueOf(str3).length();
        int length2 = String.valueOf(str2).length();
        int length3 = str.length() + 14;
        String str4 = this.a;
        StringBuilder sb = new StringBuilder(str4.length() + length3 + 2 + length + 3 + length2 + 1);
        dh2.A(sb, "NoSupport [", str, "] [", str4);
        dh2.A(sb, ", ", str3, "] [", str2);
        sb.append("]");
        fof.e("MediaCodecInfo", sb.toString());
    }

    public final String toString() {
        return this.a;
    }
}
