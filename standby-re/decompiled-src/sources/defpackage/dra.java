package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dra extends vgd {
    public je1 H;
    public final pka I;
    public final md0 J;
    public Object c;
    public Object d;
    public sb7 e;
    public sb7 f;

    public dra() {
        super((byte) 4);
        this.I = new pka((Object) this, (byte) 6);
        u87 u87Var = new u87(this, (byte) 25);
        ova.b(ova.a);
        synchronized (ova.c) {
            ova.h = es1.h1(ova.h, u87Var);
        }
        this.J = new md0(u87Var, (byte) 13);
    }

    @Override // defpackage.vgd
    public final void S0(je1 je1Var) {
        this.d = null;
        this.f = null;
    }

    @Override // defpackage.vgd
    public final void T0() {
        synchronized (this.b) {
            this.c = this.d;
            if (this.f == null) {
                this.e = null;
            } else {
                sb7 sb7Var = this.e;
                if (sb7Var == null) {
                    sb7 sb7Var2 = a3a.a;
                    sb7Var = new sb7();
                    this.e = sb7Var;
                }
                this.e = this.f;
                this.f = sb7Var;
            }
        }
    }

    @Override // defpackage.vgd
    public final void U0() {
        this.J.d();
        this.d = null;
        this.f = null;
        synchronized (this.b) {
            this.H = null;
            this.c = null;
            this.e = null;
        }
    }

    @Override // defpackage.vgd
    public final zh4 V0(je1 je1Var) {
        je1 je1Var2 = this.H;
        if (je1Var2 != null && !je1Var2.equals(je1Var)) {
            vr8.b("Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions");
        }
        this.H = je1Var;
        return this.I;
    }

    @Override // defpackage.vgd
    public final void W0(je1 je1Var) {
        this.H = null;
        this.d = null;
        this.f = null;
        T0();
    }
}
