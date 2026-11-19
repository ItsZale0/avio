package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bd0 implements zc0, kw6, wm6 {
    public final s36 a;
    public yc0 b;
    public boolean c;

    public bd0(s36 s36Var, yc0 yc0Var) {
        this.a = s36Var;
        this.b = yc0Var;
    }

    @Override // defpackage.a23
    public final int B0(float f) {
        return this.a.B0(f);
    }

    @Override // defpackage.a23
    public final float D(long j) {
        return this.a.D(j);
    }

    @Override // defpackage.a23
    public final long G0(long j) {
        return this.a.G0(j);
    }

    @Override // defpackage.a23
    public final float J0(long j) {
        return this.a.J0(j);
    }

    @Override // defpackage.a23
    public final long N(int i) {
        return this.a.N(i);
    }

    @Override // defpackage.kw6
    public final jw6 O(int i, int i2, Map map, zh4 zh4Var) {
        return this.a.z0(i, i2, map, null, zh4Var);
    }

    @Override // defpackage.a23
    public final long Q(float f) {
        return this.a.Q(f);
    }

    @Override // defpackage.a23
    public final float X(int i) {
        return this.a.X(i);
    }

    @Override // defpackage.a23
    public final float a() {
        return this.a.a();
    }

    @Override // defpackage.wm6
    public final c36 b(c36 c36Var) {
        sm6 sm6Var;
        if (c36Var instanceof sm6) {
            return c36Var;
        }
        if (c36Var instanceof tm7) {
            rm6 rm6VarL1 = ((tm7) c36Var).l1();
            return (rm6VarL1 == null || (sm6Var = rm6VarL1.Y) == null) ? c36Var : sm6Var;
        }
        dd5.b("Unsupported LayoutCoordinates");
        js.r();
        return null;
    }

    @Override // defpackage.a23
    public final float b0(float f) {
        return f / this.a.a();
    }

    public final boolean d() {
        return this.c;
    }

    public final yc0 f() {
        return this.b;
    }

    @Override // defpackage.ik5
    public final d36 getLayoutDirection() {
        return this.a.V.b0;
    }

    public final long i() {
        q36 q36Var = this.a.H0;
        q36Var.getClass();
        jw6 jw6VarU0 = q36Var.U0();
        return (((long) jw6VarU0.getWidth()) << 32) | (((long) jw6VarU0.a()) & 4294967295L);
    }

    public final void k(boolean z) {
        this.c = z;
    }

    @Override // defpackage.a23
    public final float k0() {
        return this.a.k0();
    }

    public final void l(yc0 yc0Var) {
        this.b = yc0Var;
    }

    @Override // defpackage.ik5
    public final boolean m0() {
        return false;
    }

    @Override // defpackage.a23
    public final float q0(float f) {
        return this.a.a() * f;
    }

    @Override // defpackage.a23
    public final long u(float f) {
        return this.a.u(f);
    }

    @Override // defpackage.a23
    public final long v(long j) {
        return this.a.v(j);
    }

    @Override // defpackage.a23
    public final int v0(long j) {
        return this.a.v0(j);
    }

    @Override // defpackage.kw6
    public final jw6 z0(int i, int i2, Map map, zh4 zh4Var, zh4 zh4Var2) {
        if ((i & (-16777216)) != 0 || ((-16777216) & i2) != 0) {
            dd5.c("Size(" + i + " x " + i2 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new ad0(i, i2, map, zh4Var, zh4Var2, this);
    }
}
