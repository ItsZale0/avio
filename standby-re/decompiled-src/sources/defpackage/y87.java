package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class y87 extends vgd {
    public final rb7 c;
    public final ArrayList d;
    public final rb7 e;
    public final md0 f;

    public y87() {
        super((byte) 4);
        this.c = fu6.x();
        this.d = new ArrayList();
        this.e = new rb7();
        u87 u87Var = new u87(this, (byte) 0);
        ova.b(ova.a);
        synchronized (ova.c) {
            ova.h = es1.h1(ova.h, u87Var);
        }
        this.f = new md0(u87Var, (byte) 13);
    }

    @Override // defpackage.vgd
    public final void S0(je1 je1Var) {
        this.d.add(new w87(je1Var));
    }

    @Override // defpackage.vgd
    public final void T0() {
        synchronized (this.b) {
            ArrayList arrayList = this.d;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                x87 x87Var = (x87) arrayList.get(i);
                if (x87Var instanceof v87) {
                    fu6.g(this.c, ((v87) x87Var).a, ((v87) x87Var).b);
                } else {
                    if (!(x87Var instanceof w87)) {
                        throw new z12(false);
                    }
                    fu6.h0(this.c, ((w87) x87Var).a);
                }
            }
        }
        this.d.clear();
    }

    @Override // defpackage.vgd
    public final void U0() {
        this.f.d();
        this.d.clear();
        this.e.a();
        synchronized (this.b) {
            this.c.a();
        }
    }

    @Override // defpackage.vgd
    public final zh4 V0(je1 je1Var) {
        rb7 rb7Var = this.e;
        zh4 w13Var = (zh4) rb7Var.g(je1Var);
        if (w13Var == null) {
            w13Var = new w13((Object) this, (Object) je1Var, (byte) 23);
            int iF = rb7Var.f(je1Var);
            if (iF < 0) {
                iF = ~iF;
            }
            Object[] objArr = rb7Var.c;
            Object obj = objArr[iF];
            rb7Var.b[iF] = je1Var;
            objArr[iF] = w13Var;
        }
        return w13Var;
    }

    @Override // defpackage.vgd
    public final void W0(je1 je1Var) {
        this.e.k(je1Var);
        S0(je1Var);
        T0();
    }
}
