package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class vh {
    public static final jl3 a = new jl3(new o7((byte) 16), (byte) 0);
    public static final ztb b = new ztb("9:41", 0, 9, 41, "AM", false, 2);

    /* JADX WARN: Code duplicated, block: B:23:0x004c  */
    /* JADX WARN: Code duplicated, block: B:25:0x0051  */
    /* JADX WARN: Code duplicated, block: B:27:0x0055  */
    /* JADX WARN: Code duplicated, block: B:29:0x005d  */
    /* JADX WARN: Code duplicated, block: B:30:0x0060  */
    /* JADX WARN: Code duplicated, block: B:34:0x006b  */
    /* JADX WARN: Code duplicated, block: B:35:0x006d  */
    /* JADX WARN: Code duplicated, block: B:38:0x0075  */
    /* JADX WARN: Code duplicated, block: B:40:0x0078  */
    /* JADX WARN: Code duplicated, block: B:42:0x007b  */
    /* JADX WARN: Code duplicated, block: B:43:0x007d  */
    /* JADX WARN: Code duplicated, block: B:46:0x0082  */
    /* JADX WARN: Code duplicated, block: B:47:0x008d  */
    /* JADX WARN: Code duplicated, block: B:49:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:51:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:54:0x00af  */
    /* JADX WARN: Code duplicated, block: B:57:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:59:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:60:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:64:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:67:0x0108  */
    /* JADX WARN: Code duplicated, block: B:68:0x011f  */
    /* JADX WARN: Code duplicated, block: B:71:0x012f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:79:0x015f  */
    /* JADX WARN: Code duplicated, block: B:81:0x016a  */
    /* JADX WARN: Code duplicated, block: B:84:0x018d  */
    /* JADX WARN: Code duplicated, block: B:87:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:88:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:90:0x021c  */
    /* JADX WARN: Code duplicated, block: B:93:0x0227  */
    /* JADX WARN: Code duplicated, block: B:95:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void a(gi giVar, ztb ztbVar, k47 k47Var, Integer num, boolean z, q12 q12Var, int i, int i2) {
        Integer num2;
        int i3;
        boolean z2;
        int i4;
        boolean z3;
        Integer num3;
        boolean z4;
        fg9 fg9VarF;
        boolean z5;
        cm4 cm4Var;
        ls1 ls1Var;
        long j;
        String str;
        String strK;
        String str2;
        boolean z6;
        float fB;
        giVar.getClass();
        ztbVar.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1212421901);
        int i5 = (sk4Var.i(giVar) ? 4 : 2) | i | (sk4Var.i(ztbVar) ? 32 : 16);
        int i6 = i2 & 8;
        if (i6 == 0) {
            if ((i & 3072) == 0) {
                num2 = num;
                i5 |= sk4Var.i(num2) ? 2048 : 1024;
            }
            i3 = i2 & 16;
            if (i3 != 0) {
                if ((i & 24576) == 0) {
                    z2 = z;
                    if (sk4Var.j(z2)) {
                        i4 = 16384;
                    } else {
                        i4 = 8192;
                    }
                    i5 |= i4;
                }
                byte b2 = 0;
                if ((i5 & 9363) != 9362) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (sk4Var.t0(i5 & 1, z3)) {
                    s58 s58Var = null;
                    Object[] objArr = 0;
                    if (i6 != 0) {
                        num2 = null;
                    }
                    if (i3 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    cm4Var = giVar.a;
                    if (cm4Var == null) {
                        sk4Var.E0(-1413884088);
                        sk4Var.x(false);
                        ls1Var = null;
                    } else {
                        sk4Var.E0(1201316825);
                        long jA = cm4Var.a(sk4Var);
                        sk4Var.x(false);
                        ls1Var = new ls1(jA);
                    }
                    if (ls1Var != null) {
                        j = ls1Var.a;
                    } else {
                        j = ls1.f;
                    }
                    long j2 = j;
                    String str3 = ztbVar.e;
                    if (!ztbVar.f || u9b.C0(str3)) {
                        str = null;
                    } else {
                        str = str3;
                    }
                    if (num2 != null) {
                        strK = hdd.k(num2.intValue());
                    } else {
                        strK = null;
                    }
                    if (giVar.d) {
                        str2 = strK;
                    } else {
                        str2 = null;
                    }
                    xpb xpbVarH = xpb.h((xpb) sk4Var.o(apb.a), 0L, 0L, null, null, giVar.b.a, 0L, null, 0, 0L, null, null, 16777119);
                    if (((Boolean) sk4Var.o(s48.a)).booleanValue()) {
                        sk4Var.E0(1201329816);
                        z6 = !((Boolean) sk4Var.o(a)).booleanValue();
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(-1413480131);
                        sk4Var.x(false);
                        z6 = false;
                    }
                    if (giVar.e || z6) {
                        sk4Var.E0(-1413324848);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(1201333925);
                        Object objO0 = sk4Var.o0();
                        wq1 wq1Var = o12.a;
                        if (objO0 == wq1Var) {
                            objO0 = dh2.e(1.0f, sk4Var);
                        }
                        s58 s58Var2 = (s58) objO0;
                        Object objO1 = sk4Var.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new uh(s58Var2, objArr == true ? 1 : 0, b2);
                            sk4Var.Q0(objO1);
                        }
                        aq2.f(sk4Var, (ni4) objO1, u8c.a);
                        sk4Var.x(false);
                        s58Var = s58Var2;
                    }
                    if (z5 || !giVar.f) {
                        fB = 0.5f;
                    } else {
                        float f = (((ztbVar.c * 60) + ztbVar.d) / 5) * 0.618034f;
                        fB = vd2.b(f, (float) Math.floor(f), 0.100000024f, 0.45f);
                    }
                    n6b n6bVarB = rw.b(fB, qri.J(1600, 0, vl3.a, 2), "clockDrift", null, sk4Var, 3072, 20);
                    k47 k47VarN = aq2.n(k47Var, ls1.b, wl7.f);
                    iw6 iw6VarC = a01.c(wq1.f, false);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, k47VarN);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(a46.u0);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, iw6VarC);
                    sa5.a0(sk4Var, az4.e, m98VarQ);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA0);
                    c(ztbVar.a, str, str2, j2, xpbVarH, giVar.c, s58Var, n6bVarB, xra.e(h47.b, 1.0f), sk4Var, 100663296);
                    sk4Var = sk4Var;
                    sk4Var.x(true);
                    Integer num4 = num2;
                    z4 = z5;
                    num3 = num4;
                } else {
                    sk4Var.w0();
                    num3 = num2;
                    z4 = z2;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new rh(giVar, ztbVar, k47Var, num3, z4, i, i2, (byte) 0);
                }
            }
            i5 |= 24576;
            z2 = z;
            byte b3 = 0;
            if ((i5 & 9363) != 9362) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var.t0(i5 & 1, z3)) {
                s58 s58Var3 = null;
                Object[] objArr2 = 0;
                if (i6 != 0) {
                    num2 = null;
                }
                if (i3 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
                cm4Var = giVar.a;
                if (cm4Var == null) {
                    sk4Var.E0(-1413884088);
                    sk4Var.x(false);
                    ls1Var = null;
                } else {
                    sk4Var.E0(1201316825);
                    long jA2 = cm4Var.a(sk4Var);
                    sk4Var.x(false);
                    ls1Var = new ls1(jA2);
                }
                if (ls1Var != null) {
                    j = ls1Var.a;
                } else {
                    j = ls1.f;
                }
                long j3 = j;
                String str4 = ztbVar.e;
                if (ztbVar.f) {
                    str = null;
                } else {
                    str = null;
                }
                if (num2 != null) {
                    strK = hdd.k(num2.intValue());
                } else {
                    strK = null;
                }
                if (giVar.d) {
                    str2 = strK;
                } else {
                    str2 = null;
                }
                xpb xpbVarH2 = xpb.h((xpb) sk4Var.o(apb.a), 0L, 0L, null, null, giVar.b.a, 0L, null, 0, 0L, null, null, 16777119);
                if (((Boolean) sk4Var.o(s48.a)).booleanValue()) {
                    sk4Var.E0(1201329816);
                    z6 = !((Boolean) sk4Var.o(a)).booleanValue();
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(-1413480131);
                    sk4Var.x(false);
                    z6 = false;
                }
                if (giVar.e) {
                    sk4Var.E0(-1413324848);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(-1413324848);
                    sk4Var.x(false);
                }
                if (z5) {
                    fB = 0.5f;
                } else {
                    fB = 0.5f;
                }
                n6b n6bVarB2 = rw.b(fB, qri.J(1600, 0, vl3.a, 2), "clockDrift", null, sk4Var, 3072, 20);
                k47 k47VarN2 = aq2.n(k47Var, ls1.b, wl7.f);
                iw6 iw6VarC2 = a01.c(wq1.f, false);
                int iHashCode2 = Long.hashCode(sk4Var.T);
                m98 m98VarQ2 = sk4Var.q();
                k47 k47VarA1 = jwe.a0(sk4Var, k47VarN2);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(a46.u0);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, az4.f, iw6VarC2);
                sa5.a0(sk4Var, az4.e, m98VarQ2);
                sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode2));
                sa5.Z(sk4Var);
                sa5.a0(sk4Var, az4.d, k47VarA1);
                c(ztbVar.a, str, str2, j3, xpbVarH2, giVar.c, s58Var3, n6bVarB2, xra.e(h47.b, 1.0f), sk4Var, 100663296);
                sk4Var = sk4Var;
                sk4Var.x(true);
                Integer num5 = num2;
                z4 = z5;
                num3 = num5;
            } else {
                sk4Var.w0();
                num3 = num2;
                z4 = z2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new rh(giVar, ztbVar, k47Var, num3, z4, i, i2, (byte) 0);
            }
        }
        i5 |= 3072;
        num2 = num;
        i3 = i2 & 16;
        if (i3 != 0) {
            if ((i & 24576) == 0) {
                z2 = z;
                if (sk4Var.j(z2)) {
                    i4 = 16384;
                } else {
                    i4 = 8192;
                }
                i5 |= i4;
            }
            byte b4 = 0;
            if ((i5 & 9363) != 9362) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var.t0(i5 & 1, z3)) {
                s58 s58Var4 = null;
                Object[] objArr3 = 0;
                if (i6 != 0) {
                    num2 = null;
                }
                if (i3 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
                cm4Var = giVar.a;
                if (cm4Var == null) {
                    sk4Var.E0(-1413884088);
                    sk4Var.x(false);
                    ls1Var = null;
                } else {
                    sk4Var.E0(1201316825);
                    long jA3 = cm4Var.a(sk4Var);
                    sk4Var.x(false);
                    ls1Var = new ls1(jA3);
                }
                if (ls1Var != null) {
                    j = ls1Var.a;
                } else {
                    j = ls1.f;
                }
                long j4 = j;
                String str5 = ztbVar.e;
                if (ztbVar.f) {
                    str = null;
                } else {
                    str = null;
                }
                if (num2 != null) {
                    strK = hdd.k(num2.intValue());
                } else {
                    strK = null;
                }
                if (giVar.d) {
                    str2 = strK;
                } else {
                    str2 = null;
                }
                xpb xpbVarH3 = xpb.h((xpb) sk4Var.o(apb.a), 0L, 0L, null, null, giVar.b.a, 0L, null, 0, 0L, null, null, 16777119);
                if (((Boolean) sk4Var.o(s48.a)).booleanValue()) {
                    sk4Var.E0(1201329816);
                    z6 = !((Boolean) sk4Var.o(a)).booleanValue();
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(-1413480131);
                    sk4Var.x(false);
                    z6 = false;
                }
                if (giVar.e) {
                    sk4Var.E0(-1413324848);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(-1413324848);
                    sk4Var.x(false);
                }
                if (z5) {
                    fB = 0.5f;
                } else {
                    fB = 0.5f;
                }
                n6b n6bVarB3 = rw.b(fB, qri.J(1600, 0, vl3.a, 2), "clockDrift", null, sk4Var, 3072, 20);
                k47 k47VarN3 = aq2.n(k47Var, ls1.b, wl7.f);
                iw6 iw6VarC3 = a01.c(wq1.f, false);
                int iHashCode3 = Long.hashCode(sk4Var.T);
                m98 m98VarQ3 = sk4Var.q();
                k47 k47VarA2 = jwe.a0(sk4Var, k47VarN3);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(a46.u0);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, az4.f, iw6VarC3);
                sa5.a0(sk4Var, az4.e, m98VarQ3);
                sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode3));
                sa5.Z(sk4Var);
                sa5.a0(sk4Var, az4.d, k47VarA2);
                c(ztbVar.a, str, str2, j4, xpbVarH3, giVar.c, s58Var4, n6bVarB3, xra.e(h47.b, 1.0f), sk4Var, 100663296);
                sk4Var = sk4Var;
                sk4Var.x(true);
                Integer num6 = num2;
                z4 = z5;
                num3 = num6;
            } else {
                sk4Var.w0();
                num3 = num2;
                z4 = z2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new rh(giVar, ztbVar, k47Var, num3, z4, i, i2, (byte) 0);
            }
        }
        i5 |= 24576;
        z2 = z;
        byte b5 = 0;
        if ((i5 & 9363) != 9362) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (sk4Var.t0(i5 & 1, z3)) {
            s58 s58Var5 = null;
            Object[] objArr4 = 0;
            if (i6 != 0) {
                num2 = null;
            }
            if (i3 != 0) {
                z5 = true;
            } else {
                z5 = z2;
            }
            cm4Var = giVar.a;
            if (cm4Var == null) {
                sk4Var.E0(-1413884088);
                sk4Var.x(false);
                ls1Var = null;
            } else {
                sk4Var.E0(1201316825);
                long jA4 = cm4Var.a(sk4Var);
                sk4Var.x(false);
                ls1Var = new ls1(jA4);
            }
            if (ls1Var != null) {
                j = ls1Var.a;
            } else {
                j = ls1.f;
            }
            long j5 = j;
            String str6 = ztbVar.e;
            if (ztbVar.f) {
                str = null;
            } else {
                str = null;
            }
            if (num2 != null) {
                strK = hdd.k(num2.intValue());
            } else {
                strK = null;
            }
            if (giVar.d) {
                str2 = strK;
            } else {
                str2 = null;
            }
            xpb xpbVarH4 = xpb.h((xpb) sk4Var.o(apb.a), 0L, 0L, null, null, giVar.b.a, 0L, null, 0, 0L, null, null, 16777119);
            if (((Boolean) sk4Var.o(s48.a)).booleanValue()) {
                sk4Var.E0(1201329816);
                z6 = !((Boolean) sk4Var.o(a)).booleanValue();
                sk4Var.x(false);
            } else {
                sk4Var.E0(-1413480131);
                sk4Var.x(false);
                z6 = false;
            }
            if (giVar.e) {
                sk4Var.E0(-1413324848);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-1413324848);
                sk4Var.x(false);
            }
            if (z5) {
                fB = 0.5f;
            } else {
                fB = 0.5f;
            }
            n6b n6bVarB4 = rw.b(fB, qri.J(1600, 0, vl3.a, 2), "clockDrift", null, sk4Var, 3072, 20);
            k47 k47VarN4 = aq2.n(k47Var, ls1.b, wl7.f);
            iw6 iw6VarC4 = a01.c(wq1.f, false);
            int iHashCode4 = Long.hashCode(sk4Var.T);
            m98 m98VarQ4 = sk4Var.q();
            k47 k47VarA3 = jwe.a0(sk4Var, k47VarN4);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, iw6VarC4);
            sa5.a0(sk4Var, az4.e, m98VarQ4);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode4));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA3);
            c(ztbVar.a, str, str2, j5, xpbVarH4, giVar.c, s58Var5, n6bVarB4, xra.e(h47.b, 1.0f), sk4Var, 100663296);
            sk4Var = sk4Var;
            sk4Var.x(true);
            Integer num7 = num2;
            z4 = z5;
            num3 = num7;
        } else {
            sk4Var.w0();
            num3 = num2;
            z4 = z2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new rh(giVar, ztbVar, k47Var, num3, z4, i, i2, (byte) 0);
        }
    }

    public static final void b(gi giVar, ztb ztbVar, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-287234155);
        int i2 = i | 54;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            giVar = new gi(null, am4.S, hi.e, false, true, true);
            ztb ztbVar2 = b;
            gqb.a(false, false, x5e.K(169675306, new qh(giVar, ztbVar2), sk4Var), sk4Var, 384, 3);
            ztbVar = ztbVar2;
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new qh(giVar, ztbVar, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0260  */
    /* JADX WARN: Code duplicated, block: B:107:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:108:0x02de  */
    /* JADX WARN: Code duplicated, block: B:111:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:112:0x02ef  */
    /* JADX WARN: Code duplicated, block: B:117:0x0300  */
    /* JADX WARN: Code duplicated, block: B:94:0x0224  */
    /* JADX WARN: Code duplicated, block: B:95:0x0237  */
    /* JADX WARN: Code duplicated, block: B:97:0x024d  */
    /* JADX WARN: Code duplicated, block: B:98:0x024f  */
    public static final void c(String str, String str2, String str3, long j, xpb xpbVar, hi hiVar, final s58 s58Var, final n6b n6bVar, k47 k47Var, q12 q12Var, int i) {
        Object obj;
        boolean z;
        wq1 wq1Var;
        wq1 wq1Var2;
        a23 a23Var;
        lpb lpbVar;
        Object obj2;
        final ssb ssbVar;
        boolean z2;
        boolean z3;
        int i2;
        yb7 yb7Var;
        Object obj3;
        fpb fpbVar;
        final int iZ0;
        boolean z4;
        boolean z5;
        boolean z6;
        Object objO0;
        String str4 = str;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1522039703);
        String str5 = str2;
        xpb xpbVar2 = xpbVar;
        int i3 = i | (sk4Var.i(str4) ? 4 : 2) | (sk4Var.i(str5) ? 32 : 16) | (sk4Var.i(str3) ? 256 : 128) | (sk4Var.h(j) ? 2048 : 1024) | (sk4Var.i(xpbVar2) ? 16384 : 8192) | (sk4Var.g(hiVar.ordinal()) ? 131072 : 65536) | (sk4Var.i(s58Var) ? 1048576 : 524288) | (sk4Var.i(n6bVar) ? 8388608 : 4194304);
        if (sk4Var.t0(i3 & 1, (i3 & 38347923) != 38347922)) {
            lpb lpbVarO = jsh.o(sk4Var);
            a23 a23Var2 = (a23) sk4Var.o(z22.h);
            yb7 yb7VarC = d6e.C(hiVar, sk4Var);
            yb7 yb7VarC2 = d6e.C(new ls1(j), sk4Var);
            Object objO1 = sk4Var.o0();
            wq1 wq1Var3 = o12.a;
            if (objO1 == wq1Var3) {
                w58 w58VarY = d6e.y(new rh5(0L));
                sk4Var.Q0(w58VarY);
                obj = w58VarY;
            } else {
                obj = objO1;
            }
            yb7 yb7Var2 = (yb7) obj;
            Object objO2 = sk4Var.o0();
            Object obj4 = objO2;
            if (objO2 == wq1Var3) {
                aa aaVar = new aa(yb7Var2, (byte) 12);
                sk4Var.Q0(aaVar);
                obj4 = aaVar;
            }
            k47 k47VarG = w2i.g(k47Var, (zh4) obj4);
            lpb lpbVar2 = lpbVarO;
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, iw6VarC);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            sk4Var.E0(56606669);
            if (((int) (((rh5) yb7Var2.getValue()).a >> 32)) == 0 || ((int) (((rh5) yb7Var2.getValue()).a & 4294967295L)) == 0) {
                z = false;
                str4 = str;
            } else {
                float f = (int) (((rh5) yb7Var2.getValue()).a >> 32);
                float f2 = (int) (((rh5) yb7Var2.getValue()).a & 4294967295L);
                boolean z7 = str3 != null;
                int i4 = i3 & 57344;
                boolean zJ = ((i3 & 14) == 4) | ((i3 & 112) == 32) | sk4Var.j(z7) | (i4 == 16384) | sk4Var.f(f) | sk4Var.f(f2);
                Object objO3 = sk4Var.o0();
                if (zJ) {
                    wq1Var = wq1Var3;
                } else {
                    wq1Var = wq1Var3;
                    if (objO3 != wq1Var) {
                        str4 = str;
                        wq1Var2 = wq1Var;
                        a23Var = a23Var2;
                        lpbVar = lpbVar2;
                        obj2 = objO3;
                    }
                    ssbVar = (ssb) obj2;
                    if (str3 == null) {
                        sk4Var.E0(58722107);
                        sk4Var.x(false);
                        fpbVar = null;
                        wq1Var2 = wq1Var2;
                        yb7Var = yb7VarC2;
                        i2 = 8388608;
                        z = false;
                        yb7VarC = yb7VarC;
                    } else {
                        z = false;
                        sk4Var.E0(58722108);
                        boolean zI = sk4Var.i(str3) | sk4Var.f(ssbVar.a);
                        if (i4 == 16384) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        z3 = zI | z2;
                        Object objO4 = sk4Var.o0();
                        if (!z3 || objO4 == wq1Var2) {
                            i2 = 8388608;
                            yb7Var = yb7VarC2;
                            fpb fpbVarB = lpb.b(lpbVar, new cz(str3), xpb.b(xpbVar, 0L, a23Var.Q(ssbVar.a * 0.26f), null, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777213), 0, false, 1, 0L, null, null, null, 2028);
                            sk4Var.Q0(fpbVarB);
                            obj3 = fpbVarB;
                        } else {
                            yb7Var = yb7VarC2;
                            i2 = 8388608;
                            obj3 = objO4;
                        }
                        fpbVar = (fpb) obj3;
                        sk4Var.x(z);
                    }
                    iZ0 = u9b.z0(str4, ':', z ? 1 : 0, 6);
                    k47 k47VarE = xra.e(h47.b, 1.0f);
                    boolean z8 = (sk4Var.i(yb7VarC) ? 1 : 0) | (sk4Var.i(yb7Var) ? 1 : 0) | (sk4Var.k(ssbVar) ? 1 : 0);
                    if ((i3 & 29360128) == i2) {
                        z4 = true;
                    } else {
                        z4 = z ? 1 : 0;
                    }
                    boolean z9 = (z8 ? 1 : 0) | z4 | (sk4Var.g(iZ0) ? 1 : 0);
                    if ((i3 & 3670016) == 1048576) {
                        z5 = true;
                    } else {
                        z5 = z ? 1 : 0;
                    }
                    z6 = (z9 ? 1 : 0) | z5 | (sk4Var.k(fpbVar) ? 1 : 0);
                    objO0 = sk4Var.o0();
                    if (z6 || objO0 == wq1Var2) {
                        final fpb fpbVar2 = fpbVar;
                        final yb7 yb7Var3 = yb7VarC;
                        final yb7 yb7Var4 = yb7Var;
                        zh4 zh4Var = new zh4() { // from class: sh
                            @Override // defpackage.zh4
                            public final Object invoke(Object obj5) throws Throwable {
                                hi hiVar2;
                                gf3 gf3Var = (gf3) obj5;
                                gf3Var.getClass();
                                hi hiVar3 = (hi) yb7Var3.getValue();
                                long j2 = ((ls1) yb7Var4.getValue()).a;
                                ssb ssbVar2 = ssbVar;
                                fpb fpbVar3 = ssbVar2.b;
                                float f3 = ssbVar2.a;
                                fpb fpbVar4 = ssbVar2.c;
                                long j3 = fpbVar3.c;
                                float f4 = (int) (j3 & 4294967295L);
                                float fIntBitsToFloat = (Float.intBitsToFloat((int) (gf3Var.e() >> 32)) - ssbVar2.a()) / 2.0f;
                                float f5 = f4 / 2.0f;
                                float fFloatValue = ((Number) n6bVar.getValue()).floatValue() * Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L));
                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) - f5;
                                if (fIntBitsToFloat2 < f5) {
                                    fIntBitsToFloat2 = f5;
                                }
                                float fW = aq2.w(fFloatValue, f5, fIntBitsToFloat2) - f5;
                                float f6 = (0.14f * f3) + ((int) (j3 >> 32)) + fIntBitsToFloat;
                                float f7 = fW + fpbVar3.d;
                                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fW)) & 4294967295L);
                                float f8 = ssbVar2.a;
                                int i5 = iZ0;
                                vh.f(gf3Var, fpbVar3, jFloatToRawIntBits, j2, hiVar3, f8, i5);
                                s58 s58Var2 = s58Var;
                                if (s58Var2 != null && i5 >= 0) {
                                    vg9 vg9VarC = fpbVar3.c(i5);
                                    float f9 = vg9VarC.a;
                                    gf3.R0(gf3Var, ls1.b, (((long) Float.floatToRawIntBits(fIntBitsToFloat + f9)) << 32) | (((long) Float.floatToRawIntBits(fW)) & 4294967295L), (((long) Float.floatToRawIntBits(vg9VarC.c - f9)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), aq2.w(1.0f - ((Number) s58Var2.getValue()).floatValue(), 0.0f, 1.0f), null, null, 0, 112);
                                }
                                fpb fpbVar5 = fpbVar2;
                                if (fpbVar5 != null) {
                                    float f10 = f3 * 0.26f;
                                    hiVar2 = hiVar3;
                                    vh.f(gf3Var, fpbVar5, (((long) Float.floatToRawIntBits((f7 - (f3 * 0.72f)) - (fpbVar5.d - (0.72f * f10)))) & 4294967295L) | (Float.floatToRawIntBits(f6) << 32), ls1.b(0.8f, j2), hiVar2, f10, -1);
                                    gf3Var = gf3Var;
                                } else {
                                    hiVar2 = hiVar3;
                                }
                                if (fpbVar4 != 0) {
                                    gf3 gf3Var2 = gf3Var;
                                    vh.f(gf3Var2, fpbVar4, (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(f7 - fpbVar4.d)) & 4294967295L), ls1.b(0.5f, r5), hiVar2, 0.2f * f3, -1);
                                }
                                return u8c.a;
                            }
                        };
                        sk4Var.Q0(zh4Var);
                        objO0 = zh4Var;
                    }
                    wl7.c(6, sk4Var, (zh4) objO0, k47VarE);
                }
                float f3 = 8.0f;
                float f4 = f2 < 8.0f ? 8.0f : f2;
                int i5 = 0;
                while (i5 < 14) {
                    float f5 = (f3 + f4) / 2.0f;
                    lpb lpbVar3 = lpbVar2;
                    float f6 = f;
                    float f7 = f2;
                    a23 a23Var3 = a23Var2;
                    int i6 = i5;
                    wq1 wq1Var4 = wq1Var;
                    ssb ssbVarD = d(lpbVar3, str, xpbVar2, a23Var3, str5, z7, f5);
                    if (ssbVarD.a() > 0.84f * f6 || ((int) (ssbVarD.b.c & 4294967295L)) > 0.62f * f7) {
                        f4 = f5;
                    } else {
                        f3 = f5;
                    }
                    int i7 = i6 + 1;
                    lpbVar2 = lpbVar3;
                    f = f6;
                    str5 = str2;
                    xpbVar2 = xpbVar;
                    a23Var2 = a23Var3;
                    wq1Var = wq1Var4;
                    i5 = i7;
                    f2 = f7;
                }
                str4 = str;
                wq1Var2 = wq1Var;
                a23Var = a23Var2;
                lpbVar = lpbVar2;
                ssb ssbVarD2 = d(lpbVar, str4, xpbVar2, a23Var, str5, z7, f3);
                sk4Var.Q0(ssbVarD2);
                obj2 = ssbVarD2;
                ssbVar = (ssb) obj2;
                if (str3 == null) {
                    sk4Var.E0(58722107);
                    sk4Var.x(false);
                    fpbVar = null;
                    wq1Var2 = wq1Var2;
                    yb7Var = yb7VarC2;
                    i2 = 8388608;
                    z = false;
                    yb7VarC = yb7VarC;
                } else {
                    z = false;
                    sk4Var.E0(58722108);
                    boolean zI2 = sk4Var.i(str3) | sk4Var.f(ssbVar.a);
                    if (i4 == 16384) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    z3 = zI2 | z2;
                    Object objO5 = sk4Var.o0();
                    if (z3) {
                        i2 = 8388608;
                        yb7Var = yb7VarC2;
                        fpb fpbVarB2 = lpb.b(lpbVar, new cz(str3), xpb.b(xpbVar, 0L, a23Var.Q(ssbVar.a * 0.26f), null, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777213), 0, false, 1, 0L, null, null, null, 2028);
                        sk4Var.Q0(fpbVarB2);
                        obj3 = fpbVarB2;
                    } else {
                        i2 = 8388608;
                        yb7Var = yb7VarC2;
                        fpb fpbVarB3 = lpb.b(lpbVar, new cz(str3), xpb.b(xpbVar, 0L, a23Var.Q(ssbVar.a * 0.26f), null, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777213), 0, false, 1, 0L, null, null, null, 2028);
                        sk4Var.Q0(fpbVarB3);
                        obj3 = fpbVarB3;
                    }
                    fpbVar = (fpb) obj3;
                    sk4Var.x(z);
                }
                iZ0 = u9b.z0(str4, ':', z ? 1 : 0, 6);
                k47 k47VarE2 = xra.e(h47.b, 1.0f);
                boolean z10 = (sk4Var.i(yb7VarC) ? 1 : 0) | (sk4Var.i(yb7Var) ? 1 : 0) | (sk4Var.k(ssbVar) ? 1 : 0);
                if ((i3 & 29360128) == i2) {
                    z4 = true;
                } else {
                    z4 = z ? 1 : 0;
                }
                boolean z11 = (z10 ? 1 : 0) | z4 | (sk4Var.g(iZ0) ? 1 : 0);
                if ((i3 & 3670016) == 1048576) {
                    z5 = true;
                } else {
                    z5 = z ? 1 : 0;
                }
                z6 = (z11 ? 1 : 0) | z5 | (sk4Var.k(fpbVar) ? 1 : 0);
                objO0 = sk4Var.o0();
                if (z6) {
                    final fpb fpbVar3 = fpbVar;
                    final yb7 yb7Var5 = yb7VarC;
                    final yb7 yb7Var6 = yb7Var;
                    zh4 zh4Var2 = new zh4() { // from class: sh
                        @Override // defpackage.zh4
                        public final Object invoke(Object obj5) throws Throwable {
                            hi hiVar2;
                            gf3 gf3Var = (gf3) obj5;
                            gf3Var.getClass();
                            hi hiVar3 = (hi) yb7Var5.getValue();
                            long j2 = ((ls1) yb7Var6.getValue()).a;
                            ssb ssbVar2 = ssbVar;
                            fpb fpbVar4 = ssbVar2.b;
                            float f8 = ssbVar2.a;
                            fpb fpbVar5 = ssbVar2.c;
                            long j3 = fpbVar4.c;
                            float f9 = (int) (j3 & 4294967295L);
                            float fIntBitsToFloat = (Float.intBitsToFloat((int) (gf3Var.e() >> 32)) - ssbVar2.a()) / 2.0f;
                            float f10 = f9 / 2.0f;
                            float fFloatValue = ((Number) n6bVar.getValue()).floatValue() * Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L));
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) - f10;
                            if (fIntBitsToFloat2 < f10) {
                                fIntBitsToFloat2 = f10;
                            }
                            float fW = aq2.w(fFloatValue, f10, fIntBitsToFloat2) - f10;
                            float f11 = (0.14f * f8) + ((int) (j3 >> 32)) + fIntBitsToFloat;
                            float f12 = fW + fpbVar4.d;
                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fW)) & 4294967295L);
                            float f13 = ssbVar2.a;
                            int i8 = iZ0;
                            vh.f(gf3Var, fpbVar4, jFloatToRawIntBits, j2, hiVar3, f13, i8);
                            s58 s58Var2 = s58Var;
                            if (s58Var2 != null && i8 >= 0) {
                                vg9 vg9VarC = fpbVar4.c(i8);
                                float f14 = vg9VarC.a;
                                gf3.R0(gf3Var, ls1.b, (((long) Float.floatToRawIntBits(fIntBitsToFloat + f14)) << 32) | (((long) Float.floatToRawIntBits(fW)) & 4294967295L), (((long) Float.floatToRawIntBits(vg9VarC.c - f14)) << 32) | (((long) Float.floatToRawIntBits(f9)) & 4294967295L), aq2.w(1.0f - ((Number) s58Var2.getValue()).floatValue(), 0.0f, 1.0f), null, null, 0, 112);
                            }
                            fpb fpbVar6 = fpbVar3;
                            if (fpbVar6 != null) {
                                float f15 = f8 * 0.26f;
                                hiVar2 = hiVar3;
                                vh.f(gf3Var, fpbVar6, (((long) Float.floatToRawIntBits((f12 - (f8 * 0.72f)) - (fpbVar6.d - (0.72f * f15)))) & 4294967295L) | (Float.floatToRawIntBits(f11) << 32), ls1.b(0.8f, j2), hiVar2, f15, -1);
                                gf3Var = gf3Var;
                            } else {
                                hiVar2 = hiVar3;
                            }
                            if (fpbVar5 != 0) {
                                gf3 gf3Var2 = gf3Var;
                                vh.f(gf3Var2, fpbVar5, (((long) Float.floatToRawIntBits(f11)) << 32) | (((long) Float.floatToRawIntBits(f12 - fpbVar5.d)) & 4294967295L), ls1.b(0.5f, r5), hiVar2, 0.2f * f8, -1);
                            }
                            return u8c.a;
                        }
                    };
                    sk4Var.Q0(zh4Var2);
                    objO0 = zh4Var2;
                } else {
                    final fpb fpbVar4 = fpbVar;
                    final yb7 yb7Var7 = yb7VarC;
                    final yb7 yb7Var8 = yb7Var;
                    zh4 zh4Var3 = new zh4() { // from class: sh
                        @Override // defpackage.zh4
                        public final Object invoke(Object obj5) throws Throwable {
                            hi hiVar2;
                            gf3 gf3Var = (gf3) obj5;
                            gf3Var.getClass();
                            hi hiVar3 = (hi) yb7Var7.getValue();
                            long j2 = ((ls1) yb7Var8.getValue()).a;
                            ssb ssbVar2 = ssbVar;
                            fpb fpbVar5 = ssbVar2.b;
                            float f8 = ssbVar2.a;
                            fpb fpbVar6 = ssbVar2.c;
                            long j3 = fpbVar5.c;
                            float f9 = (int) (j3 & 4294967295L);
                            float fIntBitsToFloat = (Float.intBitsToFloat((int) (gf3Var.e() >> 32)) - ssbVar2.a()) / 2.0f;
                            float f10 = f9 / 2.0f;
                            float fFloatValue = ((Number) n6bVar.getValue()).floatValue() * Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L));
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) - f10;
                            if (fIntBitsToFloat2 < f10) {
                                fIntBitsToFloat2 = f10;
                            }
                            float fW = aq2.w(fFloatValue, f10, fIntBitsToFloat2) - f10;
                            float f11 = (0.14f * f8) + ((int) (j3 >> 32)) + fIntBitsToFloat;
                            float f12 = fW + fpbVar5.d;
                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fW)) & 4294967295L);
                            float f13 = ssbVar2.a;
                            int i8 = iZ0;
                            vh.f(gf3Var, fpbVar5, jFloatToRawIntBits, j2, hiVar3, f13, i8);
                            s58 s58Var2 = s58Var;
                            if (s58Var2 != null && i8 >= 0) {
                                vg9 vg9VarC = fpbVar5.c(i8);
                                float f14 = vg9VarC.a;
                                gf3.R0(gf3Var, ls1.b, (((long) Float.floatToRawIntBits(fIntBitsToFloat + f14)) << 32) | (((long) Float.floatToRawIntBits(fW)) & 4294967295L), (((long) Float.floatToRawIntBits(vg9VarC.c - f14)) << 32) | (((long) Float.floatToRawIntBits(f9)) & 4294967295L), aq2.w(1.0f - ((Number) s58Var2.getValue()).floatValue(), 0.0f, 1.0f), null, null, 0, 112);
                            }
                            fpb fpbVar7 = fpbVar4;
                            if (fpbVar7 != null) {
                                float f15 = f8 * 0.26f;
                                hiVar2 = hiVar3;
                                vh.f(gf3Var, fpbVar7, (((long) Float.floatToRawIntBits((f12 - (f8 * 0.72f)) - (fpbVar7.d - (0.72f * f15)))) & 4294967295L) | (Float.floatToRawIntBits(f11) << 32), ls1.b(0.8f, j2), hiVar2, f15, -1);
                                gf3Var = gf3Var;
                            } else {
                                hiVar2 = hiVar3;
                            }
                            if (fpbVar6 != 0) {
                                gf3 gf3Var2 = gf3Var;
                                vh.f(gf3Var2, fpbVar6, (((long) Float.floatToRawIntBits(f11)) << 32) | (((long) Float.floatToRawIntBits(f12 - fpbVar6.d)) & 4294967295L), ls1.b(0.5f, r5), hiVar2, 0.2f * f8, -1);
                            }
                            return u8c.a;
                        }
                    };
                    sk4Var.Q0(zh4Var3);
                    objO0 = zh4Var3;
                }
                wl7.c(6, sk4Var, (zh4) objO0, k47VarE2);
            }
            sk4Var.x(z);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new th(str4, str2, str3, j, xpbVar, hiVar, s58Var, n6bVar, k47Var, i);
        }
    }

    public static final ssb d(lpb lpbVar, String str, xpb xpbVar, a23 a23Var, String str2, boolean z, float f) {
        return new ssb(f, lpb.b(lpbVar, new cz(str), xpb.b(xpbVar, 0L, a23Var.Q(f), null, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777213), 0, false, 1, 0L, null, null, null, 2028), str2 != null ? lpb.b(lpbVar, new cz(str2), xpb.b(xpbVar, 0L, a23Var.Q(0.2f * f), null, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777213), 0, false, 1, 0L, null, null, null, 2028) : null, z ? lpb.b(lpbVar, new cz("00"), xpb.b(xpbVar, 0L, a23Var.Q(0.26f * f), null, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777213), 0, false, 1, 0L, null, null, null, 2028) : null);
    }

    public static final void e(gf3 gf3Var, fpb fpbVar, long j, long j2) {
        msh.d(gf3Var, fpbVar, j2, j, null, gz3.a, 0, 184);
    }

    public static final void f(gf3 gf3Var, fpb fpbVar, long j, long j2, hi hiVar, float f, int i) throws Throwable {
        long j3;
        char c;
        long j4;
        long j5;
        fpb fpbVar2 = fpbVar;
        int iOrdinal = hiVar.a.ordinal();
        if (iOrdinal == 0) {
            j3 = j;
            c = ' ';
            j4 = 4294967295L;
            e(gf3Var, fpbVar, j, j2);
        } else if (iOrdinal == 1) {
            c = ' ';
            j4 = 4294967295L;
            fpbVar2 = fpbVar;
            msh.d(gf3Var, fpbVar2, j2, j, null, new dab(f * 0.035f, 0.0f, 0, 0, null, 30), 0, 184);
            j3 = j;
        } else if (iOrdinal == 2) {
            c = ' ';
            j4 = 4294967295L;
            fpbVar2 = fpbVar;
            e(gf3Var, fpbVar2, dr7.i(j, ((long) Float.floatToRawIntBits(f * 0.035f)) & 4294967295L), j2);
            j3 = j;
            e(gf3Var, fpbVar2, j3, ls1.b);
            e(gf3Var, fpbVar2, j3, ls1.b(0.18f, j2));
        } else {
            if (iOrdinal != 3) {
                fh2.d();
                return;
            }
            if (i < 0) {
                e(gf3Var, fpbVar, j, j2);
                j3 = j;
                c = ' ';
                j4 = 4294967295L;
            } else {
                float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) + fpbVar2.c(i).c;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L));
                lxh lxhVarU0 = gf3Var.u0();
                long jF = lxhVarU0.F();
                lxhVarU0.t().h();
                try {
                    ((lr4) lxhVarU0.b).h(0.0f, 0.0f, fIntBitsToFloat, fIntBitsToFloat2, 1);
                    c = ' ';
                    j4 = 4294967295L;
                    j5 = jF;
                    try {
                        e(gf3Var, fpbVar2, j, ls1.b(0.38f, j2));
                        lxhVarU0.t().p();
                        lxhVarU0.W(j5);
                        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (gf3Var.e() >> 32));
                        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L));
                        lxh lxhVarU1 = gf3Var.u0();
                        long jF2 = lxhVarU1.F();
                        lxhVarU1.t().h();
                        try {
                            ((lr4) lxhVarU1.b).h(fIntBitsToFloat, 0.0f, fIntBitsToFloat3, fIntBitsToFloat4, 1);
                            e(gf3Var, fpbVar, j, j2);
                            k36.D(lxhVarU1, jF2);
                            j3 = j;
                            fpbVar2 = fpbVar;
                        } catch (Throwable th) {
                            k36.D(lxhVarU1, jF2);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        k36.D(lxhVarU0, j5);
                        throw th;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    j5 = jF;
                }
            }
        }
        vr4 vr4Var = hiVar.b;
        long j6 = fpbVar2.c;
        vg9 vg9VarJ = sa5.j(j3, (((long) Float.floatToRawIntBits((int) (j6 >> c))) << c) | (((long) Float.floatToRawIntBits((int) (j6 & j4))) & j4));
        int iOrdinal2 = vr4Var.ordinal();
        if (iOrdinal2 != 0) {
            if (iOrdinal2 != 1) {
                fh2.d();
                return;
            }
            gf3.H0(gf3Var, new cf6(((long) Float.floatToRawIntBits(vg9VarJ.b)) & j4, ((long) Float.floatToRawIntBits(vg9VarJ.d)) & j4, null, aq2.a0(new ls1(ls1.m), new ls1(ls1.b(0.72f, ls1.b)))), vg9VarJ.e(), vg9VarJ.d(), 0.0f, null, 0, 120);
        }
    }
}
