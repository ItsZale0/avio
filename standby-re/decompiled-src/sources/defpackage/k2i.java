package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class k2i {
    public static final ft1 a = ft1.f;
    public static final ft1 b = ft1.Q;
    public static final ft1 c = ft1.P;
    public static final ft1 d;
    public static final ft1 e;

    static {
        ft1 ft1Var = ft1.I;
        d = ft1Var;
        e = ft1Var;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x003c  */
    /* JADX WARN: Code duplicated, block: B:16:0x003f  */
    /* JADX WARN: Code duplicated, block: B:19:0x0046  */
    /* JADX WARN: Code duplicated, block: B:20:0x004c  */
    /* JADX WARN: Code duplicated, block: B:22:0x0054  */
    /* JADX WARN: Code duplicated, block: B:23:0x0057  */
    /* JADX WARN: Code duplicated, block: B:27:0x0064  */
    /* JADX WARN: Code duplicated, block: B:28:0x0066  */
    /* JADX WARN: Code duplicated, block: B:31:0x006f  */
    /* JADX WARN: Code duplicated, block: B:39:0x0092  */
    /* JADX WARN: Code duplicated, block: B:41:0x0096  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:45:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:48:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:51:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:54:0x0110  */
    /* JADX WARN: Code duplicated, block: B:56:0x0116  */
    /* JADX WARN: Code duplicated, block: B:59:0x0157  */
    /* JADX WARN: Code duplicated, block: B:60:0x015b  */
    /* JADX WARN: Code duplicated, block: B:63:0x0191  */
    /* JADX WARN: Code duplicated, block: B:64:0x0193  */
    /* JADX WARN: Code duplicated, block: B:68:0x019d  */
    /* JADX WARN: Code duplicated, block: B:71:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:72:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:76:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:79:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:82:0x0203  */
    /* JADX WARN: Code duplicated, block: B:84:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v4, types: [h47] */
    /* JADX WARN: Type inference failed for: r1v14, types: [k47] */
    /* JADX WARN: Type inference failed for: r1v22 */
    /* JADX WARN: Type inference failed for: r1v8, types: [k47] */
    /* JADX WARN: Type inference failed for: r21v1 */
    /* JADX WARN: Type inference failed for: r21v2 */
    /* JADX WARN: Type inference failed for: r21v3 */
    public static final void a(k47 k47Var, final float f, boolean z, zq1 zq1Var, final zh4 zh4Var, zh4 zh4Var2, q12 q12Var, final int i, final int i2) {
        zq1 zq1Var2;
        int i3;
        int i4;
        int i5;
        zh4 zh4Var3;
        int i6;
        int i7;
        boolean z2;
        final zq1 zq1Var3;
        final zh4 zh4Var4;
        final boolean z3;
        ?? r21;
        final ?? r1;
        fg9 fg9VarF;
        int i8;
        h47 h47Var;
        wq1 wq1Var;
        boolean z4;
        Object objO0;
        ?? r2;
        Object objO1;
        s58 s58Var;
        ata ataVarE;
        boolean z5;
        u36 u36Var;
        int i9;
        boolean z6;
        boolean z7;
        Object objO2;
        boolean z8;
        boolean z9;
        Object objO3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-111829);
        int i10 = i | 6 | (sk4Var.f(f) ? 32 : 16) | 224640;
        if ((i2 & 64) == 0) {
            zq1Var2 = zq1Var;
            int i11 = sk4Var.i(zq1Var2) ? 1048576 : 524288;
            int i12 = i10 | i11;
            if (sk4Var.k(zh4Var)) {
                i3 = 8388608;
            } else {
                i3 = 4194304;
            }
            i4 = i12 | i3;
            i5 = i2 & 256;
            if (i5 != 0) {
                i7 = i4 | 100663296;
                zh4Var3 = zh4Var2;
            } else {
                zh4Var3 = zh4Var2;
                if (sk4Var.k(zh4Var3)) {
                    i6 = 67108864;
                } else {
                    i6 = 33554432;
                }
                i7 = i4 | i6;
            }
            if ((38347923 & i7) != 38347922) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (sk4Var.t0(i7 & 1, z2)) {
                sk4Var.y0();
                i8 = i & 1;
                h47Var = h47.b;
                wq1Var = o12.a;
                if (i8 != 0 || sk4Var.R()) {
                    if ((i2 & 64) != 0) {
                        zq1Var2 = new zq1(0.0f, 100.0f);
                        i7 &= -3670017;
                    }
                    if (i5 != 0) {
                        objO0 = sk4Var.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new vx9((byte) 7);
                            sk4Var.Q0(objO0);
                        }
                        zh4Var3 = (zh4) objO0;
                    }
                    z4 = true;
                    r2 = h47Var;
                } else {
                    sk4Var.w0();
                    if ((i2 & 64) != 0) {
                        i7 &= -3670017;
                    }
                    i7 = i7;
                    zq1Var2 = zq1Var2;
                    r2 = k47Var;
                    z4 = z;
                }
                sk4Var.y();
                objO1 = sk4Var.o0();
                if (objO1 == wq1Var) {
                    objO1 = dh2.e(f, sk4Var);
                }
                s58Var = (s58) objO1;
                ataVarE = aqe.e(zq1Var2, 0, sk4Var, ((i7 >> 18) & 14) | 48);
                k47 k47VarN = cdc.N(xra.g(r2, 1.0f), ey9.c(12.0f));
                r21 = r2;
                rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
                int iHashCode = Long.hashCode(sk4Var.T);
                m98 m98VarQ = sk4Var.q();
                k47 k47VarA0 = jwe.a0(sk4Var, k47VarN);
                i12.k.getClass();
                sk4Var.I0();
                z5 = sk4Var.S;
                u36Var = a46.u0;
                if (z5) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                boolean z10 = z4;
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
                zq1 zq1Var4 = zq1Var2;
                my9 my9VarA = ky9.a(ig2.a, wq1.L, sk4Var, 0);
                int iHashCode2 = Long.hashCode(sk4Var.T);
                m98 m98VarQ2 = sk4Var.q();
                k47 k47VarA1 = jwe.a0(sk4Var, h47Var);
                sk4Var.I0();
                i9 = i7;
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar, my9VarA);
                sa5.a0(sk4Var, taVar2, m98VarQ2);
                k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
                sa5.a0(sk4Var, taVar4, k47VarA1);
                sk4Var.E0(-501013935);
                sk4Var.x(false);
                sk4Var.E0(-500652847);
                sk4Var.x(false);
                sk4Var.x(true);
                float fH = s58Var.h();
                boolean zI = sk4Var.i(ataVarE);
                if ((i9 & 234881024) == 67108864) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                z7 = zI | z6;
                objO2 = sk4Var.o0();
                if (z7 || objO2 == wq1Var) {
                    objO2 = new o37((Object) ataVarE, (Object) zh4Var3, (Object) s58Var, (byte) 10);
                    sk4Var.Q0(objO2);
                }
                zh4 zh4Var5 = (zh4) objO2;
                boolean zI2 = sk4Var.i(ataVarE);
                if ((i9 & 29360128) == 8388608) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                z9 = zI2 | z8;
                objO3 = sk4Var.o0();
                if (z9 || objO3 == wq1Var) {
                    objO3 = new o0a(ataVarE, zh4Var, s58Var, (byte) 0);
                    sk4Var.Q0(objO3);
                }
                sta.a(fH, zh4Var5, null, z10, zq1Var4, 0, (xh4) objO3, null, null, sk4Var, 3072 | ((i9 >> 6) & 57344), 420);
                sk4Var.x(true);
                zh4Var4 = zh4Var3;
                z3 = z10;
                zq1Var3 = zq1Var4;
            } else {
                sk4Var.w0();
                zq1Var3 = zq1Var2;
                zh4Var4 = zh4Var3;
                z3 = z;
                r21 = k47Var;
            }
            r1 = r21;
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4(f, z3, zq1Var3, zh4Var, zh4Var4, i, i2) { // from class: p0a
                    public final /* synthetic */ short H;
                    public final /* synthetic */ float b;
                    public final /* synthetic */ boolean c;
                    public final /* synthetic */ zq1 d;
                    public final /* synthetic */ zh4 e;
                    public final /* synthetic */ zh4 f;

                    /* JADX WARN: Multi-variable type inference failed */
                    {
                        this.H = i2;
                    }

                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iP0 = lv2.p0(1);
                        k2i.a(this.a, this.b, this.c, this.d, this.e, this.f, (q12) obj, iP0, this.H);
                        return u8c.a;
                    }
                };
            }
        }
        zq1Var2 = zq1Var;
        int i13 = i10 | i11;
        if (sk4Var.k(zh4Var)) {
            i3 = 8388608;
        } else {
            i3 = 4194304;
        }
        i4 = i13 | i3;
        i5 = i2 & 256;
        if (i5 != 0) {
            i7 = i4 | 100663296;
            zh4Var3 = zh4Var2;
        } else {
            zh4Var3 = zh4Var2;
            if (sk4Var.k(zh4Var3)) {
                i6 = 67108864;
            } else {
                i6 = 33554432;
            }
            i7 = i4 | i6;
        }
        if ((38347923 & i7) != 38347922) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (sk4Var.t0(i7 & 1, z2)) {
            sk4Var.y0();
            i8 = i & 1;
            h47Var = h47.b;
            wq1Var = o12.a;
            if (i8 != 0) {
                if ((i2 & 64) != 0) {
                    zq1Var2 = new zq1(0.0f, 100.0f);
                    i7 &= -3670017;
                }
                if (i5 != 0) {
                    objO0 = sk4Var.o0();
                    if (objO0 == wq1Var) {
                        objO0 = new vx9((byte) 7);
                        sk4Var.Q0(objO0);
                    }
                    zh4Var3 = (zh4) objO0;
                }
                z4 = true;
                r2 = h47Var;
            } else {
                if ((i2 & 64) != 0) {
                    zq1Var2 = new zq1(0.0f, 100.0f);
                    i7 &= -3670017;
                }
                if (i5 != 0) {
                    objO0 = sk4Var.o0();
                    if (objO0 == wq1Var) {
                        objO0 = new vx9((byte) 7);
                        sk4Var.Q0(objO0);
                    }
                    zh4Var3 = (zh4) objO0;
                }
                z4 = true;
                r2 = h47Var;
            }
            sk4Var.y();
            objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = dh2.e(f, sk4Var);
            }
            s58Var = (s58) objO1;
            ataVarE = aqe.e(zq1Var2, 0, sk4Var, ((i7 >> 18) & 14) | 48);
            k47 k47VarN2 = cdc.N(xra.g(r2, 1.0f), ey9.c(12.0f));
            r21 = r2;
            rt1 rt1VarA2 = qt1.a(ig2.c, wq1.O, sk4Var, 0);
            int iHashCode3 = Long.hashCode(sk4Var.T);
            m98 m98VarQ3 = sk4Var.q();
            k47 k47VarA2 = jwe.a0(sk4Var, k47VarN2);
            i12.k.getClass();
            sk4Var.I0();
            z5 = sk4Var.S;
            u36Var = a46.u0;
            if (z5) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            boolean z11 = z4;
            ta taVar5 = az4.f;
            sa5.a0(sk4Var, taVar5, rt1VarA2);
            ta taVar6 = az4.e;
            sa5.a0(sk4Var, taVar6, m98VarQ3);
            Integer numValueOf2 = Integer.valueOf(iHashCode3);
            ta taVar7 = az4.H;
            sa5.a0(sk4Var, taVar7, numValueOf2);
            sa5.Z(sk4Var);
            ta taVar8 = az4.d;
            sa5.a0(sk4Var, taVar8, k47VarA2);
            zq1 zq1Var5 = zq1Var2;
            my9 my9VarA2 = ky9.a(ig2.a, wq1.L, sk4Var, 0);
            int iHashCode4 = Long.hashCode(sk4Var.T);
            m98 m98VarQ4 = sk4Var.q();
            k47 k47VarA3 = jwe.a0(sk4Var, h47Var);
            sk4Var.I0();
            i9 = i7;
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar5, my9VarA2);
            sa5.a0(sk4Var, taVar6, m98VarQ4);
            k36.A(iHashCode4, sk4Var, taVar7, sk4Var);
            sa5.a0(sk4Var, taVar8, k47VarA3);
            sk4Var.E0(-501013935);
            sk4Var.x(false);
            sk4Var.E0(-500652847);
            sk4Var.x(false);
            sk4Var.x(true);
            float fH2 = s58Var.h();
            boolean zI3 = sk4Var.i(ataVarE);
            if ((i9 & 234881024) == 67108864) {
                z6 = true;
            } else {
                z6 = false;
            }
            z7 = zI3 | z6;
            objO2 = sk4Var.o0();
            if (z7) {
                objO2 = new o37((Object) ataVarE, (Object) zh4Var3, (Object) s58Var, (byte) 10);
                sk4Var.Q0(objO2);
            } else {
                objO2 = new o37((Object) ataVarE, (Object) zh4Var3, (Object) s58Var, (byte) 10);
                sk4Var.Q0(objO2);
            }
            zh4 zh4Var6 = (zh4) objO2;
            boolean zI4 = sk4Var.i(ataVarE);
            if ((i9 & 29360128) == 8388608) {
                z8 = true;
            } else {
                z8 = false;
            }
            z9 = zI4 | z8;
            objO3 = sk4Var.o0();
            if (z9) {
                objO3 = new o0a(ataVarE, zh4Var, s58Var, (byte) 0);
                sk4Var.Q0(objO3);
            } else {
                objO3 = new o0a(ataVarE, zh4Var, s58Var, (byte) 0);
                sk4Var.Q0(objO3);
            }
            sta.a(fH2, zh4Var6, null, z11, zq1Var5, 0, (xh4) objO3, null, null, sk4Var, 3072 | ((i9 >> 6) & 57344), 420);
            sk4Var.x(true);
            zh4Var4 = zh4Var3;
            z3 = z11;
            zq1Var3 = zq1Var5;
        } else {
            sk4Var.w0();
            zq1Var3 = zq1Var2;
            zh4Var4 = zh4Var3;
            z3 = z;
            r21 = k47Var;
        }
        r1 = r21;
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(f, z3, zq1Var3, zh4Var, zh4Var4, i, i2) { // from class: p0a
                public final /* synthetic */ short H;
                public final /* synthetic */ float b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ zq1 d;
                public final /* synthetic */ zh4 e;
                public final /* synthetic */ zh4 f;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.H = i2;
                }

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(1);
                    k2i.a(this.a, this.b, this.c, this.d, this.e, this.f, (q12) obj, iP0, this.H);
                    return u8c.a;
                }
            };
        }
    }

    public static final Object b(dz2[] dz2VarArr, rdb rdbVar) {
        if (dz2VarArr.length == 0) {
            return ko3.a;
        }
        bp0 bp0Var = new bp0(dz2VarArr);
        qc1 qc1Var = new qc1(1, c87.C(rdbVar));
        qc1Var.t();
        int length = dz2VarArr.length;
        zo0[] zo0VarArr = new zo0[length];
        for (int i = 0; i < length; i++) {
            dz2 dz2Var = dz2VarArr[i];
            dz2Var.start();
            zo0 zo0Var = new zo0(bp0Var, qc1Var);
            zo0Var.f = jwe.U(dz2Var, zo0Var);
            zo0VarArr[i] = zo0Var;
        }
        ap0 ap0Var = new ap0(zo0VarArr);
        for (int i2 = 0; i2 < length; i2++) {
            zo0 zo0Var2 = zo0VarArr[i2];
            zo0Var2.getClass();
            yu0.a.putObjectVolatile(zo0Var2, zo0.I, ap0Var);
        }
        if (qc1Var.x()) {
            ap0Var.a();
        } else {
            qc1Var.w(ap0Var);
        }
        return qc1Var.r();
    }

    public static fs3 c(String str) {
        return new fs3(str);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object d(Collection collection, yc2 yc2Var) {
        fp0 fp0Var;
        Iterator it;
        if (yc2Var instanceof fp0) {
            fp0Var = (fp0) yc2Var;
            int i = fp0Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                fp0Var.c = i - Integer.MIN_VALUE;
            } else {
                fp0Var = new fp0(yc2Var);
            }
        } else {
            fp0Var = new fp0(yc2Var);
        }
        Object obj = fp0Var.b;
        int i2 = fp0Var.c;
        if (i2 == 0) {
            cdc.y0(obj);
            it = collection.iterator();
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            it = fp0Var.a;
            cdc.y0(obj);
        }
        while (it.hasNext()) {
            go5 go5Var = (go5) it.next();
            fp0Var.a = it;
            fp0Var.c = 1;
            Object objJoin = go5Var.join(fp0Var);
            ie2 ie2Var = ie2.a;
            if (objJoin == ie2Var) {
                return ie2Var;
            }
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x003f  */
    /* JADX WARN: Code duplicated, block: B:18:0x0051 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x004f -> B:19:0x0052). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object e(defpackage.go5[] r6, defpackage.yc2 r7) {
        /*
            boolean r0 = r7 instanceof defpackage.ep0
            if (r0 == 0) goto L13
            r0 = r7
            ep0 r0 = (defpackage.ep0) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            ep0 r0 = new ep0
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.d
            int r1 = r0.e
            r2 = 1
            if (r1 == 0) goto L35
            if (r1 != r2) goto L2e
            int r6 = r0.c
            int r1 = r0.b
            java.lang.Object[] r3 = r0.a
            go5[] r3 = (defpackage.go5[]) r3
            defpackage.cdc.y0(r7)
            r7 = r3
            goto L52
        L2e:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r6)
            r6 = 0
            return r6
        L35:
            defpackage.cdc.y0(r7)
            int r7 = r6.length
            r1 = 0
            r5 = r7
            r7 = r6
            r6 = r5
        L3d:
            if (r1 >= r6) goto L54
            r3 = r7[r1]
            r0.a = r7
            r0.b = r1
            r0.c = r6
            r0.e = r2
            java.lang.Object r3 = r3.join(r0)
            ie2 r4 = defpackage.ie2.a
            if (r3 != r4) goto L52
            return r4
        L52:
            int r1 = r1 + r2
            goto L3d
        L54:
            u8c r6 = defpackage.u8c.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k2i.e(go5[], yc2):java.lang.Object");
    }

    public static void f(String str, String str2) {
        System.err.println(str + " : " + str2);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0096  */
    public static gq5 g(gq5 gq5Var) {
        String strE;
        String strName;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : gq5Var.a.entrySet()) {
            String str = (String) entry.getKey();
            tp5 gq5Var2 = (tp5) entry.getValue();
            if (w07.c.contains(str)) {
                gq5 gq5Var3 = gq5Var2 instanceof gq5 ? (gq5) gq5Var2 : null;
                if (gq5Var3 != null) {
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    for (Map.Entry entry2 : gq5Var3.a.entrySet()) {
                        String str2 = (String) entry2.getKey();
                        tp5 tp5Var = (tp5) entry2.getValue();
                        if (qk5.e(str2, "widgetsOnPosition")) {
                            tp5 tp5VarA = fm9.a(tp5Var);
                            str2.getClass();
                        } else if (qk5.e(str2, "currentSelectedWidget")) {
                            mq5 mq5Var = tp5Var instanceof mq5 ? (mq5) tp5Var : null;
                            if (mq5Var != null) {
                                zc5 zc5Var = up5.a;
                                if (mq5Var instanceof dq5) {
                                    strE = null;
                                } else {
                                    strE = mq5Var.e();
                                }
                            } else {
                                strE = null;
                            }
                            if (strE == null) {
                                str2.getClass();
                                tp5Var.getClass();
                            } else {
                                q40 q40Var = (q40) fm9.a.get(strE);
                                if (q40Var != null && (strName = q40Var.name()) != null) {
                                    strE = strName;
                                }
                                if (!fm9.b.contains(strE)) {
                                    strE = null;
                                }
                                if (strE != null) {
                                    zc5 zc5Var2 = up5.a;
                                    aq5 aq5Var = new aq5(strE, true);
                                    str2.getClass();
                                }
                            }
                        } else {
                            str2.getClass();
                            tp5Var.getClass();
                        }
                    }
                    gq5Var2 = new gq5(linkedHashMap2);
                }
                str.getClass();
                gq5Var2.getClass();
            } else {
                str.getClass();
                gq5Var2.getClass();
            }
        }
        return new gq5(linkedHashMap);
    }

    public static boolean h(int i) {
        Boolean bool;
        if (i - 1 == 0) {
            return !twh.a();
        }
        if (!twh.a()) {
            return true;
        }
        try {
            bool = (Boolean) Class.forName("org.conscrypt.Conscrypt").getMethod("isBoringSslFIPSBuild", null).invoke(null, null);
        } catch (Exception unused) {
            twh.a.logp(Level.INFO, "com.google.crypto.tink.config.internal.TinkFipsUtil", "checkConscryptIsAvailableAndUsesFipsBoringSsl", "Conscrypt is not available or does not support checking for FIPS build.");
            bool = Boolean.FALSE;
        }
        return bool.booleanValue();
    }
}
