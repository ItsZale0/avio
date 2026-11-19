package defpackage;

import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class a84 extends mz4 {
    public byte A0;
    public int B0;
    public int C0;
    public int D0;
    public int E0;
    public int F0;
    public int G0;
    public int H0;
    public boolean I0;
    public float J0;
    public float K0;
    public float L0;
    public float M0;
    public e64 o0;
    public HashMap p0;
    public HashMap q0;
    public HashMap r0;
    public int s0;
    public int t0;
    public int u0;
    public int v0;
    public int w0;
    public int x0;
    public int y0;
    public byte z0;

    public a84(k6b k6bVar, int i) {
        super(k6bVar, i);
        this.s0 = 0;
        this.t0 = -1;
        this.u0 = -1;
        this.v0 = -1;
        this.w0 = -1;
        this.x0 = -1;
        this.y0 = -1;
        this.z0 = (byte) 2;
        this.A0 = (byte) 2;
        this.B0 = 0;
        this.C0 = 0;
        this.D0 = 0;
        this.E0 = 0;
        this.F0 = 0;
        this.G0 = 0;
        this.H0 = -1;
        this.I0 = false;
        this.J0 = 0.5f;
        this.K0 = 0.5f;
        this.L0 = 0.5f;
        this.M0 = 0.5f;
        if (i == 8) {
            this.I0 = true;
        }
    }

    @Override // defpackage.mz4, defpackage.z92, defpackage.ki9, defpackage.kv3
    public final void apply() {
        s();
        a(this.o0);
        e64 e64Var = this.o0;
        e64Var.V0 = this.I0;
        e64Var.T0 = this.s0;
        int i = this.H0;
        if (i != -1) {
            e64Var.U0 = i;
        }
        int i2 = this.D0;
        if (i2 != 0) {
            e64Var.w0 = i2;
        }
        int i3 = this.F0;
        if (i3 != 0) {
            e64Var.u0 = i3;
        }
        int i4 = this.E0;
        if (i4 != 0) {
            e64Var.x0 = i4;
        }
        int i5 = this.G0;
        if (i5 != 0) {
            e64Var.v0 = i5;
        }
        int i6 = this.C0;
        if (i6 != 0) {
            e64Var.P0 = i6;
        }
        int i7 = this.B0;
        if (i7 != 0) {
            e64Var.Q0 = i7;
        }
        float f = this.h;
        if (f != 0.5f) {
            e64Var.J0 = f;
        }
        float f2 = this.L0;
        if (f2 != 0.5f) {
            e64Var.L0 = f2;
        }
        float f3 = this.M0;
        if (f3 != 0.5f) {
            e64Var.N0 = f3;
        }
        float f4 = this.i;
        if (f4 != 0.5f) {
            e64Var.K0 = f4;
        }
        float f5 = this.J0;
        if (f5 != 0.5f) {
            e64Var.M0 = f5;
        }
        float f6 = this.K0;
        if (f6 != 0.5f) {
            e64Var.O0 = f6;
        }
        byte b = this.A0;
        if (b != 2) {
            e64Var.R0 = b;
        }
        byte b2 = this.z0;
        if (b2 != 2) {
            e64Var.S0 = b2;
        }
        int i8 = this.t0;
        if (i8 != -1) {
            e64Var.E0 = i8;
        }
        int i9 = this.u0;
        if (i9 != -1) {
            e64Var.G0 = i9;
        }
        int i10 = this.v0;
        if (i10 != -1) {
            e64Var.I0 = i10;
        }
        int i11 = this.w0;
        if (i11 != -1) {
            e64Var.D0 = i11;
        }
        int i12 = this.x0;
        if (i12 != -1) {
            e64Var.F0 = i12;
        }
        int i13 = this.y0;
        if (i13 != -1) {
            e64Var.H0 = i13;
        }
        r();
    }

    @Override // defpackage.mz4
    public final oz4 s() {
        e64 e64Var = this.o0;
        if (e64Var != null) {
            return e64Var;
        }
        e64 e64Var2 = new e64();
        e64Var2.D0 = -1;
        e64Var2.E0 = -1;
        e64Var2.F0 = -1;
        e64Var2.G0 = -1;
        e64Var2.H0 = -1;
        e64Var2.I0 = -1;
        e64Var2.J0 = 0.5f;
        e64Var2.K0 = 0.5f;
        e64Var2.L0 = 0.5f;
        e64Var2.M0 = 0.5f;
        e64Var2.N0 = 0.5f;
        e64Var2.O0 = 0.5f;
        e64Var2.P0 = 0;
        e64Var2.Q0 = 0;
        e64Var2.R0 = (byte) 2;
        e64Var2.S0 = (byte) 2;
        e64Var2.T0 = 0;
        e64Var2.U0 = -1;
        e64Var2.V0 = false;
        e64Var2.W0 = new ArrayList();
        e64Var2.X0 = null;
        e64Var2.Y0 = null;
        e64Var2.Z0 = null;
        e64Var2.b1 = 0;
        this.o0 = e64Var2;
        return e64Var2;
    }
}
