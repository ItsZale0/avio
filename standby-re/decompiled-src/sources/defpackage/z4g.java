package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.util.Pair;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class z4g {
    public final Context a;
    public final Executor b;
    public final u3f c;
    public final r4g d;
    public final f4g e;
    public final s5g f;
    public final k8g g;
    public final u5g h;
    public bh6 i;

    public z4g(Context context, Executor executor, u3f u3fVar, f4g f4gVar, r4g r4gVar, u5g u5gVar, s5g s5gVar) {
        this.a = context;
        this.b = executor;
        this.c = u3fVar;
        this.e = f4gVar;
        this.d = r4gVar;
        this.h = u5gVar;
        this.f = s5gVar;
        this.g = u3fVar.p();
    }

    public final boolean a(p1i p1iVar, String str, hrh hrhVar, kxf kxfVar) {
        j8g j8gVarA;
        Executor executor = this.b;
        if (str == null) {
            int i = imf.b;
            imf.f("Ad unit ID should not be null for rewarded video ad.");
            executor.execute(new z2g(this, (byte) 7));
            return false;
        }
        bh6 bh6Var = this.i;
        if (bh6Var != null && !bh6Var.isDone()) {
            return false;
        }
        bfe bfeVar = gfe.h3;
        p6e p6eVar = p6e.e;
        if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
            j4e.a();
        }
        boolean zBooleanValue = ((Boolean) rge.c.d()).booleanValue();
        f4g f4gVar = this.e;
        if (!zBooleanValue || f4gVar.zzd() == null) {
            j8gVarA = null;
        } else {
            j8gVarA = ((h4f) f4gVar.zzd()).a();
            j8gVarA.i(5);
            j8gVarA.c(p1iVar.Q);
            j8gVarA.d(p1iVar.N);
        }
        boolean z = p1iVar.f;
        Context context = this.a;
        clh.c(context, z);
        if (((Boolean) p6eVar.c.b(gfe.ra)).booleanValue() && z) {
            this.c.o().c(true);
        }
        Pair pair = new Pair(c1c.c(1), Long.valueOf(p1iVar.a0));
        String strC = c1c.c(2);
        cji.B.getClass();
        Bundle bundleA = lch.a(pair, new Pair(strC, Long.valueOf(System.currentTimeMillis())));
        u5g u5gVar = this.h;
        u5gVar.d(str);
        u5gVar.c(oei.s());
        u5gVar.b(p1iVar);
        u5gVar.f(bundleA);
        v5g v5gVarA = u5gVar.a();
        g8g g8gVarG = g8g.g(context, prh.l(v5gVarA), 5, p1iVar);
        y4g y4gVar = new y4g();
        y4gVar.a = v5gVarA;
        bh6 bh6VarB = f4gVar.b(new dye(y4gVar, (Object) null, (byte) 7), new x4g(this));
        this.i = bh6VarB;
        fxh.C(bh6VarB, new os1((byte) 28, this, kxfVar, j8gVarA, g8gVarG, y4gVar, false), executor);
        return true;
    }

    public final os1 b(d4g d4gVar) {
        os1 os1VarK = this.c.k();
        ibf ibfVar = new ibf();
        ibfVar.b(this.a);
        ibfVar.c(((y4g) d4gVar).a);
        ibfVar.e(this.f);
        os1VarK.U(ibfVar.d());
        os1VarK.X(new kef().e());
        return os1VarK;
    }
}
