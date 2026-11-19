package defpackage;

import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ft4 extends jf4 {
    public final /* synthetic */ byte s = 0;
    public Object t;
    public final /* synthetic */ Object u;

    public ft4(lx7 lx7Var, wl7 wl7Var) {
        this.u = lx7Var;
        this.t = new yy4(wl7Var);
    }

    @Override // defpackage.wl7
    public final void U(t82 t82Var, ei6 ei6Var) {
        byte b = this.s;
        char c = 1;
        Object obj = this.u;
        switch (b) {
            case 0:
                x5e x5eVar = (x5e) this.t;
                ht4 ht4Var = (ht4) obj;
                x5e x5eVar2 = ht4Var.v;
                if (x5eVar == x5eVar2) {
                    qk5.B("there's pending lb while current lb has been out of READY", ht4Var.y);
                    ht4Var.w = t82Var;
                    ht4Var.x = ei6Var;
                    if (t82Var != t82.a) {
                        ht4Var.d0();
                    }
                } else if (x5eVar == ht4Var.t) {
                    boolean z = t82Var == t82.b;
                    ht4Var.y = z;
                    if (z || x5eVar2 == ht4Var.q) {
                        ht4Var.r.U(t82Var, ei6Var);
                    } else {
                        ht4Var.d0();
                    }
                }
                break;
            case 1:
                ((yy4) this.t).U(t82Var, new vy4(ei6Var, c == true ? 1 : 0));
                break;
            default:
                zx9 zx9Var = (zx9) this.t;
                if (zx9Var.c != t82.e) {
                    zx9Var.c = t82Var;
                    zx9Var.d = ei6Var;
                    by9 by9Var = zx9Var.e;
                    if (!by9Var.s) {
                        by9Var.e0();
                    }
                }
                zx9 zx9Var2 = (zx9) obj;
                if (!zx9Var2.f.s && t82Var == t82.d) {
                    zx9Var2.b.R();
                    break;
                }
                break;
        }
    }

    @Override // defpackage.jf4
    public final wl7 Z() {
        switch (this.s) {
            case 0:
                return ((ht4) this.u).r;
            case 1:
                return (yy4) this.t;
            default:
                return ((zx9) this.t).e.r;
        }
    }

    @Override // defpackage.jf4, defpackage.wl7
    public final l5c q(lxh lxhVar) {
        switch (this.s) {
            case 1:
                lx7 lx7Var = (lx7) this.u;
                HashMap map = lx7Var.r;
                kx7 kx7Var = new kx7(lx7Var, lxhVar, (yy4) this.t);
                List list = (List) lxhVar.b;
                if (lx7.c0(list) && map.containsKey(((jr3) list.get(0)).a.get(0))) {
                    bx7 bx7Var = (bx7) map.get(((jr3) list.get(0)).a.get(0));
                    bx7Var.a(kx7Var);
                    if (bx7Var.d != null) {
                        kx7Var.g0();
                    }
                }
                return kx7Var;
            default:
                return super.q(lxhVar);
        }
    }

    public ft4(ht4 ht4Var) {
        this.u = ht4Var;
    }

    public ft4(zx9 zx9Var) {
        this.u = zx9Var;
        this.t = zx9Var;
    }
}
