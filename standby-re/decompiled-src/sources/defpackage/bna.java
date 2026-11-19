package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bna {
    public final w58 a;
    public final w58 b;
    public final dx5 c;
    public final long d;
    public c36 e;
    public long f;
    public float g;
    public float h;
    public long i;
    public long j;
    public float k;
    public jgc l;

    public bna() {
        Boolean bool = Boolean.FALSE;
        this.a = d6e.y(bool);
        this.b = d6e.y(bool);
        this.c = new dx5((byte) 2);
        this.d = f57.a();
        this.f = ls1.m;
        this.g = 1.0f;
        this.h = 1.0f;
        this.i = i1c.b;
        this.j = 0L;
        this.k = 1.0f;
    }

    public final boolean a() {
        return !(this.g == 1.0f);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0021  */
    public final qy b() {
        float fFloatValue;
        if (!h()) {
            return null;
        }
        jgc jgcVar = this.l;
        if (jgcVar != null) {
            float fB = jgcVar.b();
            Float fValueOf = Float.isNaN(fB) ? null : Float.valueOf(fB);
            if (fValueOf != null) {
                fFloatValue = fValueOf.floatValue();
            } else {
                fFloatValue = 0.0f;
            }
        } else {
            fFloatValue = 0.0f;
        }
        return new qy(fFloatValue);
    }

    public final boolean c() {
        return !(this.h == 1.0f);
    }

    public final jh5 d() {
        if (h()) {
            return new jh5(this.j);
        }
        return null;
    }

    public final ry e() {
        if (!h()) {
            return null;
        }
        float fC = hgc.c(0L);
        Float fValueOf = Float.valueOf(fC);
        if (Float.isNaN(fC)) {
            fValueOf = null;
        }
        float fFloatValue = fValueOf != null ? fValueOf.floatValue() : 0.0f;
        float fD = hgc.d(0L);
        Float fValueOf2 = Float.isNaN(fD) ? null : Float.valueOf(fD);
        return new ry(fFloatValue, fValueOf2 != null ? fValueOf2.floatValue() : 0.0f);
    }

    public final boolean f() {
        return !jh5.b(this.j, 0L);
    }

    public final boolean g() {
        return !w7c.a(this.f, ls1.m);
    }

    public final boolean h() {
        return ((Boolean) this.b.getValue()).booleanValue();
    }

    public final boolean i() {
        return ((Boolean) this.a.getValue()).booleanValue();
    }

    public final void j(boolean z) {
        w58 w58Var = this.a;
        boolean zBooleanValue = ((Boolean) w58Var.getValue()).booleanValue();
        w58 w58Var2 = this.b;
        if (zBooleanValue && !z) {
            w58Var2.setValue(Boolean.TRUE);
        } else if (z) {
            w58Var2.setValue(Boolean.FALSE);
        }
        w58Var.setValue(Boolean.valueOf(z));
    }

    public final void k(c36 c36Var) {
        this.e = c36Var;
    }
}
