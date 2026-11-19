package defpackage;

import java.security.GeneralSecurityException;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vbi implements r8e {
    public final eji a;

    public vbi(eji ejiVar) {
        this.a = ejiVar;
    }

    @Override // defpackage.r8e
    public final byte[] a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        List listA = this.a.a(bArr);
        for (int i = 0; i < listA.size(); i++) {
            try {
                return ((ubi) listA.get(i)).a.a(bArr, null);
            } catch (GeneralSecurityException unused) {
            }
        }
        fue.r("decryption failed");
        return null;
    }
}
