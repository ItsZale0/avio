package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kt7 extends j47 implements vq7, h9c {
    public zh4 P;
    public bsb Q;
    public o3b R;
    public boolean S;
    public boolean T;
    public uk9 U;
    public final ok7 V = new ok7((Object) this, (byte) 2);

    public kt7(zh4 zh4Var) {
        this.P = zh4Var;
    }

    @Override // defpackage.h9c
    public final void S0() {
        h1();
    }

    @Override // defpackage.j47
    public final void Y0() {
        bsb bsbVar = this.Q;
        if (bsbVar != null) {
            bsbVar.b();
        }
        this.Q = hxd.v(this, this.V);
    }

    @Override // defpackage.j47
    public final void Z0() {
        bsb bsbVar = this.Q;
        if (bsbVar != null) {
            bsbVar.b();
        }
        h1();
    }

    @Override // defpackage.j47
    public final void a1() {
        h1();
        o3b o3bVar = this.R;
        if (o3bVar != null) {
            o3bVar.cancel(null);
        }
        this.R = null;
        this.S = false;
        this.U = null;
    }

    public final void g1(uk9 uk9Var) {
        this.U = uk9Var;
        long j = uk9Var.e;
        int i = (int) (j >> 32);
        int i2 = (int) j;
        long j2 = uk9Var.a;
        int i3 = (int) (j2 >> 32);
        int iMin = Math.min(Math.max(i3, 0), i);
        int i4 = (int) j2;
        int iMin2 = Math.min(Math.max(i4, 0), i2);
        long j3 = uk9Var.b;
        int i5 = (int) (j3 >> 32);
        int iMax = Math.max(Math.min(i5, i), 0);
        int i6 = (int) j3;
        float fMax = Math.max((Math.max(Math.min(i6, i2), 0) - iMin2) * (iMax - iMin), 0) / Math.min((i2 - 0) * (i - 0), (i6 - i4) * (i5 - i3));
        boolean z = fMax > 1.0f || fMax == 1.0f;
        if (z != this.S) {
            this.S = z;
            o3b o3bVar = this.R;
            if (o3bVar != null) {
                o3bVar.cancel(null);
            }
            this.R = null;
            if (z != this.T) {
                i1();
            }
        }
    }

    public final void h1() {
        o3b o3bVar = this.R;
        if (o3bVar != null) {
            o3bVar.cancel(null);
        }
        this.R = null;
        this.S = false;
        if (this.T) {
            i1();
        }
    }

    public final void i1() {
        o3b o3bVar = this.R;
        if (o3bVar != null) {
            o3bVar.cancel(null);
        }
        this.R = null;
        this.P.invoke(Boolean.valueOf(this.S));
        this.T = this.S;
    }

    @Override // defpackage.vq7
    public final void w0() {
    }
}
