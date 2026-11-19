package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class y1c implements n6b {
    public boolean H;
    public final w58 I;
    public uy J;
    public final u58 K;
    public boolean L;
    public final s2b M;
    public final /* synthetic */ f2c N;
    public final k4c a;
    public final w58 b;
    public final w58 c;
    public final w58 d;
    public final w58 e;
    public final s58 f;

    public y1c(f2c f2cVar, Object obj, uy uyVar, k4c k4cVar) {
        this.N = f2cVar;
        this.a = k4cVar;
        w58 w58VarY = d6e.y(obj);
        this.b = w58VarY;
        Object objInvoke = null;
        w58 w58VarY2 = d6e.y(qri.F(0.0f, 0.0f, null, 7));
        this.c = w58VarY2;
        this.d = d6e.y(new akb((sz3) w58VarY2.getValue(), k4cVar, obj, w58VarY.getValue(), uyVar));
        this.e = d6e.y(Boolean.TRUE);
        this.f = new s58(-1.0f);
        this.I = d6e.y(obj);
        this.J = uyVar;
        this.K = new u58(a().b());
        Float f = (Float) dlc.b.get(k4cVar);
        if (f != null) {
            float fFloatValue = f.floatValue();
            uy uyVar2 = (uy) k4cVar.a.invoke(obj);
            int iB = uyVar2.b();
            for (int i = 0; i < iB; i++) {
                uyVar2.e(i, fFloatValue);
            }
            objInvoke = this.a.b.invoke(uyVar2);
        }
        this.M = qri.F(0.0f, 0.0f, objInvoke, 3);
    }

    public final akb a() {
        return (akb) this.d.getValue();
    }

    public final void d() {
        if (this.f.h() == -1.0f) {
            this.L = true;
            if (qk5.e(a().c, a().d)) {
                e(a().c);
            } else {
                e(a().i(0L));
                this.J = a().g(0L);
            }
        }
    }

    public final void e(Object obj) {
        this.I.setValue(obj);
    }

    public final void f(Object obj, boolean z) {
        sz3 sz3Var;
        w58 w58Var = this.b;
        boolean zE = qk5.e(null, w58Var.getValue());
        u58 u58Var = this.K;
        w58 w58Var2 = this.d;
        s2b s2bVar = this.M;
        if (zE) {
            w58Var2.setValue(new akb(s2bVar, this.a, obj, obj, this.J.c()));
            this.H = true;
            u58Var.i(a().b());
            return;
        }
        w58 w58Var3 = this.c;
        if (!z || this.L) {
            sz3Var = (sz3) w58Var3.getValue();
        } else {
            sz3Var = s2bVar;
            if (((sz3) w58Var3.getValue()) instanceof s2b) {
                sz3Var = (sz3) w58Var3.getValue();
            }
        }
        f2c f2cVar = this.N;
        long jE = f2cVar.e();
        w58 w58Var4 = f2cVar.i;
        oy m4bVar = sz3Var;
        if (jE > 0) {
            m4bVar = new m4b(sz3Var, f2cVar.e());
        }
        oy oyVar = m4bVar;
        w58Var2.setValue(new akb(oyVar, this.a, obj, w58Var.getValue(), this.J));
        u58Var.i(a().b());
        this.H = false;
        w58Var4.setValue(Boolean.TRUE);
        if (f2cVar.g()) {
            bwa bwaVar = f2cVar.j;
            int size = bwaVar.size();
            for (int i = 0; i < size; i++) {
                y1c y1cVar = (y1c) bwaVar.get(i);
                y1cVar.K.h();
                y1cVar.d();
            }
            w58Var4.setValue(Boolean.FALSE);
        }
    }

    public final void g(Object obj, Object obj2, sz3 sz3Var) {
        this.b.setValue(obj2);
        this.c.setValue(sz3Var);
        if (qk5.e(a().d, obj) && qk5.e(a().c, obj2)) {
            return;
        }
        f(obj, false);
    }

    @Override // defpackage.n6b
    public final Object getValue() {
        return this.I.getValue();
    }

    public final void h(Object obj, sz3 sz3Var, Object obj2, uy uyVar) {
        Object value;
        if (this.H && qk5.e(obj, null)) {
            return;
        }
        w58 w58Var = this.b;
        boolean zE = qk5.e(w58Var.getValue(), obj);
        s58 s58Var = this.f;
        if (zE && s58Var.h() == -1.0f && (obj2 == null || obj2.equals(a().d))) {
            return;
        }
        w58Var.setValue(obj);
        this.c.setValue(sz3Var);
        if (obj2 == null) {
            value = s58Var.h() == -3.0f ? obj : this.I.getValue();
        } else {
            value = obj2;
        }
        if (obj2 != null) {
            e(value);
            if (uyVar != null) {
                this.J = uyVar;
            }
        }
        w58 w58Var2 = this.e;
        f(value, !((Boolean) w58Var2.getValue()).booleanValue());
        w58Var2.setValue(Boolean.valueOf(s58Var.h() == -3.0f));
        if (s58Var.h() >= 0.0f) {
            e(a().i((long) (s58Var.h() * a().b())));
        } else if (s58Var.h() == -3.0f) {
            e(obj);
        }
        this.H = false;
        s58Var.i(-1.0f);
    }

    public final String toString() {
        return "current value: " + this.I.getValue() + ", target: " + this.b.getValue() + ", spec: " + ((sz3) this.c.getValue());
    }
}
