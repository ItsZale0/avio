package defpackage;

import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class khd {
    public final byte a;
    public final int b;
    public final int c;
    public final int d;
    public final String e;

    /* JADX WARN: Multi-variable type inference failed */
    public khd(int i, int i2, int i3, int i4, String str) {
        this.a = i;
        this.e = str;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    /* JADX WARN: Code duplicated, block: B:80:0x0206 A[Catch: RuntimeException -> 0x0249, TryCatch #0 {RuntimeException -> 0x0249, blocks: (B:3:0x0008, B:6:0x001b, B:8:0x0039, B:14:0x005f, B:18:0x0083, B:20:0x00c9, B:22:0x00d5, B:24:0x00df, B:26:0x0107, B:28:0x010d, B:30:0x011e, B:32:0x0127, B:34:0x012f, B:36:0x0140, B:38:0x014d, B:40:0x015e, B:42:0x0164, B:44:0x0175, B:46:0x017b, B:48:0x018c, B:50:0x0194, B:52:0x01a0, B:53:0x01a3, B:54:0x01a6, B:56:0x01bc, B:58:0x01c2, B:60:0x01cb, B:61:0x01ce, B:63:0x01d4, B:69:0x01e5, B:70:0x01e8, B:73:0x01f3, B:75:0x01f9, B:78:0x0200, B:80:0x0206, B:82:0x0212, B:93:0x0234, B:97:0x023f, B:92:0x0230, B:65:0x01da, B:67:0x01e0), top: B:102:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:82:0x0212 A[Catch: RuntimeException -> 0x0249, TryCatch #0 {RuntimeException -> 0x0249, blocks: (B:3:0x0008, B:6:0x001b, B:8:0x0039, B:14:0x005f, B:18:0x0083, B:20:0x00c9, B:22:0x00d5, B:24:0x00df, B:26:0x0107, B:28:0x010d, B:30:0x011e, B:32:0x0127, B:34:0x012f, B:36:0x0140, B:38:0x014d, B:40:0x015e, B:42:0x0164, B:44:0x0175, B:46:0x017b, B:48:0x018c, B:50:0x0194, B:52:0x01a0, B:53:0x01a3, B:54:0x01a6, B:56:0x01bc, B:58:0x01c2, B:60:0x01cb, B:61:0x01ce, B:63:0x01d4, B:69:0x01e5, B:70:0x01e8, B:73:0x01f3, B:75:0x01f9, B:78:0x0200, B:80:0x0206, B:82:0x0212, B:93:0x0234, B:97:0x023f, B:92:0x0230, B:65:0x01da, B:67:0x01e0), top: B:102:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:91:0x022f  */
    /* JADX WARN: Code duplicated, block: B:95:0x023a  */
    /* JADX WARN: Code duplicated, block: B:96:0x023d  */
    public static khd a(byte[] bArr) throws yzd {
        int i;
        int iH;
        int i2;
        int iH2;
        int i3;
        try {
            bwf bwfVar = new bwf(bArr, bArr.length);
            bwfVar.e();
            int iH3 = bwfVar.h(7);
            if (iH3 != 1) {
                StringBuilder sb = new StringBuilder(String.valueOf(iH3).length() + 26);
                sb.append("Unsupported av1C version: ");
                sb.append(iH3);
                fof.h("Av1Config", sb.toString());
                return null;
            }
            int iH4 = bwfVar.h(3);
            int iH5 = bwfVar.h(5);
            boolean zG = bwfVar.g();
            int i4 = bwfVar.g() ? true != bwfVar.g() ? 10 : 12 : 8;
            bwfVar.f(13);
            Object[] objArr = {Integer.valueOf(iH5)};
            String str = k7g.a;
            Locale locale = Locale.US;
            String str2 = String.format(locale, "%02d", objArr);
            String str3 = true != zG ? "M" : "H";
            String str4 = String.format(locale, "%02d", Integer.valueOf(i4));
            StringBuilder sb2 = new StringBuilder(String.valueOf(iH4).length() + 6 + str2.length() + 2 + str4.length());
            sb2.append("av01.");
            sb2.append(iH4);
            sb2.append(".");
            sb2.append(str2);
            sb2.append(str3);
            sb2.append(".");
            sb2.append(str4);
            String string = sb2.toString();
            if (bwfVar.b() <= 0) {
                return new khd(i4, -1, -1, -1, string);
            }
            bwfVar.e();
            int iH6 = bwfVar.h(4);
            if (iH6 != 1) {
                StringBuilder sb3 = new StringBuilder(String.valueOf(iH6).length() + 22);
                sb3.append("Unsupported obu_type: ");
                sb3.append(iH6);
                fof.g("Av1Config", sb3.toString());
                return new khd(i4, -1, -1, -1, string);
            }
            if (bwfVar.g()) {
                fof.g("Av1Config", "Unsupported obu_extension_flag");
                return new khd(i4, -1, -1, -1, string);
            }
            boolean zG2 = bwfVar.g();
            bwfVar.e();
            if (zG2 && bwfVar.h(8) > 127) {
                fof.g("Av1Config", "Excessive obu_size");
                return new khd(i4, -1, -1, -1, string);
            }
            int iH7 = bwfVar.h(3);
            bwfVar.e();
            if (bwfVar.g()) {
                fof.g("Av1Config", "Unsupported reduced_still_picture_header");
                return new khd(i4, -1, -1, -1, string);
            }
            if (bwfVar.g()) {
                fof.g("Av1Config", "Unsupported timing_info_present_flag");
                return new khd(i4, -1, -1, -1, string);
            }
            if (bwfVar.g()) {
                fof.g("Av1Config", "Unsupported initial_display_delay_present_flag");
                return new khd(i4, -1, -1, -1, string);
            }
            int iH8 = bwfVar.h(5);
            boolean z = false;
            for (int i5 = 0; i5 <= iH8; i5++) {
                bwfVar.f(12);
                if (bwfVar.h(5) > 7) {
                    bwfVar.e();
                }
            }
            int iH9 = bwfVar.h(4);
            int iH10 = bwfVar.h(4);
            bwfVar.f(iH9 + 1);
            bwfVar.f(iH10 + 1);
            if (bwfVar.g()) {
                i = 7;
                bwfVar.f(7);
            } else {
                i = 7;
            }
            bwfVar.f(i);
            boolean zG3 = bwfVar.g();
            if (zG3) {
                bwfVar.f(2);
            }
            if ((bwfVar.g() || bwfVar.h(1) > 0) && !bwfVar.g()) {
                bwfVar.f(1);
            }
            if (zG3) {
                bwfVar.f(3);
            }
            bwfVar.f(3);
            boolean zG4 = bwfVar.g();
            if (iH7 != 2) {
                if (iH7 != 1) {
                }
                if (!bwfVar.g()) {
                    return new khd(i4, -1, -1, -1, string);
                }
                int iH11 = bwfVar.h(8);
                iH = bwfVar.h(8);
                int iH12 = bwfVar.h(8);
                if (z && iH11 == 1) {
                    if (iH == 13) {
                        i2 = 13;
                        iH11 = 1;
                        if (iH12 == 0) {
                            iH2 = 1;
                        }
                        int iB = hdh.b(iH11);
                        if (iH2 == 1) {
                            i3 = 1;
                        } else {
                            i3 = 2;
                        }
                        return new khd(i4, iB, i3, hdh.c(i2), string);
                    }
                    i2 = iH;
                    iH11 = 1;
                } else {
                    i2 = iH;
                }
                iH2 = bwfVar.h(1);
                int iB2 = hdh.b(iH11);
                if (iH2 == 1) {
                    i3 = 1;
                } else {
                    i3 = 2;
                }
                return new khd(i4, iB2, i3, hdh.c(i2), string);
            }
            if (zG4) {
                bwfVar.e();
            }
            if (bwfVar.g()) {
                z = true;
            }
            if (!bwfVar.g()) {
                return new khd(i4, -1, -1, -1, string);
            }
            int iH13 = bwfVar.h(8);
            iH = bwfVar.h(8);
            int iH14 = bwfVar.h(8);
            if (z) {
                i2 = iH;
                iH2 = bwfVar.h(1);
            } else {
                i2 = iH;
                iH2 = bwfVar.h(1);
            }
            int iB3 = hdh.b(iH13);
            if (iH2 == 1) {
                i3 = 1;
            } else {
                i3 = 2;
            }
            return new khd(i4, iB3, i3, hdh.c(i2), string);
        } catch (RuntimeException e) {
            throw yzd.a(e, "Error parsing AV1 config");
        }
    }
}
