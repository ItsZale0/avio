package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class btc implements h23 {
    public int a;
    public ra2 b;
    public bz9 c;
    public int d;
    public final w73 e = new w73(this);
    public int f = 0;
    public boolean g = false;
    public final l23 h = new l23(this);
    public final l23 i = new l23(this);
    public int j = 1;

    public btc(ra2 ra2Var) {
        this.b = ra2Var;
    }

    public static void b(l23 l23Var, l23 l23Var2, int i) {
        l23Var.l.add(l23Var2);
        l23Var.f = i;
        l23Var2.k.add(l23Var);
    }

    public static l23 h(i92 i92Var) {
        i92 i92Var2 = i92Var.f;
        if (i92Var2 == null) {
            return null;
        }
        ra2 ra2Var = i92Var2.d;
        int iE = k36.E(i92Var2.e);
        if (iE == 1) {
            return ra2Var.d.h;
        }
        if (iE == 2) {
            return ra2Var.e.h;
        }
        if (iE == 3) {
            return ra2Var.d.i;
        }
        if (iE == 4) {
            return ra2Var.e.i;
        }
        if (iE != 5) {
            return null;
        }
        return ra2Var.e.k;
    }

    public static l23 i(i92 i92Var, int i) {
        i92 i92Var2 = i92Var.f;
        if (i92Var2 == null) {
            return null;
        }
        ra2 ra2Var = i92Var2.d;
        btc btcVar = i == 0 ? ra2Var.d : ra2Var.e;
        int iE = k36.E(i92Var2.e);
        if (iE == 1 || iE == 2) {
            return btcVar.h;
        }
        if (iE == 3 || iE == 4) {
            return btcVar.i;
        }
        return null;
    }

    public final void c(l23 l23Var, l23 l23Var2, int i, w73 w73Var) {
        l23Var.l.add(l23Var2);
        l23Var.l.add(this.e);
        l23Var.h = i;
        l23Var.i = w73Var;
        l23Var2.k.add(l23Var);
        w73Var.k.add(l23Var);
    }

    public void d() {
        ra2 ra2Var;
        sa2 sa2Var;
        int i;
        sa2 sa2Var2;
        sa2 sa2Var3;
        int i2;
        ra2 ra2Var2 = this.b;
        boolean z = ra2Var2.a;
        w73 w73Var = this.e;
        if (z) {
            w73Var.d(ra2Var2.r());
        }
        boolean z2 = w73Var.j;
        ArrayList arrayList = w73Var.k;
        ArrayList arrayList2 = w73Var.l;
        l23 l23Var = this.i;
        l23 l23Var2 = this.h;
        if (!z2) {
            ra2 ra2Var3 = this.b;
            int i3 = ra2Var3.r0[0];
            this.d = i3;
            if (i3 != 3) {
                if (i3 == 4 && (sa2Var3 = ra2Var3.U) != null && ((i2 = sa2Var3.r0[0]) == 1 || i2 == 4)) {
                    int iR = (sa2Var3.r() - this.b.J.e()) - this.b.L.e();
                    b(l23Var2, sa2Var3.d.h, this.b.J.e());
                    b(l23Var, sa2Var3.d.i, -this.b.L.e());
                    w73Var.d(iR);
                    return;
                }
                if (i3 == 1) {
                    w73Var.d(ra2Var3.r());
                }
            }
        } else if (this.d == 4 && (sa2Var = (ra2Var = this.b).U) != null && ((i = sa2Var.r0[0]) == 1 || i == 4)) {
            b(l23Var2, sa2Var.d.h, ra2Var.J.e());
            b(l23Var, sa2Var.d.i, -this.b.L.e());
            return;
        }
        if (w73Var.j) {
            ra2 ra2Var4 = this.b;
            if (ra2Var4.a) {
                i92[] i92VarArr = ra2Var4.R;
                i92 i92Var = i92VarArr[0];
                if (i92Var.f == null) {
                    i92 i92Var2 = i92VarArr[1];
                    if (i92Var2.f != null) {
                        l23 l23VarH = h(i92Var2);
                        if (l23VarH != null) {
                            b(l23Var, l23VarH, -this.b.R[1].e());
                            b(l23Var2, l23Var, -w73Var.g);
                            return;
                        }
                        return;
                    }
                    if ((ra2Var4 instanceof oz4) || ra2Var4.U == null || ra2Var4.j(7).f != null) {
                        return;
                    }
                    ra2 ra2Var5 = this.b;
                    b(l23Var2, ra2Var5.U.d.h, ra2Var5.s());
                    b(l23Var, l23Var2, w73Var.g);
                    return;
                }
                if (i92VarArr[1].f == null) {
                    l23 l23VarH2 = h(i92Var);
                    if (l23VarH2 != null) {
                        b(l23Var2, l23VarH2, this.b.R[0].e());
                        b(l23Var, l23Var2, w73Var.g);
                        return;
                    }
                    return;
                }
                boolean zY = ra2Var4.y();
                ra2 ra2Var6 = this.b;
                if (zY) {
                    l23Var2.f = ra2Var6.R[0].e();
                    l23Var.f = -this.b.R[1].e();
                    return;
                }
                l23 l23VarH3 = h(ra2Var6.R[0]);
                if (l23VarH3 != null) {
                    b(l23Var2, l23VarH3, this.b.R[0].e());
                }
                l23 l23VarH4 = h(this.b.R[1]);
                if (l23VarH4 != null) {
                    b(l23Var, l23VarH4, -this.b.R[1].e());
                }
                l23Var2.b = true;
                l23Var.b = true;
                return;
            }
        }
        if (this.d == 3) {
            ra2 ra2Var7 = this.b;
            int i4 = ra2Var7.s;
            if (i4 == 2) {
                sa2 sa2Var4 = ra2Var7.U;
                if (sa2Var4 != null) {
                    w73 w73Var2 = sa2Var4.e.e;
                    arrayList2.add(w73Var2);
                    w73Var2.k.add(w73Var);
                    w73Var.b = true;
                    arrayList.add(l23Var2);
                    arrayList.add(l23Var);
                }
            } else if (i4 == 3) {
                if (ra2Var7.t == 3) {
                    l23Var2.a = this;
                    l23Var.a = this;
                    ahc ahcVar = ra2Var7.e;
                    ahcVar.h.a = this;
                    ahcVar.i.a = this;
                    w73Var.a = this;
                    if (ra2Var7.z()) {
                        arrayList2.add(this.b.e.e);
                        this.b.e.e.k.add(w73Var);
                        ahc ahcVar2 = this.b.e;
                        ahcVar2.e.a = this;
                        arrayList2.add(ahcVar2.h);
                        arrayList2.add(this.b.e.i);
                        this.b.e.h.k.add(w73Var);
                        this.b.e.i.k.add(w73Var);
                    } else {
                        boolean zY2 = this.b.y();
                        ra2 ra2Var8 = this.b;
                        if (zY2) {
                            ra2Var8.e.e.l.add(w73Var);
                            arrayList.add(this.b.e.e);
                        } else {
                            ra2Var8.e.e.l.add(w73Var);
                        }
                    }
                } else {
                    w73 w73Var3 = ra2Var7.e.e;
                    arrayList2.add(w73Var3);
                    w73Var3.k.add(w73Var);
                    this.b.e.h.k.add(w73Var);
                    this.b.e.i.k.add(w73Var);
                    w73Var.b = true;
                    arrayList.add(l23Var2);
                    arrayList.add(l23Var);
                    l23Var2.l.add(w73Var);
                    l23Var.l.add(w73Var);
                }
            }
        }
        ra2 ra2Var9 = this.b;
        i92[] i92VarArr2 = ra2Var9.R;
        i92 i92Var3 = i92VarArr2[0];
        if (i92Var3.f == null) {
            i92 i92Var4 = i92VarArr2[1];
            if (i92Var4.f != null) {
                l23 l23VarH5 = h(i92Var4);
                if (l23VarH5 != null) {
                    b(l23Var, l23VarH5, -this.b.R[1].e());
                    c(l23Var2, l23Var, -1, w73Var);
                    return;
                }
                return;
            }
            if ((ra2Var9 instanceof oz4) || (sa2Var2 = ra2Var9.U) == null) {
                return;
            }
            b(l23Var2, sa2Var2.d.h, ra2Var9.s());
            c(l23Var, l23Var2, 1, w73Var);
            return;
        }
        if (i92VarArr2[1].f == null) {
            l23 l23VarH6 = h(i92Var3);
            if (l23VarH6 != null) {
                b(l23Var2, l23VarH6, this.b.R[0].e());
                c(l23Var, l23Var2, 1, w73Var);
                return;
            }
            return;
        }
        boolean zY3 = ra2Var9.y();
        ra2 ra2Var10 = this.b;
        if (zY3) {
            l23Var2.f = ra2Var10.R[0].e();
            l23Var.f = -this.b.R[1].e();
            return;
        }
        l23 l23VarH7 = h(ra2Var10.R[0]);
        l23 l23VarH8 = h(this.b.R[1]);
        if (l23VarH7 != null) {
            l23VarH7.b(this);
        }
        if (l23VarH8 != null) {
            l23VarH8.b(this);
        }
        this.j = 4;
    }

    public void e() {
        ra2 ra2Var = this.b;
        int i = ((kv4) ra2Var).w0;
        l23 l23Var = this.h;
        if (i == 1) {
            ra2Var.Z = l23Var.g;
        } else {
            ra2Var.a0 = l23Var.g;
        }
    }

    public void f() {
        this.h.c();
    }

    public final int g(int i, int i2) {
        ra2 ra2Var = this.b;
        if (i2 == 0) {
            int i3 = ra2Var.w;
            int iMax = Math.max(ra2Var.v, i);
            if (i3 > 0) {
                iMax = Math.min(i3, i);
            }
            if (iMax != i) {
                return iMax;
            }
        } else {
            int i4 = ra2Var.z;
            int iMax2 = Math.max(ra2Var.y, i);
            if (i4 > 0) {
                iMax2 = Math.min(i4, i);
            }
            if (iMax2 != i) {
                return iMax2;
            }
        }
        return i;
    }

    public long j() {
        w73 w73Var = this.e;
        if (w73Var.j) {
            return w73Var.g;
        }
        return 0L;
    }

    public boolean k() {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x004f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x0051  */
    /* JADX WARN: Code duplicated, block: B:29:0x0059  */
    /* JADX WARN: Code duplicated, block: B:31:0x0060  */
    /* JADX WARN: Code duplicated, block: B:32:0x0064  */
    public final void l(i92 i92Var, i92 i92Var2, int i) {
        w73 w73Var;
        float f;
        float f2;
        int i2;
        l23 l23VarH = h(i92Var);
        l23 l23VarH2 = h(i92Var2);
        if (l23VarH.j && l23VarH2.j) {
            int iE = i92Var.e() + l23VarH.g;
            int iE2 = l23VarH2.g - i92Var2.e();
            int i3 = iE2 - iE;
            w73 w73Var2 = this.e;
            if (!w73Var2.j && this.d == 3) {
                int i4 = this.a;
                if (i4 == 0) {
                    w73Var2.d(g(i3, i));
                } else if (i4 == 1) {
                    w73Var2.d(Math.min(g(w73Var2.m, i), i3));
                } else if (i4 == 2) {
                    ra2 ra2Var = this.b;
                    sa2 sa2Var = ra2Var.U;
                    if (sa2Var != null) {
                        w73 w73Var3 = (i == 0 ? sa2Var.d : sa2Var.e).e;
                        if (w73Var3.j) {
                            w73Var2.d(g((int) ((w73Var3.g * (i == 0 ? ra2Var.x : ra2Var.A)) + 0.5f), i));
                        }
                    }
                } else if (i4 == 3) {
                    ra2 ra2Var2 = this.b;
                    btc btcVar = ra2Var2.d;
                    if (btcVar.d == 3 && btcVar.a == 3) {
                        ahc ahcVar = ra2Var2.e;
                        if (ahcVar.d != 3 || ahcVar.a != 3) {
                            if (i == 0) {
                                btcVar = ra2Var2.e;
                            }
                            w73Var = btcVar.e;
                            if (w73Var.j) {
                                f = ra2Var2.X;
                                f2 = w73Var.g;
                                if (i == 1) {
                                    i2 = (int) ((f2 / f) + 0.5f);
                                } else {
                                    i2 = (int) ((f * f2) + 0.5f);
                                }
                                w73Var2.d(i2);
                            }
                        }
                    } else {
                        if (i == 0) {
                            btcVar = ra2Var2.e;
                        }
                        w73Var = btcVar.e;
                        if (w73Var.j) {
                            f = ra2Var2.X;
                            f2 = w73Var.g;
                            if (i == 1) {
                                i2 = (int) ((f2 / f) + 0.5f);
                            } else {
                                i2 = (int) ((f * f2) + 0.5f);
                            }
                            w73Var2.d(i2);
                        }
                    }
                }
            }
            if (w73Var2.j) {
                int i5 = w73Var2.g;
                l23 l23Var = this.i;
                l23 l23Var2 = this.h;
                if (i5 == i3) {
                    l23Var2.d(iE);
                    l23Var.d(iE2);
                    return;
                }
                ra2 ra2Var3 = this.b;
                float f3 = i == 0 ? ra2Var3.e0 : ra2Var3.f0;
                if (l23VarH == l23VarH2) {
                    iE = l23VarH.g;
                    iE2 = l23VarH2.g;
                    f3 = 0.5f;
                }
                l23Var2.d((int) ((((iE2 - iE) - i5) * f3) + iE + 0.5f));
                l23Var.d(l23Var2.g + w73Var2.g);
            }
        }
    }
}
