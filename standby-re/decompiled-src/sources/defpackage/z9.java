package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class z9 extends akc {
    public final r6b H;
    public final df9 I;
    public final a50 b;
    public final fo4 c;
    public final in d;
    public final r6b e;
    public final r6b f;

    public z9(a50 a50Var, fo4 fo4Var, in inVar) {
        a50Var.getClass();
        fo4Var.getClass();
        inVar.getClass();
        this.b = a50Var;
        this.c = fo4Var;
        this.d = inVar;
        r6b r6bVarF = sa5.f(0L);
        this.e = r6bVarF;
        r6b r6bVarF2 = sa5.f(0L);
        this.f = r6bVarF2;
        r6b r6bVarF3 = sa5.f(new ye2(null, null, null, null, null, null, null, null, 255));
        this.H = r6bVarF3;
        this.I = qri.G(qq.o(r6bVarF3, r6bVarF, r6bVarF2, new y9(this, null)), l5c.B(this), new r4b(0L, Long.MAX_VALUE), new ye2(null, null, null, null, null, null, null, null, 255));
    }

    public final void f(h9 h9Var) {
        Object value;
        Object value2;
        r6b r6bVar;
        Object value3;
        r6b r6bVar2;
        Object value4;
        Object value5;
        int iA = vd2.A(h9Var);
        r6b r6bVar3 = this.H;
        if (iA == 0) {
            c9 c9Var = (c9) h9Var;
            do {
                value = r6bVar3.getValue();
            } while (!r6bVar3.l(value, ye2.a((ye2) value, null, null, null, null, null, c9Var.a(), 191)));
            return;
        }
        if (iA == 1) {
            d9 d9Var = (d9) h9Var;
            do {
                value2 = r6bVar3.getValue();
            } while (!r6bVar3.l(value2, ye2.a((ye2) value2, null, null, null, d9Var.a(), null, null, 239)));
            return;
        }
        if (iA == 2) {
            f9 f9Var = (f9) h9Var;
            do {
                r6bVar = this.f;
                value3 = r6bVar.getValue();
                ((Number) value3).longValue();
            } while (!r6bVar.l(value3, Long.valueOf(f9Var.a())));
            return;
        }
        if (iA == 3) {
            g9 g9Var = (g9) h9Var;
            do {
                r6bVar2 = this.e;
                value4 = r6bVar2.getValue();
                ((Number) value4).longValue();
                c47 c47Var = dl3.b;
            } while (!r6bVar2.l(value4, Long.valueOf(dl3.f(dl3.k(wl7.R(g9Var.a(), hl3.HOURS), wl7.R(g9Var.b(), hl3.MINUTES))))));
            return;
        }
        if (iA == 4) {
            e9 e9Var = (e9) h9Var;
            do {
                value5 = r6bVar3.getValue();
            } while (!r6bVar3.l(value5, ye2.a((ye2) value5, null, null, null, null, e9Var.a(), null, 223)));
        } else {
            if (iA != 5) {
                ka5.a();
                return;
            }
            cdc.l0(l5c.B(this), null, new x9(this, null, (byte) 0), 3);
        }
    }
}
