package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class w52 extends akc {
    public o3b H;
    public o3b I;
    public o3b J;
    public final r6b b;
    public final df9 c;
    public o3b d;
    public o3b e;
    public o3b f;

    public w52() {
        r6b r6bVarF = sa5.f(new t52());
        this.b = r6bVarF;
        this.c = qri.f(r6bVarF);
    }

    public final void f() {
        Object value;
        t52 t52Var;
        r6b r6bVar = this.b;
        long jB = ((t52) r6bVar.getValue()).f().b();
        if (jB > 0) {
            long jCurrentTimeMillis = System.currentTimeMillis() - jB;
            int i = (int) (jCurrentTimeMillis / 86400000);
            int i2 = (int) (jCurrentTimeMillis / 3600000);
            long j = jCurrentTimeMillis / 60000;
            float fW = aq2.w(jCurrentTimeMillis / 2.52288E12f, 0.0f, 1.0f);
            do {
                value = r6bVar.getValue();
                t52Var = (t52) value;
            } while (!r6bVar.l(value, t52.a(t52Var, null, null, null, null, null, null, null, qc5.a(t52Var.f(), 0L, i, i2, j, fW, 511), null, null, null, null, 130047)));
        }
    }

    public final void g() {
        r6b r6bVar;
        Object value;
        t52 t52Var;
        do {
            r6bVar = this.b;
            value = r6bVar.getValue();
            t52Var = (t52) value;
        } while (!r6bVar.l(value, t52.a(t52Var, null, null, null, null, spc.a(t52Var.l(), 0, false, 0L, 0L, false, 0L, false, 20000L, 0, false, false, 3903), null, null, null, null, null, null, null, 131055)));
        if (((t52) r6bVar.getValue()).l().d()) {
            o3b o3bVar = this.J;
            xc2 xc2Var = null;
            if (o3bVar != null) {
                o3bVar.cancel(null);
            }
            this.J = cdc.l0(l5c.B(this), null, new x9(this, xc2Var, (byte) 16), 3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00f7  */
    public final void h() {
        x3c x3cVar;
        int i;
        Object value;
        t52 t52Var;
        r6b r6bVar = this.b;
        int iOrdinal = ((t52) r6bVar.getValue()).c().c().ordinal();
        if (iOrdinal == 0) {
            xd9 xd9Var = yd9.a;
            z2 z2Var = yd9.b;
            x3cVar = new x3c(Integer.valueOf(z2Var.g(1, 11)), Integer.valueOf(z2Var.g(1, 11)), es1.i1(aq2.a0("+", "-")));
        } else if (iOrdinal == 1) {
            xd9 xd9Var2 = yd9.a;
            z2 z2Var2 = yd9.b;
            x3cVar = new x3c(Integer.valueOf(z2Var2.g(10, 51)), Integer.valueOf(z2Var2.g(1, 21)), es1.i1(aq2.a0("+", "-", "*")));
        } else if (iOrdinal != 2) {
            ka5.a();
            return;
        } else {
            xd9 xd9Var3 = yd9.a;
            z2 z2Var3 = yd9.b;
            x3cVar = new x3c(Integer.valueOf(z2Var3.g(10, 101)), Integer.valueOf(z2Var3.g(2, 13)), es1.i1(aq2.a0("*", "/")));
        }
        int iIntValue = ((Number) x3cVar.a).intValue();
        int iIntValue2 = ((Number) x3cVar.b).intValue();
        String str = (String) x3cVar.c;
        int iHashCode = str.hashCode();
        if (iHashCode != 42) {
            if (iHashCode != 43) {
                if (iHashCode != 45) {
                    if (iHashCode == 47 && str.equals("/")) {
                        i = iIntValue / iIntValue2;
                    } else {
                        i = 0;
                    }
                } else if (str.equals("-")) {
                    i = iIntValue - iIntValue2;
                } else {
                    i = 0;
                }
            } else if (str.equals("+")) {
                i = iIntValue + iIntValue2;
            } else {
                i = 0;
            }
        } else if (str.equals("*")) {
            i = iIntValue * iIntValue2;
        } else {
            i = 0;
        }
        int i2 = i;
        do {
            value = r6bVar.getValue();
            t52Var = (t52) value;
        } while (!r6bVar.l(value, t52.a(t52Var, null, null, null, null, null, null, lk4.a(t52Var.c(), iIntValue + " " + str + " " + iIntValue2, i2, 0, 0, null, 0L, 120), null, null, null, null, null, 130815)));
    }

    public final void i() {
        r6b r6bVar;
        Object value;
        t52 t52Var;
        do {
            r6bVar = this.b;
            value = r6bVar.getValue();
            t52Var = (t52) value;
        } while (!r6bVar.l(value, t52.a(t52Var, null, null, null, null, spc.a(t52Var.l(), 0, false, 0L, 0L, false, 0L, false, 0L, t52Var.l().b() + 1, false, !t52Var.l().c(), 1791), null, null, null, null, null, null, null, 131055)));
    }

    public final void j() {
        Object value;
        t52 t52Var;
        r6b r6bVar = this.b;
        i95 i95VarB = ((t52) r6bVar.getValue()).h().b();
        xd9 xd9Var = yd9.a;
        String str = (String) es1.i1(i95VarB);
        do {
            value = r6bVar.getValue();
            t52Var = (t52) value;
        } while (!r6bVar.l(value, t52.a(t52Var, null, null, null, null, null, null, null, null, null, null, ir8.a(t52Var.h(), null, 0, str, null, 55), null, 114687)));
    }

    public final void k() {
        Object value;
        t52 t52Var;
        r6b r6bVar = this.b;
        t52 t52Var2 = (t52) r6bVar.getValue();
        int iIndexOf = (t52Var2.h().e().indexOf(t52Var2.h().d()) + 1) % t52Var2.h().e().size();
        do {
            value = r6bVar.getValue();
            t52Var = (t52) value;
        } while (!r6bVar.l(value, t52.a(t52Var, null, null, null, null, null, null, null, null, null, null, ir8.a(t52Var.h(), (String) t52Var2.h().e().get(iIndexOf), 0, null, null, 62), null, 114687)));
    }

    public final void l() {
        r6b r6bVar;
        Object value;
        t52 t52Var;
        o3b o3bVar = this.e;
        if (o3bVar != null) {
            o3bVar.cancel(null);
        }
        do {
            r6bVar = this.b;
            value = r6bVar.getValue();
            t52Var = (t52) value;
        } while (!r6bVar.l(value, t52.a(t52Var, null, null, uvb.a(t52Var.j(), false, 0L, null, 0L, true, null, null, 111), null, null, null, null, null, null, null, null, null, 131067)));
    }

    public final void m() {
        Object value;
        t52 t52Var;
        r6b r6bVar = this.b;
        t52 t52Var2 = (t52) r6bVar.getValue();
        int iIndexOf = t52Var2.g().b().indexOf(t52Var2.g().c());
        if (iIndexOf == 0) {
            iIndexOf = t52Var2.g().b().size();
        }
        int i = iIndexOf - 1;
        do {
            value = r6bVar.getValue();
            t52Var = (t52) value;
        } while (!r6bVar.l(value, t52.a(t52Var, null, null, null, null, null, d17.a(t52Var.g(), (String) t52Var2.g().b().get(i), null, 6), null, null, null, null, null, null, 131039)));
    }

    public final void n() {
        r6b r6bVar;
        Object value;
        t52 t52Var;
        o3b o3bVar = this.J;
        if (o3bVar != null) {
            o3bVar.cancel(null);
        }
        do {
            r6bVar = this.b;
            value = r6bVar.getValue();
            t52Var = (t52) value;
        } while (!r6bVar.l(value, t52.a(t52Var, null, null, null, null, spc.a(t52Var.l(), 0, false, 0L, 0L, false, 1200000L, false, 20000L, 0, false, false, 3855), null, null, null, null, null, null, null, 131055)));
    }

    public final void o() {
        Object value;
        t52 t52VarA;
        r6b r6bVar = this.b;
        String strC = ((t52) r6bVar.getValue()).h().c();
        do {
            value = r6bVar.getValue();
            t52VarA = (t52) value;
            if (!t52VarA.h().f().contains(strC)) {
                t52VarA = t52.a(t52VarA, null, null, null, null, null, null, null, null, null, null, ir8.a(t52VarA.h(), null, 0, null, ig2.a0(es1.h1(t52VarA.h().f(), strC)), 31), null, 114687);
            }
        } while (!r6bVar.l(value, t52VarA));
    }

    public final void p(long j) {
        r6b r6bVar;
        Object value;
        t52 t52Var;
        do {
            r6bVar = this.b;
            value = r6bVar.getValue();
            t52Var = (t52) value;
        } while (!r6bVar.l(value, t52.a(t52Var, null, null, null, null, null, null, null, qc5.a(t52Var.f(), j, 0, 0, 0L, 0.0f, 7935), null, null, null, null, 130047)));
        f();
    }

    public final void q() {
        r6b r6bVar;
        Object value;
        t52 t52Var;
        do {
            r6bVar = this.b;
            value = r6bVar.getValue();
            t52Var = (t52) value;
        } while (!r6bVar.l(value, t52.a(t52Var, null, null, null, null, null, null, lk4.a(t52Var.c(), null, 0, 0, 0, null, 60000L, 39), null, null, null, null, null, 130815)));
        h();
        cdc.l0(l5c.B(this), null, new z(this, null, (byte) 21), 3);
    }

    public final void r() {
        Object value;
        t52 t52Var;
        o3b o3bVar = this.I;
        xc2 xc2Var = null;
        if (o3bVar != null) {
            o3bVar.cancel(null);
        }
        r6b r6bVar = this.b;
        long jE = ((long) (((t52) r6bVar.getValue()).l().e() * 60)) * 1000;
        do {
            value = r6bVar.getValue();
            t52Var = (t52) value;
        } while (!r6bVar.l(value, t52.a(t52Var, null, null, null, null, spc.a(t52Var.l(), 0, false, System.currentTimeMillis(), jE, false, 0L, false, 0L, 0, false, false, 4083), null, null, null, null, null, null, null, 131055)));
        this.I = cdc.l0(l5c.B(this), null, new v52((byte) 0, jE, xc2Var, (Object) this), 3);
    }

    public final void s() {
        r6b r6bVar;
        Object value;
        t52 t52Var;
        o3b o3bVar = this.d;
        if (o3bVar != null) {
            o3bVar.cancel(null);
        }
        do {
            r6bVar = this.b;
            value = r6bVar.getValue();
            t52Var = (t52) value;
        } while (!r6bVar.l(value, t52.a(t52Var, null, null, uvb.a(t52Var.j(), false, 0L, null, 0L, false, null, null, 126), null, null, null, null, null, null, null, null, null, 131067)));
    }

    public final void t(String str) {
        Object value;
        t52 t52Var;
        lk4 lk4VarC;
        int iD;
        int iE;
        Integer numQ0 = bab.q0(str);
        if (numQ0 != null) {
            int iIntValue = numQ0.intValue();
            r6b r6bVar = this.b;
            boolean z = iIntValue == ((t52) r6bVar.getValue()).c().b();
            do {
                value = r6bVar.getValue();
                t52Var = (t52) value;
                lk4VarC = t52Var.c();
                lk4 lk4VarC2 = t52Var.c();
                if (z) {
                    iD = t52Var.c().e() + 1 + lk4VarC2.d();
                    iE = t52Var.c().e() + 1;
                } else {
                    iD = lk4VarC2.d();
                    iE = 0;
                }
            } while (!r6bVar.l(value, t52.a(t52Var, null, null, null, null, null, null, lk4.a(lk4VarC, null, 0, iD, iE, null, 0L, 103), null, null, null, null, null, 130815)));
            h();
        }
    }

    public final void u() {
        boolean z;
        Object value;
        t52 t52Var;
        r6b r6bVar = this.b;
        boolean zD = ((t52) r6bVar.getValue()).l().d();
        boolean z2 = !zD;
        while (true) {
            Object value2 = r6bVar.getValue();
            t52 t52Var2 = (t52) value2;
            z = zD;
            if (r6bVar.l(value2, t52.a(t52Var2, null, null, null, null, spc.a(t52Var2.l(), 0, false, 0L, 0L, z2, 0L, false, 0L, 0, false, false, 4079), null, null, null, null, null, null, null, 131055))) {
                break;
            } else {
                zD = z;
            }
        }
        o3b o3bVar = this.J;
        xc2 xc2Var = null;
        if (!z) {
            if (o3bVar != null) {
                o3bVar.cancel(null);
            }
            this.J = cdc.l0(l5c.B(this), null, new x9(this, xc2Var, (byte) 16), 3);
        } else {
            if (o3bVar != null) {
                o3bVar.cancel(null);
            }
            do {
                value = r6bVar.getValue();
                t52Var = (t52) value;
            } while (!r6bVar.l(value, t52.a(t52Var, null, null, null, null, spc.a(t52Var.l(), 0, false, 0L, 0L, false, 1200000L, false, 0L, 0, false, false, 3999), null, null, null, null, null, null, null, 131055)));
        }
    }

    public final void v() {
        boolean z;
        r6b r6bVar = this.b;
        boolean zF = ((t52) r6bVar.getValue()).l().f();
        boolean z2 = !zF;
        while (true) {
            Object value = r6bVar.getValue();
            t52 t52Var = (t52) value;
            z = zF;
            if (r6bVar.l(value, t52.a(t52Var, null, null, null, null, spc.a(t52Var.l(), 0, z2, 0L, 0L, false, 0L, false, 0L, 0, false, false, 4093), null, null, null, null, null, null, null, 131055))) {
                break;
            } else {
                zF = z;
            }
        }
        if (!z) {
            r();
            return;
        }
        o3b o3bVar = this.I;
        if (o3bVar != null) {
            o3bVar.cancel(null);
        }
    }
}
