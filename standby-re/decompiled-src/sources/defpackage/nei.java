package defpackage;

import com.google.android.gms.common.api.Status;
import com.google.firebase.auth.FirebaseAuth;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class nei implements k1e {
    public final /* synthetic */ ved a;
    public final /* synthetic */ FirebaseAuth b;

    public nei(FirebaseAuth firebaseAuth, ved vedVar) {
        this.a = vedVar;
        this.b = firebaseAuth;
    }

    @Override // defpackage.k1e
    public final void a(Status status) {
        int i = status.a;
        if (i == 17011 || i == 17021 || i == 17005) {
            this.b.e();
        }
    }
}
