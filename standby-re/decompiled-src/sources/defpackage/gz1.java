package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class gz1 implements ni4, pi4, ri4, ti4, vi4, wi4, xi4, yi4, yh4, ai4, ci4, di4, ei4, fi4, gi4, hi4, ii4, ki4, li4 {
    public final int a;
    public final boolean b;
    public Object c;
    public fg9 d;
    public ArrayList e;

    public gz1(int i, boolean z, Object obj) {
        this.a = i;
        this.b = z;
        this.c = obj;
    }

    @Override // defpackage.pi4
    public final /* bridge */ /* synthetic */ Object a(Object obj, Object obj2, Object obj3) {
        return e(obj, (q12) obj2, ((Number) obj3).intValue());
    }

    public final Object d(int i, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(this.a);
        n(sk4Var);
        int iK = i | (sk4Var.i(this) ? x5e.k(2, 0) : x5e.k(1, 0));
        Object obj = this.c;
        obj.getClass();
        l5c.e(2, obj);
        Object objInvoke = ((ni4) obj).invoke(sk4Var, Integer.valueOf(iK));
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new fz1(2, this, gz1.class, "invoke", "invoke(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;", 8);
        }
        return objInvoke;
    }

    public final Object e(Object obj, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(this.a);
        n(sk4Var);
        byte b = 1;
        int iK = sk4Var.i(this) ? x5e.k(2, 1) : x5e.k(1, 1);
        Object obj2 = this.c;
        obj2.getClass();
        l5c.e(3, obj2);
        Object objA = ((pi4) obj2).a(obj, sk4Var, Integer.valueOf(iK | i));
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new zc1(this, obj, i, b);
        }
        return objA;
    }

    public final Object f(Object obj, Object obj2, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(this.a);
        n(sk4Var);
        int iK = sk4Var.i(this) ? x5e.k(2, 2) : x5e.k(1, 2);
        Object obj3 = this.c;
        obj3.getClass();
        l5c.e(4, obj3);
        Object objH = ((ri4) obj3).h(obj, obj2, sk4Var, Integer.valueOf(iK | i));
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bi((byte) 6, i, (Object) this, obj, obj2);
        }
        return objH;
    }

    public final Object g(Object obj, Object obj2, Object obj3, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(this.a);
        n(sk4Var);
        int iK = sk4Var.i(this) ? x5e.k(2, 3) : x5e.k(1, 3);
        Object obj4 = this.c;
        obj4.getClass();
        l5c.e(5, obj4);
        Object objK = ((ti4) obj4).k(obj, obj2, obj3, sk4Var, Integer.valueOf(iK | i));
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vl((byte) 3, i, (Object) this, obj, obj2, obj3);
        }
        return objK;
    }

    @Override // defpackage.ri4
    public final /* bridge */ /* synthetic */ Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        return f(obj, obj2, (q12) obj3, ((Number) obj4).intValue());
    }

    @Override // defpackage.vi4
    public final /* bridge */ /* synthetic */ Object i(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        return j(obj, obj2, obj3, obj4, (q12) obj5, ((Number) obj6).intValue());
    }

    @Override // defpackage.ni4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return d(((Number) obj2).intValue(), (q12) obj);
    }

    public final Object j(Object obj, Object obj2, Object obj3, Object obj4, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(this.a);
        n(sk4Var);
        int iK = sk4Var.i(this) ? x5e.k(2, 4) : x5e.k(1, 4);
        Object obj5 = this.c;
        obj5.getClass();
        l5c.e(6, obj5);
        Object objI = ((vi4) obj5).i(obj, obj2, obj3, obj4, sk4Var, Integer.valueOf(i | iK));
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new t9((Object) this, obj, obj2, obj3, obj4, i, (byte) 3);
        }
        return objI;
    }

    @Override // defpackage.ti4
    public final /* bridge */ /* synthetic */ Object k(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        return g(obj, obj2, obj3, (q12) obj4, ((Number) obj5).intValue());
    }

    public final Object l(String str, Boolean bool, pc2 pc2Var, Object obj, Object obj2, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(this.a);
        n(sk4Var);
        int iK = sk4Var.i(this) ? x5e.k(2, 6) : x5e.k(1, 6);
        Object obj3 = this.c;
        obj3.getClass();
        l5c.e(8, obj3);
        Object objM = ((xi4) obj3).m(str, bool, pc2Var, obj, obj2, sk4Var, Integer.valueOf(i | iK));
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ez1(this, str, bool, pc2Var, obj, obj2, i);
        }
        return objM;
    }

    @Override // defpackage.xi4
    public final /* bridge */ /* synthetic */ Object m(String str, Boolean bool, pc2 pc2Var, Object obj, Object obj2, sk4 sk4Var, Integer num) {
        return l(str, bool, pc2Var, obj, obj2, sk4Var, num.intValue());
    }

    public final void n(q12 q12Var) {
        sk4 sk4Var;
        fg9 fg9VarV;
        if (!this.b || (fg9VarV = (sk4Var = (sk4) q12Var).V()) == null) {
            return;
        }
        sk4Var.n0(fg9VarV);
        if (x5e.Q(this.d, fg9VarV)) {
            this.d = fg9VarV;
            return;
        }
        ArrayList arrayList = this.e;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList();
            this.e = arrayList2;
            arrayList2.add(fg9VarV);
            return;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (x5e.Q((fg9) arrayList.get(i), fg9VarV)) {
                arrayList.set(i, fg9VarV);
                return;
            }
        }
        arrayList.add(fg9VarV);
    }
}
