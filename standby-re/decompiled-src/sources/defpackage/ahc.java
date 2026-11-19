package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ahc extends btc {
    public l23 k;
    public qs0 l;

    @Override // defpackage.h23
    public final void a(h23 h23Var) {
        float f;
        float f2;
        float f3;
        int i;
        if (k36.E(this.j) == 3) {
            ra2 ra2Var = this.b;
            l(ra2Var.K, ra2Var.M, 1);
            return;
        }
        w73 w73Var = this.e;
        if (w73Var.c && !w73Var.j && this.d == 3) {
            ra2 ra2Var2 = this.b;
            int i2 = ra2Var2.t;
            if (i2 == 2) {
                sa2 sa2Var = ra2Var2.U;
                if (sa2Var != null) {
                    w73 w73Var2 = sa2Var.e.e;
                    if (w73Var2.j) {
                        w73Var.d((int) ((w73Var2.g * ra2Var2.A) + 0.5f));
                    }
                }
            } else if (i2 == 3) {
                w73 w73Var3 = ra2Var2.d.e;
                if (w73Var3.j) {
                    int i3 = ra2Var2.Y;
                    if (i3 != -1) {
                        if (i3 == 0) {
                            f3 = w73Var3.g * ra2Var2.X;
                            i = (int) (f3 + 0.5f);
                        } else if (i3 != 1) {
                            i = 0;
                        } else {
                            f = w73Var3.g;
                            f2 = ra2Var2.X;
                        }
                        w73Var.d(i);
                    } else {
                        f = w73Var3.g;
                        f2 = ra2Var2.X;
                    }
                    f3 = f / f2;
                    i = (int) (f3 + 0.5f);
                    w73Var.d(i);
                }
            }
        }
        l23 l23Var = this.h;
        boolean z = l23Var.c;
        ArrayList arrayList = l23Var.l;
        if (z) {
            l23 l23Var2 = this.i;
            boolean z2 = l23Var2.c;
            ArrayList arrayList2 = l23Var2.l;
            if (z2) {
                if (l23Var.j && l23Var2.j && w73Var.j) {
                    return;
                }
                if (!w73Var.j && this.d == 3) {
                    ra2 ra2Var3 = this.b;
                    if (ra2Var3.s == 0 && !ra2Var3.z()) {
                        l23 l23Var3 = (l23) arrayList.get(0);
                        l23 l23Var4 = (l23) arrayList2.get(0);
                        int i4 = l23Var3.g + l23Var.f;
                        int i5 = l23Var4.g + l23Var2.f;
                        l23Var.d(i4);
                        l23Var2.d(i5);
                        w73Var.d(i5 - i4);
                        return;
                    }
                }
                if (!w73Var.j && this.d == 3 && this.a == 1 && arrayList.size() > 0 && arrayList2.size() > 0) {
                    l23 l23Var5 = (l23) arrayList.get(0);
                    int i6 = (((l23) arrayList2.get(0)).g + l23Var2.f) - (l23Var5.g + l23Var.f);
                    int i7 = w73Var.m;
                    if (i6 < i7) {
                        w73Var.d(i6);
                    } else {
                        w73Var.d(i7);
                    }
                }
                if (!w73Var.j || arrayList.size() <= 0 || arrayList2.size() <= 0) {
                    return;
                }
                l23 l23Var6 = (l23) arrayList.get(0);
                l23 l23Var7 = (l23) arrayList2.get(0);
                int i8 = l23Var6.g;
                int i9 = l23Var.f + i8;
                int i10 = l23Var7.g;
                int i11 = l23Var2.f + i10;
                float f4 = this.b.f0;
                if (l23Var6 == l23Var7) {
                    f4 = 0.5f;
                } else {
                    i8 = i9;
                    i10 = i11;
                }
                l23Var.d((int) ((((i10 - i8) - w73Var.g) * f4) + i8 + 0.5f));
                l23Var2.d(l23Var.g + w73Var.g);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x022b  */
    /* JADX WARN: Code duplicated, block: B:102:0x0233  */
    /* JADX WARN: Code duplicated, block: B:103:0x024b  */
    /* JADX WARN: Code duplicated, block: B:105:0x025f  */
    /* JADX WARN: Code duplicated, block: B:107:0x0264  */
    /* JADX WARN: Code duplicated, block: B:111:0x026f  */
    /* JADX WARN: Code duplicated, block: B:112:0x0276  */
    /* JADX WARN: Code duplicated, block: B:114:0x027c  */
    /* JADX WARN: Code duplicated, block: B:116:0x0292  */
    /* JADX WARN: Code duplicated, block: B:119:0x029b  */
    /* JADX WARN: Code duplicated, block: B:121:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:123:0x02a9  */
    /* JADX WARN: Code duplicated, block: B:124:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:126:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:128:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:130:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:131:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:133:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:135:0x02f3  */
    /* JADX WARN: Code duplicated, block: B:136:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:142:0x031b  */
    /* JADX WARN: Code duplicated, block: B:145:0x0324  */
    /* JADX WARN: Code duplicated, block: B:147:0x032c  */
    /* JADX WARN: Code duplicated, block: B:149:0x0332  */
    /* JADX WARN: Code duplicated, block: B:152:0x034a  */
    /* JADX WARN: Code duplicated, block: B:163:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:98:0x0225  */
    @Override // defpackage.btc
    public final void d() {
        ra2 ra2Var;
        sa2 sa2Var;
        ra2 ra2Var2;
        i92[] i92VarArr;
        i92 i92Var;
        i92 i92Var2;
        i92 i92Var3;
        sa2 sa2Var2;
        ra2 ra2Var3;
        a25 a25Var;
        l23 l23VarH;
        l23 l23VarH2;
        l23 l23VarH3;
        ra2 ra2Var4;
        a25 a25Var2;
        boolean z;
        ra2 ra2Var5;
        l23 l23VarH4;
        l23 l23VarH5;
        sa2 sa2Var3;
        l23 l23Var = this.k;
        ra2 ra2Var6 = this.b;
        boolean z2 = ra2Var6.a;
        w73 w73Var = this.e;
        if (z2) {
            w73Var.d(ra2Var6.l());
        }
        boolean z3 = w73Var.j;
        ArrayList arrayList = w73Var.k;
        ArrayList arrayList2 = w73Var.l;
        l23 l23Var2 = this.i;
        l23 l23Var3 = this.h;
        if (!z3) {
            ra2 ra2Var7 = this.b;
            this.d = ra2Var7.r0[1];
            if (ra2Var7.F) {
                this.l = new qs0(this);
            }
            int i = this.d;
            if (i != 3) {
                if (i == 4 && (sa2Var3 = this.b.U) != null && sa2Var3.r0[1] == 1) {
                    int iL = (sa2Var3.l() - this.b.K.e()) - this.b.M.e();
                    btc.b(l23Var3, sa2Var3.e.h, this.b.K.e());
                    btc.b(l23Var2, sa2Var3.e.i, -this.b.M.e());
                    w73Var.d(iL);
                    return;
                }
                if (i == 1) {
                    w73Var.d(this.b.l());
                }
            }
        } else if (this.d == 4 && (sa2Var = (ra2Var = this.b).U) != null && sa2Var.r0[1] == 1) {
            btc.b(l23Var3, sa2Var.e.h, ra2Var.K.e());
            btc.b(l23Var2, sa2Var.e.i, -this.b.M.e());
            return;
        }
        if (!w73Var.j) {
            if (this.d == 3) {
                ra2 ra2Var8 = this.b;
                int i2 = ra2Var8.t;
                if (i2 == 2) {
                    sa2 sa2Var4 = ra2Var8.U;
                    if (sa2Var4 != null) {
                        w73 w73Var2 = sa2Var4.e.e;
                        arrayList2.add(w73Var2);
                        w73Var2.k.add(w73Var);
                        w73Var.b = true;
                        arrayList.add(l23Var3);
                        arrayList.add(l23Var2);
                    }
                } else if (i2 == 3 && !ra2Var8.z()) {
                    ra2 ra2Var9 = this.b;
                    if (ra2Var9.s != 3) {
                        w73 w73Var3 = ra2Var9.d.e;
                        arrayList2.add(w73Var3);
                        w73Var3.k.add(w73Var);
                        w73Var.b = true;
                        arrayList.add(l23Var3);
                        arrayList.add(l23Var2);
                    }
                }
            }
            ra2Var2 = this.b;
            i92VarArr = ra2Var2.R;
            i92Var = i92VarArr[2];
            if (i92Var.f != null) {
                i92Var2 = i92VarArr[3];
                if (i92Var2.f != null) {
                    l23VarH2 = btc.h(i92Var2);
                    if (l23VarH2 != null) {
                        btc.b(l23Var2, l23VarH2, -this.b.R[3].e());
                        c(l23Var3, l23Var2, -1, w73Var);
                        if (this.b.F) {
                            c(l23Var, l23Var3, 1, this.l);
                        }
                    }
                } else {
                    i92Var3 = i92VarArr[4];
                    if (i92Var3.f != null) {
                        l23VarH = btc.h(i92Var3);
                        if (l23VarH != null) {
                            btc.b(l23Var, l23VarH, 0);
                            c(l23Var3, l23Var, -1, this.l);
                            c(l23Var2, l23Var3, 1, w73Var);
                        }
                    } else if (!(ra2Var2 instanceof oz4) && (sa2Var2 = ra2Var2.U) != null) {
                        btc.b(l23Var3, sa2Var2.e.h, ra2Var2.t());
                        c(l23Var2, l23Var3, 1, w73Var);
                        if (this.b.F) {
                            c(l23Var, l23Var3, 1, this.l);
                        }
                        if (this.d == 3) {
                            ra2Var3 = this.b;
                            if (ra2Var3.X > 0.0f) {
                                a25Var = ra2Var3.d;
                                if (a25Var.d == 3) {
                                    a25Var.e.k.add(w73Var);
                                    arrayList2.add(this.b.d.e);
                                    w73Var.a = this;
                                }
                            }
                        }
                    }
                }
            } else if (i92VarArr[3].f != null) {
                z = ra2Var2.z();
                ra2Var5 = this.b;
                if (z) {
                    l23Var3.f = ra2Var5.R[2].e();
                    l23Var2.f = -this.b.R[3].e();
                } else {
                    l23VarH4 = btc.h(ra2Var5.R[2]);
                    l23VarH5 = btc.h(this.b.R[3]);
                    if (l23VarH4 != null) {
                        l23VarH4.b(this);
                    }
                    if (l23VarH5 != null) {
                        l23VarH5.b(this);
                    }
                    this.j = 4;
                }
                if (this.b.F) {
                    c(l23Var, l23Var3, 1, this.l);
                }
            } else {
                l23VarH3 = btc.h(i92Var);
                if (l23VarH3 != null) {
                    btc.b(l23Var3, l23VarH3, this.b.R[2].e());
                    c(l23Var2, l23Var3, 1, w73Var);
                    if (this.b.F) {
                        c(l23Var, l23Var3, 1, this.l);
                    }
                    if (this.d == 3) {
                        ra2Var4 = this.b;
                        if (ra2Var4.X > 0.0f) {
                            a25Var2 = ra2Var4.d;
                            if (a25Var2.d == 3) {
                                a25Var2.e.k.add(w73Var);
                                arrayList2.add(this.b.d.e);
                                w73Var.a = this;
                            }
                        }
                    }
                }
            }
            if (arrayList2.size() == 0) {
                w73Var.c = true;
            }
        }
        ra2 ra2Var10 = this.b;
        if (ra2Var10.a) {
            i92[] i92VarArr2 = ra2Var10.R;
            i92 i92Var4 = i92VarArr2[2];
            if (i92Var4.f != null) {
                if (i92VarArr2[3].f == null) {
                    l23 l23VarH6 = btc.h(i92Var4);
                    if (l23VarH6 != null) {
                        btc.b(l23Var3, l23VarH6, this.b.R[2].e());
                        btc.b(l23Var2, l23Var3, w73Var.g);
                        ra2 ra2Var11 = this.b;
                        if (ra2Var11.F) {
                            btc.b(l23Var, l23Var3, ra2Var11.b0);
                            return;
                        }
                        return;
                    }
                    return;
                }
                boolean z4 = ra2Var10.z();
                ra2 ra2Var12 = this.b;
                if (z4) {
                    l23Var3.f = ra2Var12.R[2].e();
                    l23Var2.f = -this.b.R[3].e();
                } else {
                    l23 l23VarH7 = btc.h(ra2Var12.R[2]);
                    if (l23VarH7 != null) {
                        btc.b(l23Var3, l23VarH7, this.b.R[2].e());
                    }
                    l23 l23VarH8 = btc.h(this.b.R[3]);
                    if (l23VarH8 != null) {
                        btc.b(l23Var2, l23VarH8, -this.b.R[3].e());
                    }
                    l23Var3.b = true;
                    l23Var2.b = true;
                }
                ra2 ra2Var13 = this.b;
                if (ra2Var13.F) {
                    btc.b(l23Var, l23Var3, ra2Var13.b0);
                    return;
                }
                return;
            }
            i92 i92Var5 = i92VarArr2[3];
            if (i92Var5.f != null) {
                l23 l23VarH9 = btc.h(i92Var5);
                if (l23VarH9 != null) {
                    btc.b(l23Var2, l23VarH9, -this.b.R[3].e());
                    btc.b(l23Var3, l23Var2, -w73Var.g);
                }
                ra2 ra2Var14 = this.b;
                if (ra2Var14.F) {
                    btc.b(l23Var, l23Var3, ra2Var14.b0);
                    return;
                }
                return;
            }
            i92 i92Var6 = i92VarArr2[4];
            if (i92Var6.f != null) {
                l23 l23VarH10 = btc.h(i92Var6);
                if (l23VarH10 != null) {
                    btc.b(l23Var, l23VarH10, 0);
                    btc.b(l23Var3, l23Var, -this.b.b0);
                    btc.b(l23Var2, l23Var3, w73Var.g);
                    return;
                }
                return;
            }
            if ((ra2Var10 instanceof oz4) || ra2Var10.U == null || ra2Var10.j(7).f != null) {
                return;
            }
            ra2 ra2Var15 = this.b;
            btc.b(l23Var3, ra2Var15.U.e.h, ra2Var15.t());
            btc.b(l23Var2, l23Var3, w73Var.g);
            ra2 ra2Var16 = this.b;
            if (ra2Var16.F) {
                btc.b(l23Var, l23Var3, ra2Var16.b0);
                return;
            }
            return;
        }
        w73Var.b(this);
        ra2Var2 = this.b;
        i92VarArr = ra2Var2.R;
        i92Var = i92VarArr[2];
        if (i92Var.f != null) {
            i92Var2 = i92VarArr[3];
            if (i92Var2.f != null) {
                l23VarH2 = btc.h(i92Var2);
                if (l23VarH2 != null) {
                    btc.b(l23Var2, l23VarH2, -this.b.R[3].e());
                    c(l23Var3, l23Var2, -1, w73Var);
                    if (this.b.F) {
                        c(l23Var, l23Var3, 1, this.l);
                    }
                }
            } else {
                i92Var3 = i92VarArr[4];
                if (i92Var3.f != null) {
                    l23VarH = btc.h(i92Var3);
                    if (l23VarH != null) {
                        btc.b(l23Var, l23VarH, 0);
                        c(l23Var3, l23Var, -1, this.l);
                        c(l23Var2, l23Var3, 1, w73Var);
                    }
                } else if (!(ra2Var2 instanceof oz4)) {
                    btc.b(l23Var3, sa2Var2.e.h, ra2Var2.t());
                    c(l23Var2, l23Var3, 1, w73Var);
                    if (this.b.F) {
                        c(l23Var, l23Var3, 1, this.l);
                    }
                    if (this.d == 3) {
                        ra2Var3 = this.b;
                        if (ra2Var3.X > 0.0f) {
                            a25Var = ra2Var3.d;
                            if (a25Var.d == 3) {
                                a25Var.e.k.add(w73Var);
                                arrayList2.add(this.b.d.e);
                                w73Var.a = this;
                            }
                        }
                    }
                }
            }
        } else if (i92VarArr[3].f != null) {
            z = ra2Var2.z();
            ra2Var5 = this.b;
            if (z) {
                l23Var3.f = ra2Var5.R[2].e();
                l23Var2.f = -this.b.R[3].e();
            } else {
                l23VarH4 = btc.h(ra2Var5.R[2]);
                l23VarH5 = btc.h(this.b.R[3]);
                if (l23VarH4 != null) {
                    l23VarH4.b(this);
                }
                if (l23VarH5 != null) {
                    l23VarH5.b(this);
                }
                this.j = 4;
            }
            if (this.b.F) {
                c(l23Var, l23Var3, 1, this.l);
            }
        } else {
            l23VarH3 = btc.h(i92Var);
            if (l23VarH3 != null) {
                btc.b(l23Var3, l23VarH3, this.b.R[2].e());
                c(l23Var2, l23Var3, 1, w73Var);
                if (this.b.F) {
                    c(l23Var, l23Var3, 1, this.l);
                }
                if (this.d == 3) {
                    ra2Var4 = this.b;
                    if (ra2Var4.X > 0.0f) {
                        a25Var2 = ra2Var4.d;
                        if (a25Var2.d == 3) {
                            a25Var2.e.k.add(w73Var);
                            arrayList2.add(this.b.d.e);
                            w73Var.a = this;
                        }
                    }
                }
            }
        }
        if (arrayList2.size() == 0) {
            w73Var.c = true;
        }
    }

    @Override // defpackage.btc
    public final void e() {
        l23 l23Var = this.h;
        if (l23Var.j) {
            this.b.a0 = l23Var.g;
        }
    }

    @Override // defpackage.btc
    public final void f() {
        this.c = null;
        this.h.c();
        this.i.c();
        this.k.c();
        this.e.c();
        this.g = false;
    }

    @Override // defpackage.btc
    public final boolean k() {
        return this.d != 3 || this.b.t == 0;
    }

    public final void m() {
        this.g = false;
        l23 l23Var = this.h;
        l23Var.c();
        l23Var.j = false;
        l23 l23Var2 = this.i;
        l23Var2.c();
        l23Var2.j = false;
        l23 l23Var3 = this.k;
        l23Var3.c();
        l23Var3.j = false;
        this.e.j = false;
    }

    public final String toString() {
        return "VerticalRun " + this.b.j0;
    }
}
