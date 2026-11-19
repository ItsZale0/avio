package defpackage;

import java.nio.charset.Charset;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class mki {
    public static final Charset a = Charset.forName("UTF-8");

    public static boolean a(kle kleVar) {
        for (int i = 0; i < kleVar.b.size(); i++) {
            dke dkeVarD = kleVar.d(i);
            if (dkeVarD.d && dkeVarD.b == kce.c) {
                return true;
            }
        }
        return false;
    }

    public static boolean b(byte[] bArr, byte[] bArr2) {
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
}
