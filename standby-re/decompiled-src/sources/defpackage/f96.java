package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class f96 implements w7a {
    public final /* synthetic */ byte a;
    public final /* synthetic */ w7a b;
    public final /* synthetic */ m8a c;

    public /* synthetic */ f96(w7a w7aVar, m8a m8aVar, byte b) {
        this.a = b;
        this.c = m8aVar;
        this.b = w7aVar;
    }

    @Override // defpackage.w7a
    public final float a(float f) {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.a(f);
    }

    public final int b(int i) {
        Object obj;
        byte b = this.a;
        m8a m8aVar = this.c;
        switch (b) {
            case 0:
                d96 d96VarH = ((k96) m8aVar).h();
                if (d96VarH.l.isEmpty()) {
                    return 0;
                }
                int iC = c();
                if (i > e() || iC > i) {
                    return ((i - c()) * bvh.i(d96VarH)) - d();
                }
                List list = d96VarH.l;
                int size = list.size();
                int i2 = 0;
                while (true) {
                    if (i2 < size) {
                        obj = list.get(i2);
                        if (((e96) obj).a != i) {
                            i2++;
                        }
                    } else {
                        obj = null;
                    }
                }
                e96 e96Var = (e96) obj;
                if (e96Var != null) {
                    return e96Var.o;
                }
                return 0;
            default:
                b48 b48Var = (b48) m8aVar;
                return (int) (aq2.z(dcf.c(b48Var) + ((long) fu6.k0(((b48Var.n() * (i - ((t58) b48Var.d.d).h())) - (((s58) b48Var.d.e).h() * b48Var.n())) + 0.0f)), b48Var.h, b48Var.g) - dcf.c(b48Var));
        }
    }

    public final int c() {
        byte b = this.a;
        m8a m8aVar = this.c;
        switch (b) {
            case 0:
                return ((k96) m8aVar).e.b.h();
            default:
                return ((b48) m8aVar).e;
        }
    }

    public final int d() {
        byte b = this.a;
        m8a m8aVar = this.c;
        switch (b) {
            case 0:
                return ((k96) m8aVar).e.c.h();
            default:
                return ((b48) m8aVar).f;
        }
    }

    public final int e() {
        byte b = this.a;
        m8a m8aVar = this.c;
        switch (b) {
            case 0:
                e96 e96Var = (e96) es1.X0(((k96) m8aVar).h().l);
                if (e96Var != null) {
                    return e96Var.a;
                }
                return 0;
            default:
                return ((lw6) es1.W0(((b48) m8aVar).k().a)).a;
        }
    }

    public final void f(int i) {
        byte b = this.a;
        m8a m8aVar = this.c;
        switch (b) {
            case 0:
                ((k96) m8aVar).k(i, 0, true);
                break;
            default:
                b48 b48Var = (b48) m8aVar;
                float fN = b48Var.n();
                b48Var.s(fN != 0.0f ? 0.0f / fN : 0.0f, i, true);
                break;
        }
    }
}
