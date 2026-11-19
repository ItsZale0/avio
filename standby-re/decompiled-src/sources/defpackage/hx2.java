package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hx2 implements ew6 {
    public final /* synthetic */ byte a;
    public final ew6 b;
    public final Enum c;
    public final Enum d;

    public /* synthetic */ hx2(ew6 ew6Var, Enum r2, Enum r3, byte b) {
        this.a = b;
        this.b = ew6Var;
        this.c = r2;
        this.d = r3;
    }

    @Override // defpackage.ew6
    public final int B(int i) {
        switch (this.a) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.b.B(i);
    }

    @Override // defpackage.ew6
    public final fg8 F(long j) {
        byte b = this.a;
        Enum r1 = this.c;
        Enum r2 = this.d;
        ew6 ew6Var = this.b;
        switch (b) {
            case 0:
                nk5 nk5Var = (nk5) r2;
                jk5 jk5Var = (jk5) r1;
                nk5 nk5Var2 = nk5.a;
                jk5 jk5Var2 = jk5.b;
                if (nk5Var == nk5Var2) {
                    return new h44(jk5Var == jk5Var2 ? ew6Var.B(ua2.g(j)) : ew6Var.s(ua2.g(j)), ua2.c(j) ? ua2.g(j) : 32767, (byte) 0);
                }
                return new h44(ua2.d(j) ? ua2.h(j) : 32767, jk5Var == jk5Var2 ? ew6Var.c(ua2.h(j)) : ew6Var.h0(ua2.h(j)), (byte) 0);
            case 1:
                tw6 tw6Var = (tw6) r2;
                sw6 sw6Var = (sw6) r1;
                tw6 tw6Var2 = tw6.a;
                sw6 sw6Var2 = sw6.b;
                if (tw6Var == tw6Var2) {
                    return new h44(sw6Var == sw6Var2 ? ew6Var.B(ua2.g(j)) : ew6Var.s(ua2.g(j)), ua2.c(j) ? ua2.g(j) : 32767, (byte) 1);
                }
                return new h44(ua2.d(j) ? ua2.h(j) : 32767, sw6Var == sw6Var2 ? ew6Var.c(ua2.h(j)) : ew6Var.h0(ua2.h(j)), (byte) 1);
            default:
                xm7 xm7Var = (xm7) r2;
                wm7 wm7Var = (wm7) r1;
                xm7 xm7Var2 = xm7.a;
                wm7 wm7Var2 = wm7.b;
                if (xm7Var == xm7Var2) {
                    return new h44(wm7Var == wm7Var2 ? ew6Var.B(ua2.g(j)) : ew6Var.s(ua2.g(j)), ua2.c(j) ? ua2.g(j) : 32767, (byte) 2);
                }
                return new h44(ua2.d(j) ? ua2.h(j) : 32767, wm7Var == wm7Var2 ? ew6Var.c(ua2.h(j)) : ew6Var.h0(ua2.h(j)), (byte) 2);
        }
    }

    @Override // defpackage.ew6
    public final Object J() {
        switch (this.a) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.b.J();
    }

    @Override // defpackage.ew6
    public final int c(int i) {
        switch (this.a) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.b.c(i);
    }

    @Override // defpackage.ew6
    public final int h0(int i) {
        switch (this.a) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.b.h0(i);
    }

    @Override // defpackage.ew6
    public final int s(int i) {
        switch (this.a) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.b.s(i);
    }
}
