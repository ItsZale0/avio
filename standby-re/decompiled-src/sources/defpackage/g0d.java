package defpackage;

import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class g0d extends f4 {
    public static final a51 p = f51.b;
    public final ns2 m;
    public boolean n;
    public f51 o;

    public g0d(r34 r34Var, mg0 mg0Var, ns2 ns2Var, dm9 dm9Var) {
        n07 n07Var = u34.a;
        if (n07Var == null) {
            synchronized (u34.class) {
                n07Var = u34.a;
                if (n07Var == null) {
                    m07 m07Var = m07.c;
                    String strA = n07.a("google.firestore.v1.Firestore", "Write");
                    d0d d0dVarZ = d0d.z();
                    zu3 zu3Var = u29.a;
                    n07 n07Var2 = new n07(m07Var, strA, new t29(d0dVarZ), new t29(e0d.z()), true);
                    u34.a = n07Var2;
                    n07Var = n07Var2;
                }
            }
        }
        super(r34Var, n07Var, mg0Var, lg0.d, lg0.c, dm9Var);
        this.n = false;
        this.o = p;
        this.m = ns2Var;
    }

    @Override // defpackage.f4
    public final void e(p2 p2Var) {
        this.o = ((e0d) p2Var).A();
        this.n = true;
        n93 n93Var = ((dm9) this.l).a;
        fj6 fj6Var = (fj6) n93Var.d;
        g0d g0dVar = (g0d) n93Var.I;
        ((a0a) fj6Var.a).i(new b4(fj6Var, g0dVar.o, (byte) 23), "Set stream token");
        Iterator it = ((ArrayDeque) n93Var.K).iterator();
        while (it.hasNext()) {
            g0dVar.j(((hc7) it.next()).d);
        }
    }

    @Override // defpackage.f4
    public final void f(p2 p2Var) {
        e0d e0dVar = (e0d) p2Var;
        this.o = e0dVar.A();
        this.k.d = 0L;
        ewb ewbVarY = e0dVar.y();
        this.m.getClass();
        iwa iwaVarF = ns2.f(ewbVarY);
        int iC = e0dVar.C();
        ArrayList arrayList = new ArrayList(iC);
        for (int i = 0; i < iC; i++) {
            f0d f0dVarB = e0dVar.B(i);
            iwa iwaVarF2 = ns2.f(f0dVarB.A());
            if (iwa.b.equals(iwaVarF2)) {
                iwaVarF2 = iwaVarF;
            }
            int iZ = f0dVarB.z();
            ArrayList arrayList2 = new ArrayList(iZ);
            for (int i2 = 0; i2 < iZ; i2++) {
                arrayList2.add(f0dVarB.y(i2));
            }
            arrayList.add(new jc7(iwaVarF2, arrayList2));
        }
        n93 n93Var = ((dm9) this.l).a;
        hc7 hc7Var = (hc7) ((ArrayDeque) n93Var.K).poll();
        f51 f51Var = ((g0d) n93Var.I).o;
        List list = hc7Var.d;
        v0i.f(list.size() == arrayList.size(), "Mutations sent %d must equal results received %d", Integer.valueOf(list.size()), Integer.valueOf(arrayList.size()));
        p95 p95VarL = wa3.a;
        for (int i3 = 0; i3 < list.size(); i3++) {
            p95VarL = p95VarL.l(((gc7) list.get(i3)).a, ((jc7) arrayList.get(i3)).a);
        }
        os1 os1Var = new os1((Object) hc7Var, (Object) iwaVarF, (Object) arrayList, (Object) f51Var, (Object) p95VarL, (byte) 10);
        mo moVarD = ((dx5) ((j55) n93Var.c).b).d();
        moVarD.c("handleSuccessfulWrite");
        hc7 hc7Var2 = (hc7) os1Var.c;
        moVarD.k(hc7Var2.a, null);
        moVarD.p(hc7Var2.a);
        fj6 fj6Var = (fj6) moVarD.a;
        moVarD.e((p95) ((a0a) fj6Var.a).h("Acknowledge batch", new yv0((Object) fj6Var, (Object) os1Var, (byte) 13)), null);
        n93Var.c();
    }

    @Override // defpackage.f4
    public final void g() {
        this.n = false;
        super.g();
    }

    @Override // defpackage.f4
    public final void h() {
        if (this.n) {
            j(Collections.EMPTY_LIST);
        }
    }

    public final void j(List list) {
        v0i.f(c(), "Writing mutations requires an opened stream", new Object[0]);
        v0i.f(this.n, "Handshake must be complete before writing mutations", new Object[0]);
        b0d b0dVarA = d0d.A();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            yzc yzcVarI = this.m.i((gc7) it.next());
            b0dVarA.p();
            ((d0d) b0dVarA.b).y(yzcVarI);
        }
        f51 f51Var = this.o;
        b0dVarA.p();
        ((d0d) b0dVarA.b).C(f51Var);
        i((d0d) b0dVarA.n());
    }
}
