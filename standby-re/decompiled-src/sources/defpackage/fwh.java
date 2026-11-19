package defpackage;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.Rect;
import br.com.zetabit.ios_standby.R;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class fwh {
    public static final gz1 a = new gz1(2104261637, false, new q02(12));
    public static final gz1 b = new gz1(795341221, false, new q02(13));
    public static final gz1 c = new gz1(552652832, false, new q02(14));
    public static final gz1 d = new gz1(-1826503929, false, new r02(9));
    public static final gz1 e = new gz1(862647560, false, new r02(10));
    public static final gz1 f = new gz1(300646575, false, new r02(11));

    /* JADX WARN: Code duplicated, block: B:77:0x017b  */
    public static final void a(jmc jmcVar, k47 k47Var, q73 q73Var, ni4 ni4Var, zh4 zh4Var, zh4 zh4Var2, zh4 zh4Var3, zh4 zh4Var4, cu9 cu9Var, q12 q12Var, int i) {
        sk4 sk4Var;
        cu9 cu9Var2;
        int i2;
        cu9 cu9Var3;
        d64 d64VarS;
        cu9 cu9Var4;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1260013805);
        int i3 = i | (sk4Var2.i(jmcVar) ? 4 : 2) | (sk4Var2.g(q73Var == null ? -1 : q73Var.ordinal()) ? 256 : 128) | (sk4Var2.k(ni4Var) ? 2048 : 1024) | (sk4Var2.k(zh4Var) ? 16384 : 8192) | (sk4Var2.k(zh4Var2) ? 131072 : 65536) | (sk4Var2.k(zh4Var3) ? 1048576 : 524288) | (sk4Var2.k(zh4Var4) ? 8388608 : 4194304) | 33554432;
        if (sk4Var2.t0(i3 & 1, (38347923 & i3) != 38347922)) {
            sk4Var2.y0();
            int i4 = i & 1;
            wq1 wq1Var = o12.a;
            if (i4 == 0 || sk4Var2.R()) {
                Object obj = null;
                if (jwe.W(sk4Var2)) {
                    sk4Var2.E0(-1947768282);
                    sk4Var2.x(false);
                } else {
                    sk4Var2.E0(-1947742149);
                    n5a n5aVarA = ly5.a(sk4Var2);
                    boolean zI = sk4Var2.i(null) | sk4Var2.i(n5aVarA);
                    Object objO0 = sk4Var2.o0();
                    if (zI || objO0 == wq1Var) {
                        Object objB = n5aVarA.b(uj9.a.b(cu9.class), null, null);
                        sk4Var2.Q0(objB);
                        obj = objB;
                    } else {
                        obj = objO0;
                    }
                    sk4Var2.x(false);
                }
                i2 = i3 & (-234881025);
                cu9Var3 = (cu9) obj;
            } else {
                sk4Var2.w0();
                i2 = i3 & (-234881025);
                cu9Var3 = cu9Var;
            }
            sk4Var2.y();
            Object objO1 = sk4Var2.o0();
            if (objO1 == wq1Var) {
                br3 br3Var = lmc.H;
                ArrayList arrayList = new ArrayList();
                br3Var.getClass();
                h2 h2Var = new h2(br3Var, (byte) 0);
                while (h2Var.hasNext()) {
                    Object next = h2Var.next();
                    if (!((lmc) next).b) {
                        arrayList.add(next);
                    }
                }
                objO1 = ig2.a0(arrayList);
                sk4Var2.Q0(objO1);
            }
            i95 i95Var = (i95) objO1;
            Object objO2 = sk4Var2.o0();
            if (objO2 == wq1Var) {
                br3 br3Var2 = lmc.H;
                ArrayList arrayList2 = new ArrayList();
                br3Var2.getClass();
                h2 h2Var2 = new h2(br3Var2, (byte) 0);
                while (h2Var2.hasNext()) {
                    Object next2 = h2Var2.next();
                    if (((lmc) next2).b) {
                        arrayList2.add(next2);
                    }
                }
                objO2 = ig2.a0(arrayList2);
                sk4Var2.Q0(objO2);
            }
            i95 i95Var2 = (i95) objO2;
            if (cu9Var3 != null) {
                nu9 nu9Var = (nu9) cu9Var3;
                d64VarS = l5c.s(new e50(nu9Var.b.getData(), nu9Var.c(tw3.b), nu9Var.a, (byte) 18), j93.a);
                if (d64VarS == null) {
                    d64VarS = io3.a;
                }
            } else {
                d64VarS = io3.a;
            }
            yb7 yb7VarS = fu6.s(d64VarS, ro3.a, sk4Var2, 48);
            boolean zI2 = sk4Var2.i((Set) yb7VarS.getValue());
            Object objO3 = sk4Var2.o0();
            if (zI2 || objO3 == wq1Var) {
                objO3 = ig2.a0((Set) yb7VarS.getValue());
                sk4Var2.Q0(objO3);
            }
            i95 i95Var3 = (i95) objO3;
            Object objO4 = sk4Var2.o0();
            if (objO4 == wq1Var) {
                objO4 = aq2.H(sk4Var2);
                sk4Var2.Q0(objO4);
            }
            he2 he2Var = (he2) objO4;
            Context context = (Context) sk4Var2.o(rq.b);
            int iOrdinal = q73Var.ordinal();
            if (iOrdinal != 0) {
                int i5 = i2;
                if (iOrdinal == 1) {
                    sk4Var2.E0(946559140);
                    boolean z = jmcVar.g;
                    boolean z2 = (i5 & 3670016) == 1048576;
                    Object objO5 = sk4Var2.o0();
                    if (z2 || objO5 == wq1Var) {
                        objO5 = new fo1(zh4Var3, (byte) 15);
                        sk4Var2.Q0(objO5);
                    }
                    loh.d(R.string.override_font, z, (zh4) objO5, null, true, x5e.K(-1568605892, new u5((byte) 17, (Object) jmcVar, (Object) k47Var, (Object) zh4Var, false), sk4Var2), sk4Var2, 221184, 8);
                    sk4Var2.x(false);
                    sk4Var = sk4Var2;
                } else {
                    if (iOrdinal != 2) {
                        throw k98.e(sk4Var2, 307553041, false);
                    }
                    sk4Var2.E0(307609142);
                    sk4Var = sk4Var2;
                    loh.a(null, null, null, null, x5e.K(-801228885, new rg(zh4Var2, (Object) jmcVar, (Object) zh4Var4, (byte) 11), sk4Var2), sk4Var, 24576, 15);
                    sk4Var.x(false);
                }
                cu9Var4 = cu9Var3;
            } else {
                sk4Var2.E0(944222980);
                cu9Var4 = cu9Var3;
                loh.a(null, t21.b(0.0f, 0.0f, 3), null, null, x5e.K(1780894004, new a73(jmcVar, i95Var, ni4Var, yb7VarS, i95Var2, i95Var3, he2Var, cu9Var4, context), sk4Var2), sk4Var2, 24624, 13);
                sk4Var = sk4Var2;
                sk4Var.x(false);
            }
            cu9Var2 = cu9Var4;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            cu9Var2 = cu9Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new un2(jmcVar, k47Var, q73Var, ni4Var, zh4Var, zh4Var2, zh4Var3, zh4Var4, cu9Var2, i);
        }
    }

    public static final void b(lmc lmcVar, k47 k47Var, q12 q12Var, int i) {
        lmcVar.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-556317341);
        int i2 = (sk4Var.g(lmcVar.ordinal()) ? 4 : 2) | i;
        byte b2 = 1;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            my9 my9VarA = ky9.a(ig2.a, wq1.L, sk4Var, 0);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47Var);
            i12.k.getClass();
            sk4Var.I0();
            boolean z = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var, taVar, my9VarA);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            k47 k47VarC = xra.c(new r46(1.0f, true), 1.0f);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarC);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, iw6VarC);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            gwh.a(xra.e(h47.b, 1.0f), new jmc("9:41", wvh.d("9:41"), null, 250), false, false, lmcVar.a, false, sk4Var, 6, 44);
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new b53(lmcVar, k47Var, i, b2);
        }
    }

    public static final void c(final zyb zybVar, final boolean z, xh4 xh4Var, k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        long j;
        final long j2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1094536870);
        int i2 = i | (sk4Var.g(zybVar.ordinal()) ? 4 : 2) | (sk4Var.j(z) ? 32 : 16) | (sk4Var.k(xh4Var) ? 256 : 128) | 3072;
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            if (z) {
                sk4Var.E0(-43459134);
                jl3 jl3Var = gt1.a;
                j = ((et1) sk4Var.o(jl3Var)).c;
                sk4Var.x(false);
                sk4Var.E0(-43300352);
                j2 = ((et1) sk4Var.o(jl3Var)).d;
                sk4Var.x(false);
            } else {
                sk4Var.E0(-43395708);
                jl3 jl3Var2 = gt1.a;
                j = ((et1) sk4Var.o(jl3Var2)).r;
                sk4Var.x(false);
                sk4Var.E0(-43234942);
                j2 = ((et1) sk4Var.o(jl3Var2)).s;
                sk4Var.x(false);
            }
            dy9 dy9VarC = ey9.c(10.0f);
            h47 h47Var = h47.b;
            m9e.a(xh4Var, cdc.N(h47Var, dy9VarC), false, null, s8e.b(j, sk4Var, 24576), null, x5e.K(2103713233, new pi4() { // from class: dxb
                @Override // defpackage.pi4
                public final Object a(Object obj, Object obj2, Object obj3) {
                    q12 q12Var2 = (q12) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ((st1) obj).getClass();
                    sk4 sk4Var2 = (sk4) q12Var2;
                    if (sk4Var2.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                        apb.b(qk5.h0(fwh.k(zybVar), sk4Var2), t21.H(h47.b, 12.0f, 8.0f), j2, null, 0L, null, z ? de4.M : de4.J, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(i7c.a)).n, sk4Var2, 48, 0, 131000);
                    } else {
                        sk4Var2.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var), sk4Var, ((i2 >> 6) & 14) | 100663296, 236);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new exb(zybVar, z, xh4Var, k47Var2, i, (byte) 0);
        }
    }

    public static final void d(final lmc lmcVar, final i95 i95Var, final zh4 zh4Var, final boolean z, k47 k47Var, i95 i95Var2, zh4 zh4Var2, q12 q12Var, final int i, final int i2) {
        i95 i95Var3;
        int i3;
        zh4 zh4Var3;
        int i4;
        final k47 k47Var2;
        final i95 i95Var4;
        final zh4 zh4Var4;
        qd0 qd0Var;
        Object obj;
        lmcVar.getClass();
        i95Var.getClass();
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-590988937);
        byte b2 = 2;
        int i5 = i | (sk4Var.g(lmcVar.ordinal()) ? 4 : 2) | (sk4Var.k(zh4Var) ? 256 : 128);
        int i6 = i5 | 24576;
        int i7 = i2 & 32;
        if (i7 != 0) {
            i3 = i5 | 221184;
            i95Var3 = i95Var2;
        } else {
            i95Var3 = i95Var2;
            i3 = i6 | (sk4Var.i(i95Var3) ? 131072 : 65536);
        }
        int i8 = i2 & 64;
        if (i8 != 0) {
            i4 = i3 | 1572864;
            zh4Var3 = zh4Var2;
        } else {
            zh4Var3 = zh4Var2;
            i4 = i3 | (sk4Var.k(zh4Var3) ? 1048576 : 524288);
        }
        if (sk4Var.t0(i4 & 1, (599187 & i4) != 599186)) {
            if (i7 != 0) {
                i95Var3 = iua.b;
            }
            i95Var4 = i95Var3;
            wq1 wq1Var = o12.a;
            if (i8 != 0) {
                Object objO0 = sk4Var.o0();
                if (objO0 == wq1Var) {
                    objO0 = new ho2((byte) 19);
                    sk4Var.Q0(objO0);
                }
                zh4Var4 = (zh4) objO0;
            } else {
                zh4Var4 = zh4Var3;
            }
            int iIndexOf = i95Var.indexOf(lmcVar);
            if (iIndexOf < 0) {
                iIndexOf = 0;
            }
            k96 k96VarA = l96.a(iIndexOf, 2, sk4Var);
            final boolean zBooleanValue = ((Boolean) sk4Var.o(it8.a)).booleanValue();
            h47 h47Var = h47.b;
            k47 k47VarG = xra.g(h47Var, 1.0f);
            qd0 qd0Var2 = new qd0(12.0f, true, new js(b2));
            nv0 nv0Var = wq1.M;
            e08 e08VarB = t21.b(16.0f, 0.0f, 2);
            boolean zJ = ((i4 & 14) == 4) | ((i4 & 896) == 256) | sk4Var.j(zBooleanValue) | ((458752 & i4) == 131072) | ((i4 & 3670016) == 1048576);
            Object objO1 = sk4Var.o0();
            if (zJ || objO1 == wq1Var) {
                qd0Var = qd0Var2;
                obj = new zh4() { // from class: c73
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj2) {
                        z86 z86Var = (z86) obj2;
                        z86Var.getClass();
                        ho2 ho2Var = new ho2((byte) 18);
                        i95 i95Var5 = i95Var;
                        z86Var.l(i95Var5.size(), new yc(ho2Var, i95Var5, (byte) 12), new w40(i95Var5, (byte) 10), new gz1(802480018, true, new d73(i95Var5, lmcVar, zh4Var, z, zBooleanValue, i95Var4, zh4Var4)));
                        return u8c.a;
                    }
                };
                sk4Var.Q0(obj);
            } else {
                obj = objO1;
                qd0Var = qd0Var2;
            }
            rsh.f(k47VarG, k96VarA, e08VarB, qd0Var, nv0Var, null, false, null, (zh4) obj, sk4Var, 221568, 456);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
            i95Var4 = i95Var3;
            zh4Var4 = zh4Var3;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(i95Var, zh4Var, z, k47Var2, i95Var4, zh4Var4, i, i2) { // from class: z63
                public final /* synthetic */ zh4 H;
                public final /* synthetic */ byte I;
                public final /* synthetic */ i95 b;
                public final /* synthetic */ zh4 c;
                public final /* synthetic */ boolean d;
                public final /* synthetic */ k47 e;
                public final /* synthetic */ i95 f;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.I = i2;
                }

                @Override // defpackage.ni4
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iP0 = lv2.p0(3121);
                    fwh.d(this.a, this.b, this.c, this.d, this.e, this.f, this.H, (q12) obj2, iP0, this.I);
                    return u8c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0045  */
    /* JADX WARN: Code duplicated, block: B:24:0x0048  */
    /* JADX WARN: Code duplicated, block: B:26:0x004c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:27:0x004e  */
    /* JADX WARN: Code duplicated, block: B:28:0x0050  */
    /* JADX WARN: Code duplicated, block: B:31:0x005a  */
    /* JADX WARN: Code duplicated, block: B:32:0x005d  */
    /* JADX WARN: Code duplicated, block: B:36:0x0064  */
    /* JADX WARN: Code duplicated, block: B:38:0x0069  */
    /* JADX WARN: Code duplicated, block: B:40:0x006d  */
    /* JADX WARN: Code duplicated, block: B:42:0x0075  */
    /* JADX WARN: Code duplicated, block: B:43:0x0078  */
    /* JADX WARN: Code duplicated, block: B:47:0x0083  */
    /* JADX WARN: Code duplicated, block: B:48:0x0085  */
    /* JADX WARN: Code duplicated, block: B:51:0x008d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:52:0x008f  */
    /* JADX WARN: Code duplicated, block: B:53:0x0092  */
    /* JADX WARN: Code duplicated, block: B:55:0x0095  */
    /* JADX WARN: Code duplicated, block: B:56:0x0098  */
    /* JADX WARN: Code duplicated, block: B:58:0x009c  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:66:0x0121  */
    /* JADX WARN: Code duplicated, block: B:69:0x012f  */
    /* JADX WARN: Code duplicated, block: B:71:? A[RETURN, SYNTHETIC] */
    public static final void e(xh4 xh4Var, ni4 ni4Var, String str, zyb zybVar, boolean z, q12 q12Var, int i, int i2) {
        int i3;
        String str2;
        int i4;
        int iOrdinal;
        int i5;
        int i6;
        boolean z2;
        int i7;
        boolean z3;
        sk4 sk4Var;
        zyb zybVar2;
        boolean z4;
        fg9 fg9VarF;
        String str3;
        zyb zybVar3;
        Object objO0;
        wq1 wq1Var;
        Object objO1;
        xh4Var.getClass();
        ni4Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1373242349);
        if ((i & 48) == 0) {
            i3 = (sk4Var2.k(ni4Var) ? 32 : 16) | i;
        } else {
            i3 = i;
        }
        int i8 = i2 & 4;
        if (i8 == 0) {
            if ((i & 384) == 0) {
                str2 = str;
                i3 |= sk4Var2.i(str2) ? 256 : 128;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                i3 |= 3072;
            } else if ((i & 3072) == 0) {
                if (zybVar == null) {
                    iOrdinal = -1;
                } else {
                    iOrdinal = zybVar.ordinal();
                }
                if (sk4Var2.g(iOrdinal)) {
                    i5 = 2048;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            i6 = i2 & 16;
            if (i6 != 0) {
                if ((i & 24576) == 0) {
                    z2 = z;
                    if (sk4Var2.j(z2)) {
                        i7 = 16384;
                    } else {
                        i7 = 8192;
                    }
                    i3 |= i7;
                }
                if ((i3 & 9363) != 9362) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (sk4Var2.t0(i3 & 1, z3)) {
                    if (i8 != 0) {
                        str3 = "";
                    } else {
                        str3 = str2;
                    }
                    if (i4 != 0) {
                        zybVar3 = zyb.a;
                    } else {
                        zybVar3 = zybVar;
                    }
                    if (i6 != 0) {
                        z2 = false;
                    }
                    objO0 = sk4Var2.o0();
                    wq1Var = o12.a;
                    if (objO0 == wq1Var) {
                        objO0 = d6e.y(str3);
                        sk4Var2.Q0(objO0);
                    }
                    yb7 yb7Var = (yb7) objO0;
                    objO1 = sk4Var2.o0();
                    if (objO1 == wq1Var) {
                        objO1 = d6e.y(zybVar3);
                        sk4Var2.Q0(objO1);
                    }
                    yb7 yb7Var2 = (yb7) objO1;
                    boolean z5 = z2;
                    z4 = z5;
                    sk4Var = sk4Var2;
                    c1i.a(xh4Var, x5e.K(2014242905, new n39(ni4Var, yb7Var, yb7Var2, z5, (byte) 1), sk4Var2), dwh.d(), x5e.K(244771291, new ca(xh4Var, (byte) 29), sk4Var2), x5e.K(-1524700323, new da((byte) 22, z4), sk4Var2), x5e.K(1885531166, new z95(yb7Var, yb7Var2, (byte) 2), sk4Var2), null, 0L, 0L, 0L, 0L, new y53(3, false), sk4Var, 1772598, 3072, 8080);
                    str2 = str3;
                    zybVar2 = zybVar3;
                } else {
                    sk4Var = sk4Var2;
                    sk4Var.w0();
                    zybVar2 = zybVar;
                    z4 = z2;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new rh(xh4Var, ni4Var, str2, zybVar2, z4, i, i2, (byte) 5);
                }
            }
            i3 |= 24576;
            z2 = z;
            if ((i3 & 9363) != 9362) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var2.t0(i3 & 1, z3)) {
                if (i8 != 0) {
                    str3 = "";
                } else {
                    str3 = str2;
                }
                if (i4 != 0) {
                    zybVar3 = zyb.a;
                } else {
                    zybVar3 = zybVar;
                }
                if (i6 != 0) {
                    z2 = false;
                }
                objO0 = sk4Var2.o0();
                wq1Var = o12.a;
                if (objO0 == wq1Var) {
                    objO0 = d6e.y(str3);
                    sk4Var2.Q0(objO0);
                }
                yb7 yb7Var3 = (yb7) objO0;
                objO1 = sk4Var2.o0();
                if (objO1 == wq1Var) {
                    objO1 = d6e.y(zybVar3);
                    sk4Var2.Q0(objO1);
                }
                yb7 yb7Var4 = (yb7) objO1;
                boolean z6 = z2;
                z4 = z6;
                sk4Var = sk4Var2;
                c1i.a(xh4Var, x5e.K(2014242905, new n39(ni4Var, yb7Var3, yb7Var4, z6, (byte) 1), sk4Var2), dwh.d(), x5e.K(244771291, new ca(xh4Var, (byte) 29), sk4Var2), x5e.K(-1524700323, new da((byte) 22, z4), sk4Var2), x5e.K(1885531166, new z95(yb7Var3, yb7Var4, (byte) 2), sk4Var2), null, 0L, 0L, 0L, 0L, new y53(3, false), sk4Var, 1772598, 3072, 8080);
                str2 = str3;
                zybVar2 = zybVar3;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                zybVar2 = zybVar;
                z4 = z2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new rh(xh4Var, ni4Var, str2, zybVar2, z4, i, i2, (byte) 5);
            }
        }
        i3 |= 384;
        str2 = str;
        i4 = i2 & 8;
        if (i4 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            if (zybVar == null) {
                iOrdinal = -1;
            } else {
                iOrdinal = zybVar.ordinal();
            }
            if (sk4Var2.g(iOrdinal)) {
                i5 = 2048;
            } else {
                i5 = 1024;
            }
            i3 |= i5;
        }
        i6 = i2 & 16;
        if (i6 != 0) {
            if ((i & 24576) == 0) {
                z2 = z;
                if (sk4Var2.j(z2)) {
                    i7 = 16384;
                } else {
                    i7 = 8192;
                }
                i3 |= i7;
            }
            if ((i3 & 9363) != 9362) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var2.t0(i3 & 1, z3)) {
                if (i8 != 0) {
                    str3 = "";
                } else {
                    str3 = str2;
                }
                if (i4 != 0) {
                    zybVar3 = zyb.a;
                } else {
                    zybVar3 = zybVar;
                }
                if (i6 != 0) {
                    z2 = false;
                }
                objO0 = sk4Var2.o0();
                wq1Var = o12.a;
                if (objO0 == wq1Var) {
                    objO0 = d6e.y(str3);
                    sk4Var2.Q0(objO0);
                }
                yb7 yb7Var5 = (yb7) objO0;
                objO1 = sk4Var2.o0();
                if (objO1 == wq1Var) {
                    objO1 = d6e.y(zybVar3);
                    sk4Var2.Q0(objO1);
                }
                yb7 yb7Var6 = (yb7) objO1;
                boolean z7 = z2;
                z4 = z7;
                sk4Var = sk4Var2;
                c1i.a(xh4Var, x5e.K(2014242905, new n39(ni4Var, yb7Var5, yb7Var6, z7, (byte) 1), sk4Var2), dwh.d(), x5e.K(244771291, new ca(xh4Var, (byte) 29), sk4Var2), x5e.K(-1524700323, new da((byte) 22, z4), sk4Var2), x5e.K(1885531166, new z95(yb7Var5, yb7Var6, (byte) 2), sk4Var2), null, 0L, 0L, 0L, 0L, new y53(3, false), sk4Var, 1772598, 3072, 8080);
                str2 = str3;
                zybVar2 = zybVar3;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                zybVar2 = zybVar;
                z4 = z2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new rh(xh4Var, ni4Var, str2, zybVar2, z4, i, i2, (byte) 5);
            }
        }
        i3 |= 24576;
        z2 = z;
        if ((i3 & 9363) != 9362) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (sk4Var2.t0(i3 & 1, z3)) {
            if (i8 != 0) {
                str3 = "";
            } else {
                str3 = str2;
            }
            if (i4 != 0) {
                zybVar3 = zyb.a;
            } else {
                zybVar3 = zybVar;
            }
            if (i6 != 0) {
                z2 = false;
            }
            objO0 = sk4Var2.o0();
            wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(str3);
                sk4Var2.Q0(objO0);
            }
            yb7 yb7Var7 = (yb7) objO0;
            objO1 = sk4Var2.o0();
            if (objO1 == wq1Var) {
                objO1 = d6e.y(zybVar3);
                sk4Var2.Q0(objO1);
            }
            yb7 yb7Var8 = (yb7) objO1;
            boolean z8 = z2;
            z4 = z8;
            sk4Var = sk4Var2;
            c1i.a(xh4Var, x5e.K(2014242905, new n39(ni4Var, yb7Var7, yb7Var8, z8, (byte) 1), sk4Var2), dwh.d(), x5e.K(244771291, new ca(xh4Var, (byte) 29), sk4Var2), x5e.K(-1524700323, new da((byte) 22, z4), sk4Var2), x5e.K(1885531166, new z95(yb7Var7, yb7Var8, (byte) 2), sk4Var2), null, 0L, 0L, 0L, 0L, new y53(3, false), sk4Var, 1772598, 3072, 8080);
            str2 = str3;
            zybVar2 = zybVar3;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            zybVar2 = zybVar;
            z4 = z2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new rh(xh4Var, ni4Var, str2, zybVar2, z4, i, i2, (byte) 5);
        }
    }

    public static final void f(p5 p5Var, oca ocaVar) {
        ica icaVar = ocaVar.d;
        rb7 rb7Var = icaVar.a;
        Object objG = icaVar.a.g(tca.z);
        if (objG == null) {
            objG = null;
        }
        ov9 ov9Var = (ov9) objG;
        if (ocaVar.k().a.c(tca.j)) {
            return;
        }
        if (ov9Var == null || ov9Var.a != 8) {
            Object objG2 = rb7Var.g(hca.y);
            if (objG2 == null) {
                objG2 = null;
            }
            a5 a5Var = (a5) objG2;
            if (a5Var != null) {
                p5Var.b(new k5(null, android.R.id.accessibilityActionPageUp, a5Var.a, null));
            }
            Object objG3 = rb7Var.g(hca.A);
            if (objG3 == null) {
                objG3 = null;
            }
            a5 a5Var2 = (a5) objG3;
            if (a5Var2 != null) {
                p5Var.b(new k5(null, android.R.id.accessibilityActionPageDown, a5Var2.a, null));
            }
            Object objG4 = rb7Var.g(hca.z);
            if (objG4 == null) {
                objG4 = null;
            }
            a5 a5Var3 = (a5) objG4;
            if (a5Var3 != null) {
                p5Var.b(new k5(null, android.R.id.accessibilityActionPageLeft, a5Var3.a, null));
            }
            Object objG5 = rb7Var.g(hca.B);
            if (objG5 == null) {
                objG5 = null;
            }
            a5 a5Var4 = (a5) objG5;
            if (a5Var4 != null) {
                p5Var.b(new k5(null, android.R.id.accessibilityActionPageRight, a5Var4.a, null));
            }
        }
    }

    public static final mea g(mea meaVar, go4 go4Var) {
        meaVar.getClass();
        go4Var.getClass();
        if (!qk5.e(meaVar.k(), qea.n)) {
            return meaVar.isInline() ? g(meaVar.h(0), go4Var) : meaVar;
        }
        dph.b(meaVar);
        return meaVar;
    }

    public static float h(float f2, float f3) {
        if (Math.abs(f3) < 1.0E-4f) {
            return Float.MAX_VALUE;
        }
        return f2 / Math.abs(f3);
    }

    public static final vc6 i(xo5 xo5Var, mea meaVar) {
        meaVar.getClass();
        jwe jweVarK = meaVar.k();
        if (jweVarK instanceof fm8) {
            return vc6.POLY_OBJ;
        }
        if (qk5.e(jweVarK, gab.o)) {
            return vc6.LIST;
        }
        if (!qk5.e(jweVarK, gab.p)) {
            return vc6.OBJ;
        }
        mea meaVarG = g(meaVar.h(0), xo5Var.b);
        jwe jweVarK2 = meaVarG.k();
        if ((jweVarK2 instanceof rw8) || qk5.e(jweVarK2, rea.n)) {
            return vc6.MAP;
        }
        throw moh.e(meaVarG);
    }

    public static ArrayList j(rl rlVar, List list, float f2, y yVar, float f3, float f4, float f5) {
        Rect rect = new Rect();
        List list2 = list;
        ArrayList arrayList = new ArrayList(fs1.y0(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            String strB = rlVar.b(iIntValue);
            Paint paint = (Paint) yVar.b;
            Paint paint2 = (Paint) yVar.c;
            if (iIntValue != 12) {
                paint = paint2;
            }
            paint.setTextSize(f2);
            paint.getTextBounds(strB, 0, strB.length(), rect);
            float fWidth = rect.width();
            float fHeight = rect.height();
            double radians = Math.toRadians(((double) (iIntValue * 5)) * 6.0d);
            Float fValueOf = Float.valueOf((float) Math.sin(radians));
            Float fValueOf2 = Float.valueOf(-((float) Math.cos(radians)));
            float fFloatValue = fValueOf.floatValue();
            float fFloatValue2 = fValueOf2.floatValue();
            float f6 = fWidth / 2.0f;
            float f7 = fHeight / 2.0f;
            float fMin = Math.min(Math.abs(fFloatValue) < 1.0E-4f ? Float.MAX_VALUE : ((f3 - f5) - f6) / Math.abs(fFloatValue), Math.abs(fFloatValue2) >= 1.0E-4f ? ((f4 - f5) - f7) / Math.abs(fFloatValue2) : Float.MAX_VALUE);
            float f8 = ((fFloatValue * fMin) + f3) - f6;
            float f9 = ((fMin * fFloatValue2) + f4) - f7;
            arrayList.add(new r53(iIntValue, strB, f8 - rect.left, f9 - rect.top, f8, f9, fWidth + f8, fHeight + f9));
        }
        return arrayList;
    }

    public static final int k(zyb zybVar) {
        zybVar.getClass();
        int iOrdinal = zybVar.ordinal();
        if (iOrdinal == 0) {
            return R.string.todolist_recurrence_none;
        }
        if (iOrdinal == 1) {
            return R.string.todolist_recurrence_daily;
        }
        if (iOrdinal == 2) {
            return R.string.todolist_recurrence_weekly;
        }
        if (iOrdinal == 3) {
            return R.string.todolist_recurrence_monthly;
        }
        fh2.d();
        return 0;
    }

    public static ArrayList l(byte[] bArr) {
        long j = ((bArr[11] & 255) << 8) | (bArr[10] & 255);
        ArrayList arrayList = new ArrayList(3);
        arrayList.add(bArr);
        arrayList.add(ByteBuffer.allocate(8).order(ByteOrder.nativeOrder()).putLong((j * 1000000000) / 48000).array());
        arrayList.add(ByteBuffer.allocate(8).order(ByteOrder.nativeOrder()).putLong(80000000L).array());
        return arrayList;
    }

    public static long m(byte b2, byte b3) {
        int i;
        int i2;
        int i3 = b2 & 255;
        int i4 = b2 & 3;
        if (i4 != 0) {
            i = 2;
            if (i4 != 1 && i4 != 2) {
                i = b3 & 63;
            }
        } else {
            i = 1;
        }
        int i5 = i3 >> 3;
        int i6 = i5 & 3;
        if (i5 >= 16) {
            i2 = 2500 << i6;
        } else if (i5 >= 12) {
            i2 = 10000 << (i5 & 1);
        } else {
            i2 = i6 == 3 ? 60000 : 10000 << i6;
        }
        return ((long) i) * ((long) i2);
    }
}
