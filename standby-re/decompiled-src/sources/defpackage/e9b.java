package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class e9b {
    public final p12 a;
    public final xo5 b;
    public final vc6 c;
    public final e9b[] d;
    public final go4 e;
    public final kp5 f;
    public boolean g;
    public String h;
    public String i;

    public e9b(p12 p12Var, xo5 xo5Var, vc6 vc6Var, e9b[] e9bVarArr) {
        this.a = p12Var;
        this.b = xo5Var;
        this.c = vc6Var;
        this.d = e9bVarArr;
        this.e = xo5Var.b;
        this.f = xo5Var.a;
        int iOrdinal = vc6Var.ordinal();
        if (e9bVarArr != null) {
            e9b e9bVar = e9bVarArr[iOrdinal];
            if (e9bVar == null && e9bVar == this) {
                return;
            }
            e9bVarArr[iOrdinal] = this;
        }
    }

    public final e9b a(mea meaVar) {
        e9b e9bVar;
        meaVar.getClass();
        xo5 xo5Var = this.b;
        vc6 vc6VarI = fwh.i(xo5Var, meaVar);
        char c = vc6VarI.a;
        p12 p12Var = this.a;
        p12Var.c(c);
        p12Var.a = true;
        String str = this.h;
        if (str != null) {
            String strA = this.i;
            if (strA == null) {
                strA = meaVar.a();
            }
            p12Var.a();
            p12Var.h(str);
            p12Var.c(':');
            v(strA);
            this.h = null;
            this.i = null;
        }
        if (this.c == vc6VarI) {
            return this;
        }
        e9b[] e9bVarArr = this.d;
        return (e9bVarArr == null || (e9bVar = e9bVarArr[vc6VarI.ordinal()]) == null) ? new e9b(p12Var, xo5Var, vc6VarI, e9bVarArr) : e9bVar;
    }

    public final void b(boolean z) {
        if (this.g) {
            v(String.valueOf(z));
        } else {
            ((xo6) this.a.b).p(String.valueOf(z));
        }
    }

    public final void c(mea meaVar, int i, boolean z) {
        meaVar.getClass();
        h(meaVar, i);
        b(z);
    }

    public final void d(byte b) {
        if (this.g) {
            v(String.valueOf((int) b));
        } else {
            this.a.b(b);
        }
    }

    public final void e(char c) {
        v(String.valueOf(c));
    }

    public final void f(double d) {
        if (this.g) {
            v(String.valueOf(d));
        } else {
            ((xo6) this.a.b).p(String.valueOf(d));
        }
        if (Math.abs(d) > Double.MAX_VALUE) {
            throw moh.d(Double.valueOf(d));
        }
    }

    public final void g(mea meaVar, int i, double d) {
        meaVar.getClass();
        h(meaVar, i);
        f(d);
    }

    public final void h(mea meaVar, int i) {
        meaVar.getClass();
        int iOrdinal = this.c.ordinal();
        p12 p12Var = this.a;
        boolean z = true;
        if (iOrdinal == 1) {
            if (!p12Var.a) {
                p12Var.c(',');
            }
            p12Var.a();
            return;
        }
        if (iOrdinal == 2) {
            if (p12Var.a) {
                this.g = true;
                p12Var.a();
                return;
            }
            if (i % 2 == 0) {
                p12Var.c(',');
                p12Var.a();
            } else {
                p12Var.c(':');
                p12Var.j();
                z = false;
            }
            this.g = z;
            return;
        }
        if (iOrdinal != 3) {
            if (!p12Var.a) {
                p12Var.c(',');
            }
            p12Var.a();
            sa5.W(this.b, meaVar);
            v(meaVar.f(i));
            p12Var.c(':');
            p12Var.j();
            return;
        }
        if (i == 0) {
            this.g = true;
        }
        if (i == 1) {
            p12Var.c(',');
            p12Var.j();
            this.g = false;
        }
    }

    public final void i(float f) {
        if (this.g) {
            v(String.valueOf(f));
        } else {
            ((xo6) this.a.b).p(String.valueOf(f));
        }
        if (Math.abs(f) > Float.MAX_VALUE) {
            throw moh.d(Float.valueOf(f));
        }
    }

    public final void j(mea meaVar, int i, float f) {
        meaVar.getClass();
        h(meaVar, i);
        i(f);
    }

    public final e9b k(mea meaVar) {
        p12 s12Var = this.a;
        xo6 xo6Var = (xo6) s12Var.b;
        meaVar.getClass();
        boolean zB = f9b.b(meaVar);
        vc6 vc6Var = this.c;
        xo5 xo5Var = this.b;
        if (zB) {
            if (!(s12Var instanceof t12)) {
                s12Var = new t12(xo6Var, this.g);
            }
            return new e9b(s12Var, xo5Var, vc6Var, null);
        }
        if (f9b.a(meaVar)) {
            if (!(s12Var instanceof s12)) {
                s12Var = new s12(xo6Var, this.g);
            }
            return new e9b(s12Var, xo5Var, vc6Var, null);
        }
        if (this.h != null) {
            this.i = meaVar.a();
        }
        return this;
    }

    public final e9b l(pw8 pw8Var, int i) {
        h(pw8Var, i);
        return k(pw8Var.h(i));
    }

    public final void m(int i) {
        if (this.g) {
            v(String.valueOf(i));
        } else {
            this.a.d(i);
        }
    }

    public final void n(int i, int i2, mea meaVar) {
        meaVar.getClass();
        h(meaVar, i);
        m(i2);
    }

    public final void o(long j) {
        if (this.g) {
            v(String.valueOf(j));
        } else {
            this.a.e(j);
        }
    }

    public final void p(mea meaVar, int i, long j) {
        meaVar.getClass();
        h(meaVar, i);
        o(j);
    }

    public final void q() {
        ((xo6) this.a.b).p("null");
    }

    public final void r(mea meaVar, int i, kw5 kw5Var, Object obj) {
        meaVar.getClass();
        kw5Var.getClass();
        if (obj != null || this.f.b) {
            meaVar.getClass();
            kw5Var.getClass();
            h(meaVar, i);
            if (kw5Var.a().c()) {
                t(kw5Var, obj);
            } else if (obj == null) {
                q();
            } else {
                t(kw5Var, obj);
            }
        }
    }

    public final void s(mea meaVar, int i, kw5 kw5Var, Object obj) {
        meaVar.getClass();
        kw5Var.getClass();
        h(meaVar, i);
        t(kw5Var, obj);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003b  */
    public final void t(kw5 kw5Var, Object obj) {
        String strE;
        kw5Var.getClass();
        xo5 xo5Var = this.b;
        boolean z = kw5Var instanceof a3;
        yj1 yj1Var = xo5Var.a.g;
        if (!z) {
            int iOrdinal = yj1Var.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal == 1) {
                    jwe jweVarK = kw5Var.a().k();
                    if (qk5.e(jweVarK, gab.n) || qk5.e(jweVarK, gab.q)) {
                        strE = hph.e(xo5Var, kw5Var.a());
                    }
                } else if (iOrdinal != 2) {
                    ka5.a();
                    return;
                }
            }
            strE = null;
        } else if (yj1Var != yj1.a) {
            strE = hph.e(xo5Var, kw5Var.a());
        } else {
            strE = null;
        }
        if (z) {
            a3 a3Var = (a3) kw5Var;
            if (obj == null) {
                fw7.q(((gm8) a3Var).a(), " should always be non-null. Please report issue to the kotlinx.serialization tracker.", "Value for serializer ");
                return;
            } else {
                iph.e(a3Var, this, obj);
                throw null;
            }
        }
        if (strE != null) {
            hph.c(xo5Var, kw5Var, kw5Var, strE);
            hph.d(kw5Var.a().k());
            String strA = kw5Var.a().a();
            this.h = strE;
            this.i = strA;
        }
        kw5Var.c(this, obj);
    }

    public final void u(short s) {
        if (this.g) {
            v(String.valueOf((int) s));
        } else {
            this.a.g(s);
        }
    }

    public final void v(String str) {
        str.getClass();
        this.a.h(str);
    }

    public final void w(mea meaVar, int i, String str) {
        meaVar.getClass();
        str.getClass();
        h(meaVar, i);
        v(str);
    }

    public final void x(mea meaVar) {
        meaVar.getClass();
        p12 p12Var = this.a;
        p12Var.a = false;
        p12Var.c(this.c.b);
    }

    public final boolean y(mea meaVar) {
        meaVar.getClass();
        return false;
    }
}
