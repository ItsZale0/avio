package defpackage;

import java.util.Collection;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class doa implements wm6 {
    public final /* synthetic */ wm6 a;
    public final he2 b;
    public c36 e;
    public c36 f;
    public final w58 c = d6e.y(Boolean.FALSE);
    public final k4 d = new k4((Object) this, (byte) 16);
    public final t58 H = new t58(0);
    public final gb7 I = new gb7();
    public final dwa J = new dwa();
    public int K = -1;

    public doa(wm6 wm6Var, he2 he2Var) {
        this.a = wm6Var;
        this.b = he2Var;
    }

    public static zna d(String str, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.E0(800730162);
        sk4Var.E0(-148945892);
        boolean zI = sk4Var.i(str);
        Object objO0 = sk4Var.o0();
        if (zI || objO0 == o12.a) {
            objO0 = new zna(str);
            sk4Var.Q0(objO0);
        }
        zna znaVar = (zna) objO0;
        znaVar.b.setValue(vna.a);
        sk4Var.x(false);
        sk4Var.x(false);
        return znaVar;
    }

    public static k47 e(doa doaVar, zna znaVar, dx dxVar, aoa aoaVar) {
        sq3 sq3VarG = nq3.g(null, 3);
        hu3 hu3VarH = nq3.h(null, 3);
        ov0 ov0Var = wq1.f;
        rb7 rb7Var = hoa.b;
        wq1 wq1Var = zb2.d;
        Object objG = rb7Var.g(wq1Var);
        if (objG == null) {
            objG = new rb7();
            rb7Var.m(wq1Var, objG);
        }
        rb7 rb7Var2 = (rb7) objG;
        Object objG2 = rb7Var2.g(ov0Var);
        if (objG2 == null) {
            objG2 = new x2a();
            rb7Var2.m(ov0Var, objG2);
        }
        yna.a.getClass();
        return jwe.C(jwe.C(h47.b, new zw(znaVar, dxVar.a.a(), doaVar, aoaVar, (byte) 2)), new coa(dxVar, sq3VarG, hu3VarH, znaVar, (x2a) objG2));
    }

    public final boolean a() {
        return ((Boolean) this.c.getValue()).booleanValue();
    }

    @Override // defpackage.wm6
    public final c36 b(c36 c36Var) {
        return this.a.b(c36Var);
    }

    @Override // defpackage.wm6
    public final long c(c36 c36Var, c36 c36Var2) {
        return this.a.c(c36Var, c36Var2);
    }

    public final void f() {
        boolean z;
        Collection<uma> collectionValues = this.J.c().c.values();
        loop0: while (true) {
            z = false;
            for (uma umaVar : collectionValues) {
                umaVar.f();
                if (z || (umaVar.a() && (umaVar.d() || umaVar.e()))) {
                    z = true;
                }
            }
            break loop0;
        }
        if (z != a()) {
            this.c.setValue(Boolean.valueOf(z));
            if (z) {
                return;
            }
            for (uma umaVar2 : collectionValues) {
                if (umaVar2.c().size() > 1) {
                    List listC = umaVar2.c();
                    int size = listC.size();
                    int i = 0;
                    while (true) {
                        if (i < size) {
                            if (((vma) listC.get(i)).e().b()) {
                                break;
                            } else {
                                i++;
                            }
                        }
                    }
                }
                qh9 qh9Var = umaVar2.c;
                qh9Var.f = o6b.a;
                qh9Var.a = ((t58) qh9Var.e).h();
                ((w58) qh9Var.d).setValue(em7.a);
            }
        }
    }
}
