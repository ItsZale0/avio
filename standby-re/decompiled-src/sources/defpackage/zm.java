package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zm implements ptb {
    public final qtb a;
    public final ii9 b;
    public float d;
    public float e;
    public ew f;
    public final w58 c = d6e.y(new wc3(0.0f));
    public final oc7 g = new oc7();

    public zm(qtb qtbVar, ii9 ii9Var) {
        this.a = qtbVar;
        this.b = ii9Var;
        this.d = ((qtbVar.c.h() % 12) * 0.5235988f) - 1.5707964f;
        this.e = (qtbVar.d.h() * 0.10471976f) - 1.5707964f;
        this.f = t21.a(this.d);
    }

    public static float h(float f) {
        double d = ((double) f) % 6.283185307179586d;
        if (d < 0.0d) {
            d += 6.283185307179586d;
        }
        return (float) d;
    }

    @Override // defpackage.ptb
    public final void a(int i) {
        this.d = ((i % 12) * 0.5235988f) - 1.5707964f;
        qtb qtbVar = this.a;
        qtbVar.a(i);
        if (qtbVar.c() == 0) {
            this.f = t21.a(this.d);
        }
    }

    @Override // defpackage.ptb
    public final int b() {
        return this.a.d.h();
    }

    @Override // defpackage.ptb
    public final int c() {
        return this.a.c();
    }

    @Override // defpackage.ptb
    public final boolean d() {
        return this.a.a;
    }

    @Override // defpackage.ptb
    public final int e() {
        return this.a.c.h();
    }

    public final float f(float f) {
        float fFloatValue = ((Number) this.f.d()).floatValue() - f;
        while (fFloatValue > 3.1415927f) {
            fFloatValue -= 6.2831855f;
        }
        while (fFloatValue <= -3.1415927f) {
            fFloatValue += 6.2831855f;
        }
        return ((Number) this.f.d()).floatValue() - fFloatValue;
    }

    public final float g() {
        return ((wc3) this.c.getValue()).a;
    }

    public final void i(int i) {
        this.a.b.setValue(new otb(i));
    }
}
