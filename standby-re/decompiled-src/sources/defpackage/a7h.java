package defpackage;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class a7h extends yxh {
    public final b7h d;
    public final kcg e;

    public a7h(b7h b7hVar, kcg kcgVar) {
        this.d = b7hVar;
        this.e = kcgVar;
    }

    public static a7h n(b7h b7hVar, kcg kcgVar) throws GeneralSecurityException {
        if (b7hVar.a == ((lfh) kcgVar.b).a.length) {
            return new a7h(b7hVar, kcgVar);
        }
        fue.r("Key size mismatch");
        return null;
    }

    @Override // defpackage.yxh
    public final /* synthetic */ mzg l() {
        return this.d;
    }
}
