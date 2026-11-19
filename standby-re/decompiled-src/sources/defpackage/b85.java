package defpackage;

import android.content.Context;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class b85 {
    public final Context a;
    public c85 b;
    public Object c;
    public mfa d;
    public bn1 e;
    public boolean f;
    public Map g;
    public yd2 h;
    public yd2 i;
    public yd2 j;
    public zra k;
    public t2a l;
    public pr8 m;
    public Object n;

    public b85(e85 e85Var, Context context) {
        this.a = context;
        this.b = e85Var.r;
        this.c = e85Var.b;
        this.d = e85Var.c;
        this.e = e85Var.d;
        this.g = e85Var.e;
        d85 d85Var = e85Var.q;
        this.h = d85Var.a;
        this.i = d85Var.b;
        this.j = d85Var.c;
        this.k = d85Var.d;
        this.l = d85Var.e;
        this.m = d85Var.f;
        this.n = e85Var.p;
    }

    public final e85 a() {
        Map mapE;
        hv3 hv3Var;
        Object obj = this.c;
        if (obj == null) {
            obj = fp7.a;
        }
        Object obj2 = obj;
        mfa mfaVar = this.d;
        bn1 bn1Var = this.e;
        Map map = this.g;
        if (qk5.e(map, Boolean.valueOf(this.f))) {
            map.getClass();
            mapE = s2h.e(l5c.c(map));
        } else {
            if (!(map instanceof Map)) {
                lac.i();
                return null;
            }
            mapE = map;
        }
        Map map2 = mapE;
        map2.getClass();
        c85 c85Var = this.b;
        cz3 cz3Var = c85Var.a;
        c85Var.getClass();
        this.b.getClass();
        this.b.getClass();
        yd2 yd2Var = this.h;
        if (yd2Var == null) {
            this.b.getClass();
            yd2Var = go3.a;
        }
        yd2 yd2Var2 = yd2Var;
        yd2 yd2Var3 = this.i;
        if (yd2Var3 == null) {
            yd2Var3 = this.b.b;
        }
        yd2 yd2Var4 = yd2Var3;
        yd2 yd2Var5 = this.j;
        if (yd2Var5 == null) {
            yd2Var5 = this.b.c;
        }
        yd2 yd2Var6 = yd2Var5;
        zra zraVar = this.k;
        if (zraVar == null) {
            zraVar = this.b.d;
        }
        zra zraVar2 = zraVar;
        t2a t2aVar = this.l;
        if (t2aVar == null) {
            this.b.getClass();
            t2aVar = t2a.b;
        }
        t2a t2aVar2 = t2aVar;
        pr8 pr8Var = this.m;
        if (pr8Var == null) {
            this.b.getClass();
            pr8Var = pr8.a;
        }
        pr8 pr8Var2 = pr8Var;
        Object obj3 = this.n;
        if (obj3 instanceof fv3) {
            hv3Var = new hv3(s2h.e(((fv3) obj3).a));
        } else {
            if (!(obj3 instanceof hv3)) {
                lac.i();
                return null;
            }
            hv3Var = (hv3) obj3;
        }
        hv3 hv3Var2 = hv3Var;
        d85 d85Var = new d85(this.h, this.i, this.j, this.k, this.l, this.m);
        c85 c85Var2 = this.b;
        Context context = this.a;
        x51 x51Var = x51.c;
        return new e85(context, obj2, mfaVar, bn1Var, map2, cz3Var, yd2Var2, yd2Var4, yd2Var6, x51Var, x51Var, x51Var, zraVar2, t2aVar2, pr8Var2, hv3Var2, d85Var, c85Var2);
    }

    public final void b(Object obj) {
        this.c = obj;
    }

    public final fv3 c() {
        Object obj = this.n;
        if (obj instanceof fv3) {
            return (fv3) obj;
        }
        if (!(obj instanceof hv3)) {
            lac.i();
            return null;
        }
        fv3 fv3Var = new fv3((hv3) obj);
        this.n = fv3Var;
        return fv3Var;
    }

    public b85(Context context) {
        this.a = context;
        this.b = c85.f;
        this.c = null;
        this.d = null;
        this.e = null;
        this.g = lo3.a;
        this.h = null;
        this.i = null;
        this.j = null;
        this.k = null;
        this.l = null;
        this.m = null;
        this.n = hv3.b;
    }
}
