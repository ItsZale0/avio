package defpackage;

import com.google.android.gms.common.api.Status;
import com.google.firebase.auth.FirebaseAuth;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class bdd implements k1e {
    public final /* synthetic */ byte a;
    public final /* synthetic */ FirebaseAuth b;

    public /* synthetic */ bdd(FirebaseAuth firebaseAuth, byte b) {
        this.a = b;
        this.b = firebaseAuth;
    }

    @Override // defpackage.k1e
    public final void a(Status status) {
        byte b = this.a;
        FirebaseAuth firebaseAuth = this.b;
        switch (b) {
            case 1:
                int i = status.a;
                if (i == 17011 || i == 17021 || i == 17005 || i == 17091) {
                    firebaseAuth.e();
                }
                break;
            default:
                int i2 = status.a;
                if (i2 == 17011 || i2 == 17021 || i2 == 17005) {
                    firebaseAuth.e();
                }
                break;
        }
    }

    public final void b(crd crdVar, ved vedVar) {
        byte b = this.a;
        FirebaseAuth firebaseAuth = this.b;
        switch (b) {
            case 0:
                sa5.u(crdVar);
                sa5.u(vedVar);
                vedVar.a = crdVar;
                FirebaseAuth.i(firebaseAuth, vedVar, crdVar, true, false);
                break;
            case 1:
                sa5.u(crdVar);
                sa5.u(vedVar);
                vedVar.a = crdVar;
                FirebaseAuth.i(firebaseAuth, vedVar, crdVar, true, true);
                break;
            default:
                FirebaseAuth.i(firebaseAuth, vedVar, crdVar, true, true);
                break;
        }
    }
}
