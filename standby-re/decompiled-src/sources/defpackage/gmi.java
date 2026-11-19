package defpackage;

import com.google.firebase.auth.FirebaseAuth;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class gmi implements Runnable {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ FirebaseAuth b;

    public gmi(FirebaseAuth firebaseAuth) {
        this.b = firebaseAuth;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        FirebaseAuth firebaseAuth = this.b;
        switch (b) {
            case 0:
                Iterator it = firebaseAuth.d.iterator();
                while (it.hasNext()) {
                    ((d04) it.next()).a.l();
                }
                Iterator it2 = firebaseAuth.b.iterator();
                if (it2.hasNext()) {
                    throw wn7.f(it2);
                }
                return;
            default:
                Iterator it3 = firebaseAuth.c.iterator();
                while (it3.hasNext()) {
                    ((sh0) it3.next()).a(firebaseAuth);
                }
                return;
        }
    }

    public gmi(FirebaseAuth firebaseAuth, oj5 oj5Var) {
        this.b = firebaseAuth;
    }
}
