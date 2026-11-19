package defpackage;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.firebase.auth.FirebaseAuth;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ind {
    public final byte a;
    public final di7 b = new di7((Object) this, (byte) 20);
    public a04 c;
    public ved d;
    public Object e;
    public k1e f;
    public egf g;
    public crd h;
    public mqd i;
    public ph0 j;
    public mfa k;
    public brd l;
    public boolean m;

    /* JADX WARN: Multi-variable type inference failed */
    public ind(int i) {
        this.a = i;
    }

    public static /* bridge */ /* synthetic */ void e(ind indVar) {
        indVar.b();
        sa5.w("no success or failure set on method implementation", indVar.m);
    }

    public String a() {
        return "delete";
    }

    public void b() {
        nei neiVar = (nei) this.e;
        FirebaseAuth firebaseAuth = neiVar.b;
        ved vedVar = firebaseAuth.f;
        if (vedVar != null && vedVar.b.a.equalsIgnoreCase(neiVar.a.b.a)) {
            firebaseAuth.f();
        }
        g(null);
    }

    public void c(TaskCompletionSource taskCompletionSource, hld hldVar) {
        this.g = new egf((Object) this, (Object) taskCompletionSource, (byte) 24);
        String strU = this.d.a.u();
        hldVar.getClass();
        sa5.r(strU);
        di7 di7Var = this.b;
        sa5.u(di7Var);
        vse vseVar = new vse(di7Var, hld.b);
        bhg bhgVar = hldVar.a;
        sa5.r(strU);
        bhgVar.F(strU, new hfd(bhgVar, vseVar, (byte) 1));
    }

    public final void d(a04 a04Var) {
        sa5.v(a04Var, "firebaseApp cannot be null");
        this.c = a04Var;
    }

    public final void f(Status status) {
        this.m = true;
        this.g.F(null, status);
    }

    public final void g(Object obj) {
        this.m = true;
        this.g.F(obj, null);
    }
}
