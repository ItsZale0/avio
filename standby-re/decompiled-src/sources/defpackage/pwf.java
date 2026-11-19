package defpackage;

import android.content.Context;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pwf extends rje {
    public final Context a;
    public final u3f b;
    public final u5g c;
    public final fvd d;
    public qbe e;

    public pwf(u3f u3fVar, Context context, String str) {
        u5g u5gVar = new u5g();
        this.c = u5gVar;
        this.d = new fvd((byte) 9);
        this.b = u3fVar;
        u5gVar.c = str;
        this.a = context;
    }

    @Override // defpackage.bke
    public final void B0(yhe yheVar) {
        this.c.h = yheVar;
    }

    @Override // defpackage.bke
    public final void D1(uie uieVar) {
        this.d.b = uieVar;
    }

    @Override // defpackage.bke
    public final void J0(lme lmeVar) {
        this.d.e = lmeVar;
    }

    @Override // defpackage.bke
    public final void W(jje jjeVar) {
        this.d.c = jjeVar;
    }

    @Override // defpackage.bke
    public final void X0(gje gjeVar, oei oeiVar) {
        this.d.d = gjeVar;
        this.c.b = oeiVar;
    }

    @Override // defpackage.bke
    public final void c2(String str, eje ejeVar, cje cjeVar) {
        fvd fvdVar = this.d;
        ((cqa) fvdVar.f).put(str, ejeVar);
        if (cjeVar != null) {
            ((cqa) fvdVar.H).put(str, cjeVar);
        }
    }

    @Override // defpackage.bke
    public final void e0(d69 d69Var) {
        u5g u5gVar = this.c;
        u5gVar.k = d69Var;
        if (d69Var != null) {
            u5gVar.e = d69Var.a;
            u5gVar.l = d69Var.b;
        }
    }

    @Override // defpackage.bke
    public final void f2(i8 i8Var) {
        u5g u5gVar = this.c;
        u5gVar.j = i8Var;
        if (i8Var != null) {
            u5gVar.e = i8Var.a;
        }
    }

    @Override // defpackage.bke
    public final void g3(c3f c3fVar) {
        this.c.x = c3fVar;
    }

    @Override // defpackage.bke
    public final void t3(qbe qbeVar) {
        this.e = qbeVar;
    }

    @Override // defpackage.bke
    public final void x0(gme gmeVar) {
        u5g u5gVar = this.c;
        u5gVar.n = gmeVar;
        u5gVar.d = new cbg(false, true, false);
    }

    @Override // defpackage.bke
    public final void y1(zie zieVar) {
        this.d.a = zieVar;
    }

    @Override // defpackage.bke
    public final bie zze() {
        fvd fvdVar = this.d;
        fvdVar.getClass();
        mhf mhfVar = new mhf(fvdVar);
        ArrayList arrayList = new ArrayList();
        if (mhfVar.c != null) {
            arrayList.add("6");
        }
        if (mhfVar.a != null) {
            arrayList.add("1");
        }
        if (mhfVar.b != null) {
            arrayList.add("2");
        }
        cqa cqaVar = mhfVar.f;
        if (!cqaVar.isEmpty()) {
            arrayList.add("3");
        }
        if (mhfVar.e != null) {
            arrayList.add("7");
        }
        u5g u5gVar = this.c;
        u5gVar.f = arrayList;
        ArrayList arrayList2 = new ArrayList(cqaVar.c);
        for (int i = 0; i < cqaVar.c; i++) {
            arrayList2.add((String) cqaVar.f(i));
        }
        u5gVar.g = arrayList2;
        if (u5gVar.b == null) {
            u5gVar.b = oei.r();
        }
        return new qwf(this.a, this.b, u5gVar, mhfVar, this.e);
    }
}
