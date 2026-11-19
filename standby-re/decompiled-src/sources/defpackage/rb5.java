package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rb5 extends j03 implements s22 {
    public boolean R;
    public zh5 S;
    public float T = 2.0f;
    public float U = 1.0f;
    public boolean V;
    public o3b W;
    public wmb X;
    public ew Y;
    public kla Z;
    public final ew a0;
    public final u51 b0;

    public rb5(boolean z, zh5 zh5Var, wmb wmbVar, kla klaVar) {
        this.R = z;
        this.S = zh5Var;
        this.X = wmbVar;
        this.Z = klaVar;
        this.a0 = new ew(new wc3((this.V && z) ? 2.0f : 1.0f), wl7.i, null, 12);
        u51 u51Var = new u51(new v51(), new xd3((Object) this, (byte) 11));
        g1(u51Var);
        this.b0 = u51Var;
    }

    @Override // defpackage.j47
    public final boolean V0() {
        return false;
    }

    @Override // defpackage.j47
    public final void Y0() {
        this.W = cdc.l0(U0(), null, new qb5(this, null, (byte) 2), 3);
        if (this.Y == null) {
            wmb wmbVarZ = this.X;
            if (wmbVarZ == null) {
                wmbVarZ = wzg.z((et1) qri.m(this, gt1.a), (rpb) qri.m(this, spb.a));
            }
            long jC = wmbVarZ.c(this.R, false, this.V);
            this.Y = new ew(new ls1(jC), new k4c(zx.I, new o(ls1.e(jC), (byte) 4)), null, 12);
        }
    }

    public final void j1() {
        xc2 xc2Var = null;
        cdc.l0(U0(), null, new qb5(this, xc2Var, (byte) 0), 3);
        cdc.l0(U0(), null, new qb5(this, xc2Var, (byte) 1), 3);
    }

    public final Object k1(rdb rdbVar) {
        this.V = false;
        Object objA = this.S.a().a(new d74(new ArrayList(), this, (byte) 1), rdbVar);
        return objA == ie2.a ? objA : u8c.a;
    }
}
