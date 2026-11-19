package defpackage;

import java.nio.charset.Charset;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class w5h {
    public static final /* synthetic */ int a = 0;

    static {
        Charset.forName("UTF-8");
    }

    public static boolean a(byte[] bArr, byte[] bArr2) {
        if (bArr2.length < bArr.length) {
            return false;
        }
        for (int i = 0; i < bArr.length; i++) {
            if (bArr2[i] != bArr[i]) {
                return false;
            }
        }
        return true;
    }

    public static boolean b(kle kleVar) {
        for (int i = 0; i < kleVar.b.size(); i++) {
            jzg jzgVarG = kleVar.g(i);
            if (jzgVarG.d && jzgVarG.b == wxf.I) {
                return true;
            }
        }
        return false;
    }
}
