package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class xcc {
    public static final wl7 a;

    static {
        wl7 tccVar;
        if (qo.a()) {
            tccVar = new rcc((byte) 0);
        } else {
            tccVar = tcc.Z() ? new tcc() : new rcc((byte) 1);
        }
        a = tccVar;
    }

    public static int a(int i, String str) throws vcc {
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
                        throw new vcc(wn7.k("Unpaired surrogate at index ", i, length, " of "));
                    }
                    i++;
                }
            }
            i++;
        }
        return i2;
    }
}
