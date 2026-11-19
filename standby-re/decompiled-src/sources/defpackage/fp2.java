package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class fp2 {
    public static final long a = lv2.k(4294925678L);
    public static final long b = lv2.k(4294025536L);
    public static final long c = lv2.k(4281123504L);

    /* JADX WARN: Code duplicated, block: B:101:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:106:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:109:0x020f  */
    /* JADX WARN: Code duplicated, block: B:112:0x026c  */
    /* JADX WARN: Code duplicated, block: B:113:0x0270  */
    /* JADX WARN: Code duplicated, block: B:115:0x0310  */
    /* JADX WARN: Code duplicated, block: B:118:0x031a  */
    /* JADX WARN: Code duplicated, block: B:120:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x005d  */
    /* JADX WARN: Code duplicated, block: B:34:0x005f  */
    /* JADX WARN: Code duplicated, block: B:37:0x0068 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:38:0x006a  */
    /* JADX WARN: Code duplicated, block: B:39:0x006d  */
    /* JADX WARN: Code duplicated, block: B:45:0x0089  */
    /* JADX WARN: Code duplicated, block: B:47:0x008d  */
    /* JADX WARN: Code duplicated, block: B:50:0x0094  */
    /* JADX WARN: Code duplicated, block: B:56:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:58:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:60:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:61:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:63:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:64:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:66:0x00de  */
    /* JADX WARN: Code duplicated, block: B:69:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:71:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:74:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:76:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:79:0x0100  */
    /* JADX WARN: Code duplicated, block: B:82:0x010d  */
    /* JADX WARN: Code duplicated, block: B:85:0x0147  */
    /* JADX WARN: Code duplicated, block: B:86:0x014b  */
    /* JADX WARN: Code duplicated, block: B:89:0x0188  */
    /* JADX WARN: Code duplicated, block: B:91:0x018e  */
    /* JADX WARN: Code duplicated, block: B:94:0x01db  */
    public static final void a(lu0 lu0Var, k47 k47Var, boolean z, q12 q12Var, int i, int i2) {
        int i3;
        boolean z2;
        boolean z3;
        boolean z4;
        fg9 fg9VarF;
        boolean z5;
        double d;
        long j;
        n6b n6bVarA;
        int i4;
        k47 k47VarC;
        h47 h47Var;
        boolean z6;
        u36 u36Var;
        int i5;
        k47 k47VarN;
        boolean z7;
        boolean z8;
        Object objO0;
        float f = lu0Var.a;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1218735013);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? sk4Var.i(lu0Var) : sk4Var.k(lu0Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        int i6 = i2 & 4;
        if (i6 == 0) {
            if ((i & 384) == 0) {
                z2 = z;
                i3 |= sk4Var.j(z2) ? 256 : 128;
            }
            if ((i3 & 147) != 146) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var.t0(i3 & 1, z3)) {
                if (i6 != 0) {
                    z5 = false;
                } else {
                    z5 = z2;
                }
                d = f;
                if (0.0d > d && d <= 0.25d) {
                    j = a;
                } else if (0.2d <= d || d > 0.8d) {
                    j = c;
                } else {
                    j = b;
                }
                n6bVarA = era.a(j, qri.J(3000, 0, null, 6), "colorChange", sk4Var, 432, 8);
                if (0.0d > d && d <= 0.1d) {
                    i4 = R.drawable.img_cute_battery_dead;
                } else if (0.1d > d) {
                    if (0.2d > d && d <= 0.3d) {
                        i4 = R.drawable.img_cute_battery_bored;
                    } else if (0.3d > d && d <= 0.5d) {
                        i4 = R.drawable.img_cute_battery_neutral;
                    } else if (0.5d <= d || d > 0.8d) {
                        i4 = R.drawable.img_cute_battery_joy;
                    } else {
                        i4 = R.drawable.img_cute_battery_happy;
                    }
                } else if (d <= 0.15d) {
                    i4 = R.drawable.img_cute_battery_sorrow;
                } else if (d <= 0.2d) {
                    i4 = R.drawable.img_cute_battery_sad;
                } else if (0.2d > d) {
                    if (0.3d > d) {
                        if (0.5d <= d) {
                            i4 = R.drawable.img_cute_battery_joy;
                        } else {
                            i4 = R.drawable.img_cute_battery_joy;
                        }
                    } else if (0.5d <= d) {
                        i4 = R.drawable.img_cute_battery_joy;
                    } else {
                        i4 = R.drawable.img_cute_battery_joy;
                    }
                } else if (0.3d > d) {
                    if (0.5d <= d) {
                        i4 = R.drawable.img_cute_battery_joy;
                    } else {
                        i4 = R.drawable.img_cute_battery_joy;
                    }
                } else if (0.5d <= d) {
                    i4 = R.drawable.img_cute_battery_joy;
                } else {
                    i4 = R.drawable.img_cute_battery_joy;
                }
                k47VarC = xra.c(k47Var, 1.0f);
                h47Var = h47.b;
                if (z5) {
                    k47VarC = k47VarC.e(aq2.n(h47Var, ((ls1) n6bVarA.getValue()).a, wl7.f));
                }
                rt1 rt1VarA = qt1.a(ig2.e, wq1.P, sk4Var, 54);
                int iHashCode = Long.hashCode(sk4Var.T);
                m98 m98VarQ = sk4Var.q();
                k47 k47VarA0 = jwe.a0(sk4Var, k47VarC);
                i12.k.getClass();
                sk4Var.I0();
                z6 = sk4Var.S;
                u36Var = a46.u0;
                if (z6) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                ta taVar = az4.f;
                sa5.a0(sk4Var, taVar, rt1VarA);
                ta taVar2 = az4.e;
                sa5.a0(sk4Var, taVar2, m98VarQ);
                Integer numValueOf = Integer.valueOf(iHashCode);
                ta taVar3 = az4.H;
                sa5.a0(sk4Var, taVar3, numValueOf);
                sa5.Z(sk4Var);
                ta taVar4 = az4.d;
                sa5.a0(sk4Var, taVar4, k47VarA0);
                iw6 iw6VarC = a01.c(wq1.f, false);
                int iHashCode2 = Long.hashCode(sk4Var.T);
                m98 m98VarQ2 = sk4Var.q();
                k47 k47VarA1 = jwe.a0(sk4Var, h47Var);
                sk4Var.I0();
                i5 = i3;
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar, iw6VarC);
                sa5.a0(sk4Var, taVar2, m98VarQ2);
                k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
                sa5.a0(sk4Var, taVar4, k47VarA1);
                int i7 = i4;
                h55.b(odf.h(R.drawable.img_cute_battery_outlined_no_decoration, 0, sk4Var), null, p2i.h(h47Var, 2.0f, 2.0f), ls1.b(0.1f, ls1.b), sk4Var, 3512, 0);
                sk4Var.E0(326108347);
                if (z5) {
                    k47VarN = h47Var;
                } else {
                    boolean zI = sk4Var.i(n6bVarA);
                    if ((i5 & 14) != 4 || ((i5 & 8) != 0 && sk4Var.k(lu0Var))) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    z8 = zI | z7;
                    objO0 = sk4Var.o0();
                    if (z8 || objO0 == o12.a) {
                        objO0 = new y(lu0Var, n6bVarA, (byte) 28);
                        sk4Var.Q0(objO0);
                    }
                    k47VarN = ig2.n(h47Var, (zh4) objO0);
                }
                sk4Var.x(false);
                fzg.e(odf.h(R.drawable.img_cute_battery_outline, 0, sk4Var), null, k47VarN, null, null, 0.0f, null, sk4Var, 56, 120);
                fzg.e(odf.h(i7, 0, sk4Var), null, null, null, null, 0.0f, null, sk4Var, 56, 124);
                sk4Var.x(true);
                k47 k47VarK = t21.K(h47Var, 0.0f, 8.0f, 0.0f, 0.0f, 13);
                my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var, 48);
                int iHashCode3 = Long.hashCode(sk4Var.T);
                m98 m98VarQ3 = sk4Var.q();
                k47 k47VarA2 = jwe.a0(sk4Var, k47VarK);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar, my9VarA);
                sa5.a0(sk4Var, taVar2, m98VarQ3);
                k36.A(iHashCode3, sk4Var, taVar3, sk4Var);
                sa5.a0(sk4Var, taVar4, k47VarA2);
                jwe.c(uy9.a, lu0Var.b, null, nq3.j(qri.F(0.75f, 400.0f, null, 4), 0.0f, 0L, 6).a(nq3.e(9)), nq3.l(qri.F(0.75f, 400.0f, null, 4), 0.0f, 0L, 6).a(nq3.o(9)), null, s9f.b, sk4Var, 1600518, 18);
                apb.b(p6i.i("%", f), null, ((et1) sk4Var.o(gt1.a)).q, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).g, sk4Var, 1572864, 0, 131002);
                sk4Var = sk4Var;
                sk4Var.x(true);
                sk4Var.x(true);
                z4 = z5;
            } else {
                sk4Var.w0();
                z4 = z2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ep2(lu0Var, k47Var, z4, i, i2);
            }
        }
        i3 |= 384;
        z2 = z;
        if ((i3 & 147) != 146) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (sk4Var.t0(i3 & 1, z3)) {
            if (i6 != 0) {
                z5 = false;
            } else {
                z5 = z2;
            }
            d = f;
            if (0.0d > d) {
                if (0.2d <= d) {
                    j = c;
                } else {
                    j = c;
                }
            } else if (0.2d <= d) {
                j = c;
            } else {
                j = c;
            }
            n6bVarA = era.a(j, qri.J(3000, 0, null, 6), "colorChange", sk4Var, 432, 8);
            if (0.0d > d) {
                if (0.1d > d) {
                    if (0.2d > d) {
                        if (0.3d > d) {
                            if (0.5d <= d) {
                                i4 = R.drawable.img_cute_battery_joy;
                            } else {
                                i4 = R.drawable.img_cute_battery_joy;
                            }
                        } else if (0.5d <= d) {
                            i4 = R.drawable.img_cute_battery_joy;
                        } else {
                            i4 = R.drawable.img_cute_battery_joy;
                        }
                    } else if (0.3d > d) {
                        if (0.5d <= d) {
                            i4 = R.drawable.img_cute_battery_joy;
                        } else {
                            i4 = R.drawable.img_cute_battery_joy;
                        }
                    } else if (0.5d <= d) {
                        i4 = R.drawable.img_cute_battery_joy;
                    } else {
                        i4 = R.drawable.img_cute_battery_joy;
                    }
                } else if (d <= 0.15d) {
                    i4 = R.drawable.img_cute_battery_sorrow;
                } else if (d <= 0.2d) {
                    i4 = R.drawable.img_cute_battery_sad;
                } else if (0.2d > d) {
                    if (0.3d > d) {
                        if (0.5d <= d) {
                            i4 = R.drawable.img_cute_battery_joy;
                        } else {
                            i4 = R.drawable.img_cute_battery_joy;
                        }
                    } else if (0.5d <= d) {
                        i4 = R.drawable.img_cute_battery_joy;
                    } else {
                        i4 = R.drawable.img_cute_battery_joy;
                    }
                } else if (0.3d > d) {
                    if (0.5d <= d) {
                        i4 = R.drawable.img_cute_battery_joy;
                    } else {
                        i4 = R.drawable.img_cute_battery_joy;
                    }
                } else if (0.5d <= d) {
                    i4 = R.drawable.img_cute_battery_joy;
                } else {
                    i4 = R.drawable.img_cute_battery_joy;
                }
            } else if (0.1d > d) {
                if (0.2d > d) {
                    if (0.3d > d) {
                        if (0.5d <= d) {
                            i4 = R.drawable.img_cute_battery_joy;
                        } else {
                            i4 = R.drawable.img_cute_battery_joy;
                        }
                    } else if (0.5d <= d) {
                        i4 = R.drawable.img_cute_battery_joy;
                    } else {
                        i4 = R.drawable.img_cute_battery_joy;
                    }
                } else if (0.3d > d) {
                    if (0.5d <= d) {
                        i4 = R.drawable.img_cute_battery_joy;
                    } else {
                        i4 = R.drawable.img_cute_battery_joy;
                    }
                } else if (0.5d <= d) {
                    i4 = R.drawable.img_cute_battery_joy;
                } else {
                    i4 = R.drawable.img_cute_battery_joy;
                }
            } else if (d <= 0.15d) {
                i4 = R.drawable.img_cute_battery_sorrow;
            } else if (d <= 0.2d) {
                i4 = R.drawable.img_cute_battery_sad;
            } else if (0.2d > d) {
                if (0.3d > d) {
                    if (0.5d <= d) {
                        i4 = R.drawable.img_cute_battery_joy;
                    } else {
                        i4 = R.drawable.img_cute_battery_joy;
                    }
                } else if (0.5d <= d) {
                    i4 = R.drawable.img_cute_battery_joy;
                } else {
                    i4 = R.drawable.img_cute_battery_joy;
                }
            } else if (0.3d > d) {
                if (0.5d <= d) {
                    i4 = R.drawable.img_cute_battery_joy;
                } else {
                    i4 = R.drawable.img_cute_battery_joy;
                }
            } else if (0.5d <= d) {
                i4 = R.drawable.img_cute_battery_joy;
            } else {
                i4 = R.drawable.img_cute_battery_joy;
            }
            k47VarC = xra.c(k47Var, 1.0f);
            h47Var = h47.b;
            if (z5) {
                k47VarC = k47VarC.e(aq2.n(h47Var, ((ls1) n6bVarA.getValue()).a, wl7.f));
            }
            rt1 rt1VarA2 = qt1.a(ig2.e, wq1.P, sk4Var, 54);
            int iHashCode4 = Long.hashCode(sk4Var.T);
            m98 m98VarQ4 = sk4Var.q();
            k47 k47VarA3 = jwe.a0(sk4Var, k47VarC);
            i12.k.getClass();
            sk4Var.I0();
            z6 = sk4Var.S;
            u36Var = a46.u0;
            if (z6) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            ta taVar5 = az4.f;
            sa5.a0(sk4Var, taVar5, rt1VarA2);
            ta taVar6 = az4.e;
            sa5.a0(sk4Var, taVar6, m98VarQ4);
            Integer numValueOf2 = Integer.valueOf(iHashCode4);
            ta taVar7 = az4.H;
            sa5.a0(sk4Var, taVar7, numValueOf2);
            sa5.Z(sk4Var);
            ta taVar8 = az4.d;
            sa5.a0(sk4Var, taVar8, k47VarA3);
            iw6 iw6VarC2 = a01.c(wq1.f, false);
            int iHashCode5 = Long.hashCode(sk4Var.T);
            m98 m98VarQ5 = sk4Var.q();
            k47 k47VarA4 = jwe.a0(sk4Var, h47Var);
            sk4Var.I0();
            i5 = i3;
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar5, iw6VarC2);
            sa5.a0(sk4Var, taVar6, m98VarQ5);
            k36.A(iHashCode5, sk4Var, taVar7, sk4Var);
            sa5.a0(sk4Var, taVar8, k47VarA4);
            int i8 = i4;
            h55.b(odf.h(R.drawable.img_cute_battery_outlined_no_decoration, 0, sk4Var), null, p2i.h(h47Var, 2.0f, 2.0f), ls1.b(0.1f, ls1.b), sk4Var, 3512, 0);
            sk4Var.E0(326108347);
            if (z5) {
                boolean zI2 = sk4Var.i(n6bVarA);
                if ((i5 & 14) != 4) {
                    z7 = true;
                } else {
                    z7 = true;
                }
                z8 = zI2 | z7;
                objO0 = sk4Var.o0();
                if (z8) {
                    objO0 = new y(lu0Var, n6bVarA, (byte) 28);
                    sk4Var.Q0(objO0);
                } else {
                    objO0 = new y(lu0Var, n6bVarA, (byte) 28);
                    sk4Var.Q0(objO0);
                }
                k47VarN = ig2.n(h47Var, (zh4) objO0);
            } else {
                k47VarN = h47Var;
            }
            sk4Var.x(false);
            fzg.e(odf.h(R.drawable.img_cute_battery_outline, 0, sk4Var), null, k47VarN, null, null, 0.0f, null, sk4Var, 56, 120);
            fzg.e(odf.h(i8, 0, sk4Var), null, null, null, null, 0.0f, null, sk4Var, 56, 124);
            sk4Var.x(true);
            k47 k47VarK2 = t21.K(h47Var, 0.0f, 8.0f, 0.0f, 0.0f, 13);
            my9 my9VarA2 = ky9.a(ig2.a, wq1.M, sk4Var, 48);
            int iHashCode6 = Long.hashCode(sk4Var.T);
            m98 m98VarQ6 = sk4Var.q();
            k47 k47VarA5 = jwe.a0(sk4Var, k47VarK2);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar5, my9VarA2);
            sa5.a0(sk4Var, taVar6, m98VarQ6);
            k36.A(iHashCode6, sk4Var, taVar7, sk4Var);
            sa5.a0(sk4Var, taVar8, k47VarA5);
            jwe.c(uy9.a, lu0Var.b, null, nq3.j(qri.F(0.75f, 400.0f, null, 4), 0.0f, 0L, 6).a(nq3.e(9)), nq3.l(qri.F(0.75f, 400.0f, null, 4), 0.0f, 0L, 6).a(nq3.o(9)), null, s9f.b, sk4Var, 1600518, 18);
            apb.b(p6i.i("%", f), null, ((et1) sk4Var.o(gt1.a)).q, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).g, sk4Var, 1572864, 0, 131002);
            sk4Var = sk4Var;
            sk4Var.x(true);
            sk4Var.x(true);
            z4 = z5;
        } else {
            sk4Var.w0();
            z4 = z2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ep2(lu0Var, k47Var, z4, i, i2);
        }
    }

    public static final void b(int i, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1092850944);
        if (sk4Var.t0(i & 1, i != 0)) {
            gqb.a(false, false, s9f.d, sk4Var, 384, 3);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new r02(i, (byte) 19);
        }
    }

    public static final void c(int i, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1155487170);
        if (sk4Var.t0(i & 1, i != 0)) {
            gqb.a(false, false, s9f.c, sk4Var, 384, 3);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new r02(i, (byte) 18);
        }
    }
}
