package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ew {
    public final k4c a;
    public final Object b;
    public final py c;
    public final w58 d;
    public final w58 e;
    public final pc7 f;
    public final s2b g;
    public final uy h;
    public final uy i;
    public final uy j;
    public final uy k;

    public ew(Object obj, k4c k4cVar, Object obj2) {
        this.a = k4cVar;
        this.b = obj2;
        py pyVar = new py(k4cVar, obj, null, 60);
        this.c = pyVar;
        this.d = d6e.y(Boolean.FALSE);
        this.e = d6e.y(obj);
        this.f = new pc7();
        this.g = new s2b(obj2, 3);
        uy uyVar = pyVar.c;
        boolean z = uyVar instanceof qy;
        uy uyVar2 = z ? t21.e : uyVar instanceof ry ? t21.f : uyVar instanceof sy ? t21.H : t21.I;
        this.h = uyVar2;
        uy uyVar3 = z ? t21.a : uyVar instanceof ry ? t21.b : uyVar instanceof sy ? t21.c : t21.d;
        this.i = uyVar3;
        this.j = uyVar2;
        this.k = uyVar3;
    }

    public static Object a(ew ewVar, Object obj, oy oyVar, zh4 zh4Var, xc2 xc2Var, int i) {
        if ((i & 2) != 0) {
            oyVar = ewVar.g;
        }
        oy oyVar2 = oyVar;
        Object objInvoke = ewVar.a.b.invoke(ewVar.c.c);
        if ((i & 8) != 0) {
            zh4Var = null;
        }
        zh4 zh4Var2 = zh4Var;
        Object objD = ewVar.d();
        k4c k4cVar = ewVar.a;
        return pc7.a(ewVar.f, new bw(ewVar, objInvoke, new akb(oyVar2, k4cVar, objD, obj, (uy) k4cVar.a.invoke(objInvoke)), ewVar.c.d, zh4Var2, null), xc2Var);
    }

    public final Object b(Object obj) {
        uy uyVar = this.h;
        uy uyVar2 = this.j;
        boolean zE = qk5.e(uyVar2, uyVar);
        uy uyVar3 = this.k;
        if (!zE || !qk5.e(uyVar3, this.i)) {
            k4c k4cVar = this.a;
            uy uyVar4 = (uy) k4cVar.a.invoke(obj);
            int iB = uyVar4.b();
            boolean z = false;
            for (int i = 0; i < iB; i++) {
                if (uyVar4.a(i) < uyVar2.a(i) || uyVar4.a(i) > uyVar3.a(i)) {
                    uyVar4.e(i, aq2.w(uyVar4.a(i), uyVar2.a(i), uyVar3.a(i)));
                    z = true;
                }
            }
            if (z) {
                return k4cVar.b.invoke(uyVar4);
            }
        }
        return obj;
    }

    public final void c() {
        py pyVar = this.c;
        pyVar.c.d();
        pyVar.d = Long.MIN_VALUE;
        this.d.setValue(Boolean.FALSE);
    }

    public final Object d() {
        return this.c.b.getValue();
    }

    public final Object e(xc2 xc2Var, Object obj) {
        Object objA = pc7.a(this.f, new cw(this, obj, null), xc2Var);
        return objA == ie2.a ? objA : u8c.a;
    }

    public final Object f(rdb rdbVar) {
        Object objA = pc7.a(this.f, new dw(this, null, (byte) 0), rdbVar);
        return objA == ie2.a ? objA : u8c.a;
    }

    public /* synthetic */ ew(Object obj, k4c k4cVar, Object obj2, int i) {
        this(obj, k4cVar, (i & 4) != 0 ? null : obj2);
    }
}
