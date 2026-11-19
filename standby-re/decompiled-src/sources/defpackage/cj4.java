package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class cj4 extends w {
    public final /* synthetic */ dj4 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cj4(dj4 dj4Var) {
        super(dj4Var.e);
        this.c = dj4Var;
    }

    @Override // defpackage.t4c
    public final uk1 a() {
        return this.c;
    }

    @Override // defpackage.t4c
    public final boolean c() {
        return true;
    }

    @Override // defpackage.p4
    public final Collection e() {
        List listA0;
        dj4 dj4Var = this.c;
        int i = dj4Var.I;
        uj4 uj4Var = dj4Var.H;
        qj4 qj4Var = qj4.c;
        if (qk5.e(uj4Var, qj4Var)) {
            listA0 = aq2.Z(dj4.M);
        } else if (qk5.e(uj4Var, rj4.c)) {
            listA0 = aq2.a0(dj4.N, new ck1(w3b.l, qj4Var.a(i)));
        } else {
            tj4 tj4Var = tj4.c;
            if (qk5.e(uj4Var, tj4Var)) {
                listA0 = aq2.Z(dj4.M);
            } else {
                if (!qk5.e(uj4Var, sj4.c)) {
                    int i2 = qa.a;
                    js.o("should not be called");
                    return null;
                }
                listA0 = aq2.a0(dj4.N, new ck1(w3b.f, tj4Var.a(i)));
            }
        }
        y47 y47VarH = dj4Var.f.h();
        List<ck1> list = listA0;
        ArrayList arrayList = new ArrayList(fs1.y0(list, 10));
        for (ck1 ck1Var : list) {
            u47 u47VarE = sa5.E(y47VarH, ck1Var);
            if (u47VarE == null) {
                throw new IllegalStateException(("Built-in class " + ck1Var + " not found").toString());
            }
            List listT1 = es1.t1(u47VarE.q().getParameters().size(), dj4Var.L);
            ArrayList arrayList2 = new ArrayList(fs1.y0(listT1, 10));
            Iterator it = listT1.iterator();
            while (it.hasNext()) {
                arrayList2.add(new t5c(((o5c) it.next()).Z()));
            }
            o4c.b.getClass();
            arrayList.add(aq2.m0(o4c.c, u47VarE, arrayList2));
        }
        return es1.y1(arrayList);
    }

    @Override // defpackage.t4c
    public final List getParameters() {
        return this.c.L;
    }

    @Override // defpackage.p4
    public final dl6 h() {
        return dl6.f;
    }

    @Override // defpackage.w
    /* JADX INFO: renamed from: m */
    public final u47 a() {
        return this.c;
    }

    public final String toString() {
        return this.c.toString();
    }
}
