package defpackage;

import java.security.GeneralSecurityException;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rbi implements r8e {
    public final r8e a;
    public final byte[] b;

    public rbi(r8e r8eVar, byte[] bArr) {
        this.a = r8eVar;
        this.b = bArr;
    }

    @Override // defpackage.r8e
    public final byte[] a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        byte[] bArr3 = this.b;
        int length = bArr3.length;
        r8e r8eVar = this.a;
        if (length == 0) {
            return r8eVar.a(bArr, null);
        }
        if (mki.b(bArr3, bArr)) {
            return r8eVar.a(Arrays.copyOfRange(bArr, length, bArr.length), null);
        }
        fue.r("Invalid ciphertext (output prefix mismatch)");
        return null;
    }
}
