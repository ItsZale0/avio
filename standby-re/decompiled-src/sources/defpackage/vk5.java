package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vk5 implements kw6, ik5 {
    public final /* synthetic */ ik5 a;
    public final d36 b;

    public vk5(ik5 ik5Var, d36 d36Var) {
        this.a = ik5Var;
        this.b = d36Var;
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

    @Override // defpackage.a23
    public final float b0(float f) {
        return this.a.b0(f);
    }

    @Override // defpackage.ik5
    public final d36 getLayoutDirection() {
        return this.b;
    }

    @Override // defpackage.a23
    public final float k0() {
        return this.a.k0();
    }

    @Override // defpackage.ik5
    public final boolean m0() {
        return this.a.m0();
    }

    @Override // defpackage.a23
    public final float q0(float f) {
        return this.a.q0(f);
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
        int i3 = i < 0 ? 0 : i;
        int i4 = i2 < 0 ? 0 : i2;
        if ((i3 & (-16777216)) != 0 || ((-16777216) & i4) != 0) {
            dd5.c("Size(" + i3 + " x " + i4 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new wc0(i3, i4, map, zh4Var, (byte) 1);
    }
}
