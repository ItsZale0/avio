package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class wcc {
    public static final c87 a;

    static {
        c87 sccVar;
        if (po.a()) {
            sccVar = new qcc((byte) 0);
        } else {
            sccVar = scc.b0() ? new scc() : new qcc((byte) 1);
        }
        a = sccVar;
    }

    public static int a(int i, String str) throws ucc {
        int length = str.length();
        int i2 = 0;
        while (i < length) {
            char cCharAt = str.charAt(i);
            if (cCharAt < 2048) {
                i2 += (127 - cCharAt) >>> 31;
            } else {
                i2 += 2;
                if (55296 <= cCharAt && cCharAt <= 57343) {
                    if (Character.codePointAt(str, i) < 65536) {
                        throw new ucc(wn7.k("Unpaired surrogate at index ", i, length, " of "));
                    }
                    i++;
                }
            }
            i++;
        }
        return i2;
    }

    public static boolean b(byte[] bArr, int i, int i2) {
        while (i < i2) {
            if (bArr[i] < 0) {
                while (i < i2) {
                    int i3 = i + 1;
                    byte b = bArr[i];
                    if (b >= 0) {
                        i = i3;
                    } else if (b < -32) {
                        if (i3 >= i2 || b < -62) {
                            return false;
                        }
                        i += 2;
                        if (bArr[i3] > -65) {
                            return false;
                        }
                    } else if (b < -16) {
                        if (i3 >= i2 - 1) {
                            return false;
                        }
                        int i4 = i + 2;
                        byte b2 = bArr[i3];
                        if (b2 > -65) {
                            return false;
                        }
                        if (b == -32 && b2 < -96) {
                            return false;
                        }
                        if (b == -19 && b2 >= -96) {
                            return false;
                        }
                        i += 3;
                        if (bArr[i4] > -65) {
                            return false;
                        }
                    } else {
                        if (i3 >= i2 - 2) {
                            return false;
                        }
                        int i5 = i + 2;
                        byte b3 = bArr[i3];
                        if (b3 > -65) {
                            return false;
                        }
                        if ((((b3 + 112) + (b << 28)) >> 30) != 0) {
                            return false;
                        }
                        int i6 = i + 3;
                        if (bArr[i5] > -65) {
                            return false;
                        }
                        i += 4;
                        if (bArr[i6] > -65) {
                            return false;
                        }
                    }
                }
                return true;
            }
            i++;
        }
        return true;
    }
}
