package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qz0 {
    public final doa a;
    public final f2c b;
    public final tma c;
    public final w58 d;
    public vg9 i;
    public vg9 j;
    public final w58 e = d6e.y(p6i.a);
    public sz3 f = rz0.a;
    public final pz0 g = new pz0(this, (byte) 1);
    public final w58 h = d6e.y(null);
    public final pz0 k = new pz0(this, (byte) 0);

    public qz0(doa doaVar, f2c f2cVar, t1c t1cVar, tma tmaVar) {
        this.a = doaVar;
        this.b = f2cVar;
        this.c = tmaVar;
        this.d = d6e.y(t1cVar);
    }

    public final void a(vg9 vg9Var, vg9 vg9Var2, kma kmaVar, vg9 vg9Var3, ty tyVar) {
        s2b s2bVarF;
        if (this.a.a()) {
            this.i = vg9Var;
            this.j = vg9Var2;
            w58 w58Var = this.h;
            if (((n6b) w58Var.getValue()) == null) {
                if (kmaVar == null) {
                    kmaVar = (kma) this.e.getValue();
                }
                switch (kmaVar.a) {
                    case 0:
                        s2bVarF = qri.F(0.0f, 0.0f, dlc.a, 3);
                        break;
                    default:
                        s2bVarF = hoa.a;
                        break;
                }
                this.f = s2bVarF;
            }
            w58Var.setValue(((t1c) this.d.getValue()).a(this.g, vg9Var3, tyVar, this.k));
        }
    }

    public final boolean b() {
        return ((Boolean) this.b.d.getValue()).booleanValue();
    }

    public final vg9 c() {
        n6b n6bVar;
        vg9 vg9Var;
        if (!this.a.a() || (n6bVar = (n6b) this.h.getValue()) == null || (vg9Var = (vg9) n6bVar.getValue()) == null) {
            return null;
        }
        long j = ((dr7) this.c.invoke()).a;
        return !dr7.d(j, 0L) ? vg9Var.j(j) : vg9Var;
    }
}
