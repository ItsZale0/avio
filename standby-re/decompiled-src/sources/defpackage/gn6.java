package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gn6 implements n6b {
    public final w58 H;
    public final t23 I;
    public final w58 J;
    public final w58 K;
    public final w58 L;
    public final w58 M;
    public final t23 N;
    public final oc7 O;
    public final w58 a;
    public final w58 b;
    public final w58 c;
    public final w58 d;
    public final w58 e;
    public final w58 f;

    public gn6() {
        Boolean bool = Boolean.FALSE;
        this.a = d6e.y(bool);
        this.b = d6e.y(1);
        this.c = d6e.y(1);
        this.d = d6e.y(bool);
        this.e = d6e.y(null);
        this.f = d6e.y(Float.valueOf(1.0f));
        this.H = d6e.y(bool);
        this.I = xva.b(new en6(this, (byte) 1));
        this.J = d6e.y(null);
        Float fValueOf = Float.valueOf(0.0f);
        this.K = d6e.y(fValueOf);
        this.L = d6e.y(fValueOf);
        this.M = d6e.y(Long.MIN_VALUE);
        this.N = xva.b(new en6(this, (byte) 0));
        xva.b(new en6(this, (byte) 2));
        this.O = new oc7();
    }

    public final int a() {
        return ((Number) this.b.getValue()).intValue();
    }

    public final boolean d(int i, long j) {
        mn6 mn6Var = (mn6) this.J.getValue();
        if (mn6Var == null) {
            return true;
        }
        w58 w58Var = this.M;
        long jLongValue = ((Number) w58Var.getValue()).longValue() == Long.MIN_VALUE ? 0L : j - ((Number) w58Var.getValue()).longValue();
        w58Var.setValue(Long.valueOf(j));
        w58 w58Var2 = this.e;
        if (w58Var2.getValue() != null) {
            ka5.l();
            return false;
        }
        if (w58Var2.getValue() != null) {
            ka5.l();
            return false;
        }
        float fB = (jLongValue / 1000000) / mn6Var.b();
        t23 t23Var = this.I;
        float fFloatValue = ((Number) t23Var.getValue()).floatValue() * fB;
        float fFloatValue2 = ((Number) t23Var.getValue()).floatValue();
        w58 w58Var3 = this.K;
        float fFloatValue3 = fFloatValue2 < 0.0f ? 0.0f - (((Number) w58Var3.getValue()).floatValue() + fFloatValue) : (((Number) w58Var3.getValue()).floatValue() + fFloatValue) - 1.0f;
        if (fFloatValue3 < 0.0f) {
            g(aq2.w(((Number) w58Var3.getValue()).floatValue(), 0.0f, 1.0f) + fFloatValue);
            return true;
        }
        int i2 = (int) (fFloatValue3 / 1.0f);
        int i3 = i2 + 1;
        if (a() + i3 > i) {
            g(((Number) this.N.getValue()).floatValue());
            e(i);
            return false;
        }
        e(a() + i3);
        float f = fFloatValue3 - (i2 * 1.0f);
        g(((Number) t23Var.getValue()).floatValue() < 0.0f ? 1.0f - f : 0.0f + f);
        return true;
    }

    public final void e(int i) {
        this.b.setValue(Integer.valueOf(i));
    }

    public final void f(boolean z) {
        this.a.setValue(Boolean.valueOf(z));
    }

    public final void g(float f) {
        mn6 mn6Var;
        this.K.setValue(Float.valueOf(f));
        if (((Boolean) this.H.getValue()).booleanValue() && (mn6Var = (mn6) this.J.getValue()) != null) {
            f -= f % (1.0f / mn6Var.n);
        }
        this.L.setValue(Float.valueOf(f));
    }

    @Override // defpackage.n6b
    public final Object getValue() {
        return Float.valueOf(((Number) this.L.getValue()).floatValue());
    }
}
