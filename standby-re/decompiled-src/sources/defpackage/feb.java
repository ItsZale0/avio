package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class feb implements iw6 {
    public final /* synthetic */ yb7 a;
    public final /* synthetic */ rw6 b;
    public final /* synthetic */ ka2 c;
    public final /* synthetic */ yb7 d;

    public feb(yb7 yb7Var, rw6 rw6Var, ka2 ka2Var, yb7 yb7Var2) {
        this.a = yb7Var;
        this.b = rw6Var;
        this.c = ka2Var;
        this.d = yb7Var2;
    }

    @Override // defpackage.iw6
    public final jw6 b(kw6 kw6Var, List list, long j) {
        u73 u73VarD;
        u73 u73VarD2;
        long jC;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.a.getValue();
        d36 layoutDirection = kw6Var.getLayoutDirection();
        rw6 rw6Var = this.b;
        sa2 sa2Var = rw6Var.a;
        sa2 sa2Var2 = rw6Var.a;
        k6b k6bVar = rw6Var.e;
        rw6Var.b = linkedHashMap;
        if (list.isEmpty()) {
            jC = fu6.c(ua2.j(j), ua2.i(j));
        } else {
            if (ua2.f(j)) {
                u73VarD = u73.b(ua2.h(j));
            } else {
                u73VarD = u73.d();
                int iJ = ua2.j(j);
                if (iJ >= 0) {
                    u73VarD.b = iJ;
                }
            }
            z92 z92Var = k6bVar.f;
            z92Var.d0 = u73VarD;
            if (ua2.e(j)) {
                u73VarD2 = u73.b(ua2.g(j));
            } else {
                u73VarD2 = u73.d();
                int i = ua2.i(j);
                if (i >= 0) {
                    u73VarD2.b = i;
                }
            }
            z92Var.e0 = u73VarD2;
            int i2 = 0;
            z92Var.d0.a(sa2Var, 0);
            z92Var.e0.a(sa2Var, 1);
            k6bVar.l = j;
            k6bVar.b = !(layoutDirection == d36.b);
            rw6Var.b.clear();
            rw6Var.c.clear();
            rw6Var.d.clear();
            ka2 ka2Var = this.c;
            ArrayList arrayList = ka2Var.f;
            if (!ka2Var.d && list.size() == arrayList.size()) {
                int size = list.size();
                while (true) {
                    if (i2 >= size) {
                        unh.a(k6bVar, list);
                        break;
                    }
                    Object objJ = ((ew6) list.get(i2)).J();
                    if (!qk5.e(objJ instanceof s92 ? (s92) objJ : null, arrayList.get(i2))) {
                        k6bVar.g();
                        ka2Var.b(k6bVar, list);
                        unh.a(k6bVar, list);
                        k6bVar.a(sa2Var);
                        break;
                    }
                    i2++;
                }
            } else {
                k6bVar.g();
                ka2Var.b(k6bVar, list);
                unh.a(k6bVar, list);
                k6bVar.a(sa2Var);
                break;
            }
            sa2Var2.S(ua2.h(j));
            sa2Var2.N(ua2.g(j));
            rw6Var.h = Float.NaN;
            sa2Var.t0.O(sa2Var);
            sa2Var.F0 = 257;
            kf6.q = sa2Var.c0(512);
            sa2Var2.a0(sa2Var2.F0, 0, 0, 0, 0, 0, 0);
            jC = fu6.c(sa2Var.r(), sa2Var.l());
        }
        this.d.getValue();
        return kw6Var.O((int) (jC >> 32), (int) (jC & 4294967295L), lo3.a, new yw(rw6Var, list, linkedHashMap, (byte) 4));
    }
}
