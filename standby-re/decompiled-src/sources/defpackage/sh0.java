package defpackage;

import com.google.firebase.auth.FirebaseAuth;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class sh0 {
    public final /* synthetic */ zh0 a;

    public /* synthetic */ sh0(zh0 zh0Var) {
        this.a = zh0Var;
    }

    public final void a(FirebaseAuth firebaseAuth) {
        Object ai0Var;
        ved vedVarC = firebaseAuth.c();
        r6b r6bVar = this.a.b;
        if (vedVarC != null) {
            osb.a.a(wn7.y("User authenticated: ", vedVarC.b.f), new Object[0]);
            ai0Var = new ai0(zh0.h(vedVarC));
        } else {
            osb.a.a("User signed out", new Object[0]);
            ai0Var = di0.a;
        }
        r6bVar.getClass();
        r6bVar.n(null, ai0Var);
    }
}
