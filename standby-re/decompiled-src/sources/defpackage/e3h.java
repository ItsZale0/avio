package defpackage;

import java.security.GeneralSecurityException;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class e3h implements zyg {
    public final i5h a;

    public /* synthetic */ e3h(i5h i5hVar) {
        this.a = i5hVar;
    }

    @Override // defpackage.zyg
    public final byte[] a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        Iterator it = this.a.a(bArr).iterator();
        while (it.hasNext()) {
            try {
                return ((d3h) it.next()).a.a(bArr, bArr2);
            } catch (GeneralSecurityException unused) {
            }
        }
        fue.r("decryption failed");
        return null;
    }
}
