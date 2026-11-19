package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import br.com.zetabit.ios_standby.R;
import java.io.IOException;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class avh {
    public static final gz1 a = new gz1(-694039112, false, new n02(21));

    public static final cf6 A(fma fmaVar) {
        switch (fmaVar.ordinal()) {
            case 0:
                return new cf6(0L, 2139095040L, null, aq2.a0(new ls1(lv2.k(4280171146L)), new ls1(lv2.k(4282090230L))));
            case 1:
                return new cf6(0L, 2139095040L, null, aq2.a0(new ls1(lv2.k(4283964551L)), new ls1(lv2.k(4289222135L))));
            case 2:
                return new cf6(0L, 2139095040L, null, aq2.a0(new ls1(lv2.k(4290321436L)), new ls1(lv2.k(4294286859L))));
            case 3:
                return new cf6(0L, 2139095040L, null, aq2.a0(new ls1(lv2.k(4278995566L)), new ls1(lv2.k(4278630100L))));
            case 4:
                long j = ls1.b;
                return new cf6(0L, 2139095040L, null, aq2.a0(new ls1(j), new ls1(j)));
            case 5:
                long j2 = ls1.f;
                return new cf6(0L, 2139095040L, null, aq2.a0(new ls1(j2), new ls1(j2)));
            case 6:
                return new cf6(0L, 2139095040L, null, aq2.a0(new ls1(lv2.k(4280232247L)), new ls1(lv2.k(4281811281L))));
            case 7:
                return new cf6(0L, 2139095040L, null, aq2.a0(new ls1(lv2.k(4279900718L)), new ls1(lv2.k(4279640382L))));
            case 8:
                return new cf6(0L, 2139095040L, null, aq2.a0(new ls1(lv2.k(4278198079L)), new ls1(lv2.k(4278205788L))));
            case 9:
                return new cf6(0L, 2139095040L, null, aq2.a0(new ls1(lv2.k(4278851881L)), new ls1(lv2.k(4279903026L))));
            case 10:
                return new cf6(0L, 2139095040L, null, aq2.a0(new ls1(lv2.k(4284907242L)), new ls1(lv2.k(4285942690L))));
            case 11:
                return new cf6(0L, 2139095040L, null, aq2.a0(new ls1(lv2.k(4279455326L)), new ls1(lv2.k(4285641344L))));
            case 12:
                long j3 = ls1.b;
                return new cf6(0L, 2139095040L, null, aq2.a0(new ls1(j3), new ls1(j3)));
            case 13:
                return new cf6(0L, 2139095040L, null, aq2.a0(new ls1(lv2.k(4281089616L)), new ls1(lv2.k(4281637083L))));
            case 14:
                return new cf6(0L, 2139095040L, null, aq2.a0(new ls1(lv2.k(4283039968L)), new ls1(lv2.k(4287507938L))));
            case 15:
                return new cf6(0L, 2139095040L, null, aq2.a0(new ls1(lv2.k(4278914605L)), new ls1(lv2.k(4279050551L)), new ls1(lv2.k(4278856218L))));
            case 16:
                return new cf6(0L, 2139095040L, null, aq2.a0(new ls1(lv2.k(4278848026L)), new ls1(lv2.k(4279049002L)), new ls1(lv2.k(4279969848L))));
            case 17:
                return new cf6(0L, 2139095040L, null, aq2.a0(new ls1(lv2.k(4294929205L)), new ls1(lv2.k(4294907027L)), new ls1(lv2.k(4283039872L))));
            case 18:
                return new cf6(0L, 2139095040L, null, aq2.a0(new ls1(lv2.k(4281084972L)), new ls1(lv2.k(4282006074L)), new ls1(lv2.k(4281216558L))));
            case 19:
                return new cf6(0L, 2139095040L, null, aq2.a0(new ls1(lv2.k(4294947655L)), new ls1(lv2.k(4292519200L)), new ls1(lv2.k(4287317267L))));
            case 20:
                return new cf6(0L, 2139095040L, null, aq2.a0(new ls1(lv2.k(4294505711L)), new ls1(lv2.k(4294308075L))));
            default:
                fh2.d();
                return null;
        }
    }

    public static final void B(StringBuilder sb, Iterator it, String str) {
        try {
            if (it.hasNext()) {
                Object next = it.next();
                Objects.requireNonNull(next);
                sb.append(next instanceof CharSequence ? (CharSequence) next : next.toString());
                while (it.hasNext()) {
                    sb.append((CharSequence) str);
                    Object next2 = it.next();
                    Objects.requireNonNull(next2);
                    sb.append(next2 instanceof CharSequence ? (CharSequence) next2 : next2.toString());
                }
            }
        } catch (IOException e) {
            js.l(e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:150:0x0247  */
    /* JADX WARN: Code duplicated, block: B:153:0x026b  */
    /* JADX WARN: Code duplicated, block: B:156:0x0285  */
    /* JADX WARN: Code duplicated, block: B:158:0x0288  */
    /* JADX WARN: Code duplicated, block: B:160:0x028b  */
    /* JADX WARN: Code duplicated, block: B:162:0x028e  */
    /* JADX WARN: Code duplicated, block: B:164:0x0293  */
    /* JADX WARN: Code duplicated, block: B:166:0x0296  */
    /* JADX WARN: Code duplicated, block: B:169:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:171:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:173:0x02e2  */
    /* JADX WARN: Code duplicated, block: B:175:0x0318  */
    /* JADX WARN: Code duplicated, block: B:176:0x031e  */
    /* JADX WARN: Code duplicated, block: B:179:0x034d  */
    /* JADX WARN: Code duplicated, block: B:180:0x034f  */
    /* JADX WARN: Code duplicated, block: B:184:0x0358  */
    /* JADX WARN: Code duplicated, block: B:187:0x0387  */
    /* JADX WARN: Code duplicated, block: B:188:0x0389  */
    /* JADX WARN: Code duplicated, block: B:191:0x0396  */
    /* JADX WARN: Code duplicated, block: B:192:0x0398  */
    /* JADX WARN: Code duplicated, block: B:196:0x03a1  */
    /* JADX WARN: Code duplicated, block: B:198:0x03cb  */
    /* JADX WARN: Code duplicated, block: B:200:0x03db  */
    /* JADX WARN: Code duplicated, block: B:201:0x03de  */
    /* JADX WARN: Code duplicated, block: B:205:0x03e8  */
    /* JADX WARN: Code duplicated, block: B:208:0x0418  */
    /* JADX WARN: Code duplicated, block: B:214:0x0427  */
    /* JADX WARN: Code duplicated, block: B:217:0x0448  */
    /* JADX WARN: Code duplicated, block: B:218:0x044a  */
    /* JADX WARN: Code duplicated, block: B:221:0x0450  */
    /* JADX WARN: Code duplicated, block: B:222:0x0452  */
    /* JADX WARN: Code duplicated, block: B:225:0x045a  */
    /* JADX WARN: Code duplicated, block: B:226:0x045d  */
    /* JADX WARN: Code duplicated, block: B:230:0x0469  */
    /* JADX WARN: Code duplicated, block: B:232:0x0499  */
    /* JADX WARN: Code duplicated, block: B:234:0x04c2  */
    /* JADX WARN: Code duplicated, block: B:235:0x04c4  */
    /* JADX WARN: Code duplicated, block: B:238:0x04cb  */
    /* JADX WARN: Code duplicated, block: B:239:0x04ce  */
    /* JADX WARN: Code duplicated, block: B:244:0x04fe  */
    /* JADX WARN: Code duplicated, block: B:246:0x0539  */
    /* JADX WARN: Code duplicated, block: B:248:0x054b  */
    /* JADX WARN: Code duplicated, block: B:249:0x054d  */
    /* JADX WARN: Code duplicated, block: B:253:0x0556  */
    /* JADX WARN: Code duplicated, block: B:255:0x058b  */
    /* JADX WARN: Code duplicated, block: B:257:0x05a4  */
    /* JADX WARN: Code duplicated, block: B:258:0x05a6  */
    /* JADX WARN: Code duplicated, block: B:262:0x05af  */
    /* JADX WARN: Code duplicated, block: B:265:0x05c0  */
    /* JADX WARN: Code duplicated, block: B:269:0x05c9  */
    /* JADX WARN: Instruction removed from duplicated block: B:255:0x058b, please report this as an issue */
    public static final void a(final ik ikVar, final jk jkVar, final am4 am4Var, final zh4 zh4Var, final k47 k47Var, boolean z, boolean z2, boolean z3, ls1 ls1Var, boolean z4, String str, String str2, final bk bkVar, cu9 cu9Var, q12 q12Var, final int i, final int i2, final int i3) {
        int i4;
        boolean z5;
        int i5;
        boolean z6;
        int i6;
        int i7;
        int i8;
        boolean z7;
        int i9;
        int i10;
        int i11;
        final boolean z8;
        final String str3;
        final String str4;
        final cu9 cu9Var2;
        sk4 sk4Var;
        final boolean z9;
        final boolean z10;
        final boolean z11;
        final ls1 ls1Var2;
        Object objO0;
        String str5;
        String str6;
        cu9 cu9Var3;
        boolean z12;
        boolean z13;
        int i12;
        ls1 ls1Var3;
        int i13;
        boolean z14;
        d64 d64VarS;
        yb7 yb7VarS;
        boolean zI;
        Object objO1;
        i95 i95Var;
        boolean zBooleanValue;
        Object objO2;
        he2 he2Var;
        Context context;
        int iOrdinal;
        int i14;
        boolean z15;
        Object objO3;
        boolean z16;
        Object objO4;
        boolean z17;
        String str7;
        String str8;
        boolean z18;
        Object objO5;
        boolean z19;
        boolean z20;
        boolean zI2;
        Object objO6;
        boolean z21;
        byte b;
        int iIndexOf;
        boolean z22;
        boolean z23;
        boolean z24;
        boolean z25;
        Object objO7;
        h47 h47Var;
        boolean z26;
        Object objO8;
        boolean z27;
        int i15;
        boolean z28;
        Object objO9;
        am4 am4Var2;
        boolean z29;
        Object objO10;
        ikVar.getClass();
        jkVar.getClass();
        am4Var.getClass();
        zh4Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-948101156);
        if ((i & 6) == 0) {
            i4 = (sk4Var2.i(ikVar) ? 4 : 2) | i;
        } else {
            i4 = i;
        }
        if ((i & 48) == 0) {
            i4 |= sk4Var2.g(jkVar.ordinal()) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i4 |= sk4Var2.g(am4Var.ordinal()) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i4 |= sk4Var2.k(zh4Var) ? 2048 : 1024;
        }
        int i16 = i3 & 32;
        if (i16 != 0) {
            i5 = i4 | 196608;
            z5 = z;
        } else {
            z5 = z;
            i5 = i4 | (sk4Var2.j(z5) ? 131072 : 65536);
        }
        int i17 = i3 & 64;
        if (i17 != 0) {
            i6 = i5 | 1572864;
            z6 = z2;
        } else {
            z6 = z2;
            i6 = i5 | (sk4Var2.j(z6) ? 1048576 : 524288);
        }
        int i18 = i3 & 128;
        if (i18 != 0) {
            i7 = i6 | 12582912;
        } else {
            i7 = i6 | (sk4Var2.j(z3) ? 8388608 : 4194304);
        }
        int i19 = i3 & 256;
        if (i19 != 0) {
            i8 = i7 | 100663296;
        } else {
            i8 = i7 | (sk4Var2.i(ls1Var) ? 67108864 : 33554432);
        }
        int i20 = i3 & 512;
        if (i20 != 0) {
            i9 = i8 | 805306368;
            z7 = z4;
        } else {
            z7 = z4;
            i9 = i8 | (sk4Var2.j(z7) ? 536870912 : 268435456);
        }
        int i21 = i3 & 1024;
        if (i21 != 0) {
            i10 = i2 | 6;
        } else {
            i10 = i2 | (sk4Var2.i(str) ? 4 : 2);
        }
        int i22 = i3 & 2048;
        if (i22 != 0) {
            i11 = i10 | 48;
        } else {
            i11 = i10 | (sk4Var2.i(str2) ? 32 : 16);
        }
        if ((i2 & 384) == 0) {
            i11 |= sk4Var2.g(bkVar == null ? -1 : bkVar.ordinal()) ? 256 : 128;
        }
        int i23 = i11 | 1024;
        if (sk4Var2.t0(i9 & 1, ((306783379 & i9) == 306783378 && (i23 & 1171) == 1170) ? false : true)) {
            sk4Var2.y0();
            int i24 = i & 1;
            wq1 wq1Var = o12.a;
            if (i24 == 0 || sk4Var2.R()) {
                if (i16 != 0) {
                    z5 = false;
                }
                if (i17 != 0) {
                    z6 = true;
                }
                boolean z30 = i18 != 0 ? false : z3;
                ls1 ls1Var4 = i19 != 0 ? null : ls1Var;
                if (i20 != 0) {
                    z7 = false;
                }
                String str9 = i21 != 0 ? "" : str;
                String str10 = i22 == 0 ? str2 : "";
                if (jwe.W(sk4Var2)) {
                    sk4Var2.E0(-1947768282);
                    sk4Var2.x(false);
                    ls1Var4 = ls1Var4;
                    objO0 = null;
                } else {
                    sk4Var2.E0(-1947742149);
                    n5a n5aVarA = ly5.a(sk4Var2);
                    boolean zI3 = sk4Var2.i(null) | sk4Var2.i(n5aVarA);
                    objO0 = sk4Var2.o0();
                    if (zI3 || objO0 == wq1Var) {
                        objO0 = n5aVarA.b(uj9.a.b(cu9.class), null, null);
                        sk4Var2.Q0(objO0);
                    }
                    sk4Var2.x(false);
                }
                str5 = str10;
                str6 = str9;
                cu9Var3 = (cu9) objO0;
                z12 = z6;
                z13 = z30;
                i12 = i23 & (-7169);
                ls1Var3 = ls1Var4;
            } else {
                sk4Var2.w0();
                str6 = str;
                str5 = str2;
                cu9Var3 = cu9Var;
                i12 = i23 & (-7169);
                z12 = z6;
                z13 = z3;
                ls1Var3 = ls1Var;
            }
            boolean z31 = z7;
            boolean z32 = z5;
            sk4Var2.y();
            if (cu9Var3 != null) {
                nu9 nu9Var = (nu9) cu9Var3;
                i13 = i12;
                z14 = z13;
                d64VarS = l5c.s(new e50(nu9Var.b.getData(), nu9Var.c(tw3.a), nu9Var.a, (byte) 18), j93.a);
                if (d64VarS == null) {
                }
                yb7VarS = fu6.s(d64VarS, ro3.a, sk4Var2, 48);
                zI = sk4Var2.i((Set) yb7VarS.getValue());
                objO1 = sk4Var2.o0();
                if (zI || objO1 == wq1Var) {
                    objO1 = ig2.a0((Set) yb7VarS.getValue());
                    sk4Var2.Q0(objO1);
                }
                i95Var = (i95) objO1;
                zBooleanValue = ((Boolean) sk4Var2.o(it8.a)).booleanValue();
                objO2 = sk4Var2.o0();
                if (objO2 == wq1Var) {
                    objO2 = aq2.H(sk4Var2);
                    sk4Var2.Q0(objO2);
                }
                he2Var = (he2) objO2;
                context = (Context) sk4Var2.o(rq.b);
                iOrdinal = bkVar.ordinal();
                if (iOrdinal != 0) {
                    ls1Var3 = ls1Var3;
                    cu9Var3 = cu9Var3;
                    String str11 = str6;
                    String str12 = str5;
                    boolean z33 = z14;
                    sk4Var2.E0(-592100315);
                    i14 = i9 & 7168;
                    if (i14 == 2048) {
                        z15 = true;
                    } else {
                        z15 = false;
                    }
                    objO3 = sk4Var2.o0();
                    if (z15 || objO3 == wq1Var) {
                        objO3 = new n9(zh4Var, (byte) 8);
                        sk4Var2.Q0(objO3);
                    }
                    zh4 zh4Var2 = (zh4) objO3;
                    z16 = i14 == 2048;
                    objO4 = sk4Var2.o0();
                    if (z16 || objO4 == wq1Var) {
                        objO4 = new n9(zh4Var, (byte) 13);
                        sk4Var2.Q0(objO4);
                    }
                    int i25 = (i9 & 1022) | ((i9 >> 12) & 7168);
                    int i26 = i13 << 12;
                    zl.a(ikVar, jkVar, am4Var, z33, str11, str12, zh4Var2, (zh4) objO4, null, sk4Var2, i25 | (i26 & 57344) | (i26 & 458752));
                    z17 = z33;
                    str7 = str11;
                    str8 = str12;
                    sk4Var2 = sk4Var2;
                    sk4Var2.x(false);
                } else if (iOrdinal != 1) {
                    ls1Var3 = ls1Var3;
                    cu9Var3 = cu9Var3;
                    sk4Var2.E0(-592083833);
                    if ((i9 & 7168) == 2048) {
                        z18 = true;
                    } else {
                        z18 = false;
                    }
                    objO5 = sk4Var2.o0();
                    if (z18 || objO5 == wq1Var) {
                        objO5 = new p9(zh4Var, (byte) 1);
                        sk4Var2.Q0(objO5);
                    }
                    int i27 = i13 << 9;
                    int i28 = (i9 & 14) | ((i9 >> 3) & 112) | ((i9 >> 15) & 896) | (i27 & 7168) | (i27 & 57344);
                    z17 = z14;
                    str7 = str6;
                    str8 = str5;
                    zl.b(ikVar, am4Var, z17, str7, str8, (ni4) objO5, null, sk4Var2, i28);
                    sk4Var2.x(false);
                } else if (iOrdinal != 2) {
                    b = 3;
                    if (iOrdinal != 3) {
                        h47Var = h47.b;
                        if (iOrdinal != 4) {
                            sk4Var2.E0(-591807001);
                            if (z31) {
                                sk4Var2.E0(-1166133306);
                                rt1 rt1VarA = qt1.a(new qd0(12.0f, true, new js((byte) 2)), wq1.O, sk4Var2, 6);
                                int iHashCode = Long.hashCode(sk4Var2.T);
                                m98 m98VarQ = sk4Var2.q();
                                k47 k47VarA0 = jwe.a0(sk4Var2, k47Var);
                                i12.k.getClass();
                                sk4Var2.I0();
                                if (sk4Var2.S) {
                                    sk4Var2.p(a46.u0);
                                } else {
                                    sk4Var2.T0();
                                }
                                sa5.a0(sk4Var2, az4.f, rt1VarA);
                                sa5.a0(sk4Var2, az4.e, m98VarQ);
                                sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
                                sa5.Z(sk4Var2);
                                sa5.a0(sk4Var2, az4.d, k47VarA0);
                                s53 s53VarC = hm.c(ikVar.g, am4Var, false);
                                boolean z34 = !z14;
                                i15 = i9 & 7168;
                                if (i15 == 2048) {
                                    z28 = true;
                                } else {
                                    z28 = false;
                                }
                                objO9 = sk4Var2.o0();
                                if (z28 || objO9 == wq1Var) {
                                    objO9 = new j6(zh4Var, (byte) 12);
                                    sk4Var2.Q0(objO9);
                                }
                                wm.b(s53VarC, z34, (xh4) objO9, t21.K(h47Var, 16.0f, 0.0f, 0.0f, 0.0f, 14), sk4Var2, 3072);
                                if (z14) {
                                    am4Var2 = am4Var;
                                } else {
                                    am4Var2 = null;
                                }
                                r46 r46Var = new r46(1.0f, true);
                                if (i15 == 2048) {
                                    z29 = true;
                                } else {
                                    z29 = false;
                                }
                                objO10 = sk4Var2.o0();
                                if (z29 || objO10 == wq1Var) {
                                    objO10 = new n9(zh4Var, (byte) 15);
                                    sk4Var2.Q0(objO10);
                                }
                                qm4.g(am4Var2, r46Var, (zh4) objO10, null, sk4Var2, 0, 8);
                                sk4Var2.x(true);
                                z27 = false;
                                sk4Var2.x(false);
                            } else {
                                sk4Var2.E0(-1165195494);
                                if ((i9 & 7168) == 2048) {
                                    z26 = true;
                                } else {
                                    z26 = false;
                                }
                                objO8 = sk4Var2.o0();
                                if (z26 || objO8 == wq1Var) {
                                    objO8 = new n9(zh4Var, (byte) 16);
                                    sk4Var2.Q0(objO8);
                                }
                                qm4.g(am4Var, k47Var, (zh4) objO8, null, sk4Var2, ((i9 >> 6) & 14) | 48, 8);
                                z27 = false;
                                sk4Var2.x(false);
                            }
                            sk4Var2.x(z27);
                        } else {
                            if (iOrdinal == 5) {
                                throw k98.e(sk4Var2, -592092505, false);
                            }
                            sk4Var2.E0(-1168485276);
                            loh.a(d6e.D(h47Var, d6e.A(sk4Var2), true), null, null, null, x5e.K(-860087689, new tj(z12, ikVar, zh4Var, z32), sk4Var2), sk4Var2, 24576, 14);
                            sk4Var2.x(false);
                        }
                    } else {
                        sk4Var2.E0(-1171013450);
                        if (ls1Var3 != null || ikVar.k) {
                            iIndexOf = lj.I.indexOf(ikVar.a);
                        } else {
                            iIndexOf = 0;
                        }
                        byte b2 = 2;
                        k96 k96VarA = l96.a(iIndexOf, 2, sk4Var2);
                        qd0 qd0Var = new qd0(16.0f, true, new js(b2));
                        if ((234881024 & i9) == 67108864) {
                            z22 = true;
                        } else {
                            z22 = false;
                        }
                        if ((i9 & 14) == 4) {
                            z23 = true;
                        } else {
                            z23 = false;
                        }
                        boolean z35 = z22 | z23;
                        if ((i9 & 7168) == 2048) {
                            z24 = true;
                        } else {
                            z24 = false;
                        }
                        z25 = z35 | z24;
                        objO7 = sk4Var2.o0();
                        if (z25 || objO7 == wq1Var) {
                            objO7 = new t5((Object) ls1Var3, (Object) ikVar, zh4Var, b);
                            sk4Var2.Q0(objO7);
                        }
                        rsh.f(null, k96VarA, null, qd0Var, null, null, false, null, (zh4) objO7, sk4Var2, 24576, 493);
                        sk4Var2.x(false);
                        sk4Var2 = sk4Var2;
                    }
                    str7 = str6;
                    str8 = str5;
                    z17 = z14;
                } else {
                    sk4Var2.E0(-1174210108);
                    k96 k96VarA2 = l96.a(jk.Q.indexOf(jkVar), 2, sk4Var2);
                    ls1Var3 = ls1Var3;
                    qd0 qd0Var2 = new qd0(16.0f, true, new js((byte) 2));
                    if ((i9 & 112) == 32) {
                        z19 = true;
                    } else {
                        z19 = false;
                    }
                    if ((i9 & 7168) == 2048) {
                        z20 = true;
                    } else {
                        z20 = false;
                    }
                    zI2 = z19 | z20 | sk4Var2.i(yb7VarS) | sk4Var2.j(zBooleanValue) | sk4Var2.i(i95Var) | sk4Var2.k(he2Var) | sk4Var2.i(cu9Var3) | sk4Var2.k(context);
                    objO6 = sk4Var2.o0();
                    if (!zI2 || objO6 == wq1Var) {
                        z21 = false;
                        objO6 = new sj(jkVar, zh4Var, yb7VarS, zBooleanValue, i95Var, he2Var, cu9Var3, context);
                        sk4Var2.Q0(objO6);
                    } else {
                        z21 = false;
                    }
                    rsh.f(null, k96VarA2, null, qd0Var2, null, null, false, null, (zh4) objO6, sk4Var2, 24576, 493);
                    sk4Var2 = sk4Var2;
                    sk4Var2.x(z21);
                    z17 = z14;
                    str7 = str6;
                    str8 = str5;
                }
                z8 = z17;
                str3 = str7;
                str4 = str8;
                sk4Var = sk4Var2;
                z9 = z32;
                z10 = z12;
                ls1Var2 = ls1Var3;
                cu9Var2 = cu9Var3;
                z11 = z31;
            } else {
                i13 = i12;
                z14 = z13;
            }
            d64VarS = io3.a;
            yb7VarS = fu6.s(d64VarS, ro3.a, sk4Var2, 48);
            zI = sk4Var2.i((Set) yb7VarS.getValue());
            objO1 = sk4Var2.o0();
            if (zI) {
                objO1 = ig2.a0((Set) yb7VarS.getValue());
                sk4Var2.Q0(objO1);
            } else {
                objO1 = ig2.a0((Set) yb7VarS.getValue());
                sk4Var2.Q0(objO1);
            }
            i95Var = (i95) objO1;
            zBooleanValue = ((Boolean) sk4Var2.o(it8.a)).booleanValue();
            objO2 = sk4Var2.o0();
            if (objO2 == wq1Var) {
                objO2 = aq2.H(sk4Var2);
                sk4Var2.Q0(objO2);
            }
            he2Var = (he2) objO2;
            context = (Context) sk4Var2.o(rq.b);
            iOrdinal = bkVar.ordinal();
            if (iOrdinal != 0) {
                ls1Var3 = ls1Var3;
                cu9Var3 = cu9Var3;
                String str13 = str6;
                String str14 = str5;
                boolean z36 = z14;
                sk4Var2.E0(-592100315);
                i14 = i9 & 7168;
                if (i14 == 2048) {
                    z15 = true;
                } else {
                    z15 = false;
                }
                objO3 = sk4Var2.o0();
                if (z15) {
                    objO3 = new n9(zh4Var, (byte) 8);
                    sk4Var2.Q0(objO3);
                } else {
                    objO3 = new n9(zh4Var, (byte) 8);
                    sk4Var2.Q0(objO3);
                }
                zh4 zh4Var3 = (zh4) objO3;
                if (i14 == 2048) {
                }
                objO4 = sk4Var2.o0();
                if (z16) {
                    objO4 = new n9(zh4Var, (byte) 13);
                    sk4Var2.Q0(objO4);
                } else {
                    objO4 = new n9(zh4Var, (byte) 13);
                    sk4Var2.Q0(objO4);
                }
                int i29 = (i9 & 1022) | ((i9 >> 12) & 7168);
                int i210 = i13 << 12;
                zl.a(ikVar, jkVar, am4Var, z36, str13, str14, zh4Var3, (zh4) objO4, null, sk4Var2, i29 | (i210 & 57344) | (i210 & 458752));
                z17 = z36;
                str7 = str13;
                str8 = str14;
                sk4Var2 = sk4Var2;
                sk4Var2.x(false);
            } else if (iOrdinal != 1) {
                ls1Var3 = ls1Var3;
                cu9Var3 = cu9Var3;
                sk4Var2.E0(-592083833);
                if ((i9 & 7168) == 2048) {
                    z18 = true;
                } else {
                    z18 = false;
                }
                objO5 = sk4Var2.o0();
                if (z18) {
                    objO5 = new p9(zh4Var, (byte) 1);
                    sk4Var2.Q0(objO5);
                } else {
                    objO5 = new p9(zh4Var, (byte) 1);
                    sk4Var2.Q0(objO5);
                }
                int i211 = i13 << 9;
                int i212 = (i9 & 14) | ((i9 >> 3) & 112) | ((i9 >> 15) & 896) | (i211 & 7168) | (i211 & 57344);
                z17 = z14;
                str7 = str6;
                str8 = str5;
                zl.b(ikVar, am4Var, z17, str7, str8, (ni4) objO5, null, sk4Var2, i212);
                sk4Var2.x(false);
            } else if (iOrdinal != 2) {
                b = 3;
                if (iOrdinal != 3) {
                    h47Var = h47.b;
                    if (iOrdinal != 4) {
                        sk4Var2.E0(-591807001);
                        if (z31) {
                            sk4Var2.E0(-1166133306);
                            rt1 rt1VarA2 = qt1.a(new qd0(12.0f, true, new js((byte) 2)), wq1.O, sk4Var2, 6);
                            int iHashCode2 = Long.hashCode(sk4Var2.T);
                            m98 m98VarQ2 = sk4Var2.q();
                            k47 k47VarA1 = jwe.a0(sk4Var2, k47Var);
                            i12.k.getClass();
                            sk4Var2.I0();
                            if (sk4Var2.S) {
                                sk4Var2.p(a46.u0);
                            } else {
                                sk4Var2.T0();
                            }
                            sa5.a0(sk4Var2, az4.f, rt1VarA2);
                            sa5.a0(sk4Var2, az4.e, m98VarQ2);
                            sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode2));
                            sa5.Z(sk4Var2);
                            sa5.a0(sk4Var2, az4.d, k47VarA1);
                            s53 s53VarC2 = hm.c(ikVar.g, am4Var, false);
                            boolean z37 = !z14;
                            i15 = i9 & 7168;
                            if (i15 == 2048) {
                                z28 = true;
                            } else {
                                z28 = false;
                            }
                            objO9 = sk4Var2.o0();
                            if (z28) {
                                objO9 = new j6(zh4Var, (byte) 12);
                                sk4Var2.Q0(objO9);
                            } else {
                                objO9 = new j6(zh4Var, (byte) 12);
                                sk4Var2.Q0(objO9);
                            }
                            wm.b(s53VarC2, z37, (xh4) objO9, t21.K(h47Var, 16.0f, 0.0f, 0.0f, 0.0f, 14), sk4Var2, 3072);
                            if (z14) {
                                am4Var2 = am4Var;
                            } else {
                                am4Var2 = null;
                            }
                            r46 r46Var2 = new r46(1.0f, true);
                            if (i15 == 2048) {
                                z29 = true;
                            } else {
                                z29 = false;
                            }
                            objO10 = sk4Var2.o0();
                            if (z29) {
                                objO10 = new n9(zh4Var, (byte) 15);
                                sk4Var2.Q0(objO10);
                            } else {
                                objO10 = new n9(zh4Var, (byte) 15);
                                sk4Var2.Q0(objO10);
                            }
                            qm4.g(am4Var2, r46Var2, (zh4) objO10, null, sk4Var2, 0, 8);
                            sk4Var2.x(true);
                            z27 = false;
                            sk4Var2.x(false);
                        } else {
                            sk4Var2.E0(-1165195494);
                            if ((i9 & 7168) == 2048) {
                                z26 = true;
                            } else {
                                z26 = false;
                            }
                            objO8 = sk4Var2.o0();
                            if (z26) {
                                objO8 = new n9(zh4Var, (byte) 16);
                                sk4Var2.Q0(objO8);
                            } else {
                                objO8 = new n9(zh4Var, (byte) 16);
                                sk4Var2.Q0(objO8);
                            }
                            qm4.g(am4Var, k47Var, (zh4) objO8, null, sk4Var2, ((i9 >> 6) & 14) | 48, 8);
                            z27 = false;
                            sk4Var2.x(false);
                        }
                        sk4Var2.x(z27);
                    } else {
                        if (iOrdinal == 5) {
                            throw k98.e(sk4Var2, -592092505, false);
                        }
                        sk4Var2.E0(-1168485276);
                        loh.a(d6e.D(h47Var, d6e.A(sk4Var2), true), null, null, null, x5e.K(-860087689, new tj(z12, ikVar, zh4Var, z32), sk4Var2), sk4Var2, 24576, 14);
                        sk4Var2.x(false);
                    }
                } else {
                    sk4Var2.E0(-1171013450);
                    if (ls1Var3 != null) {
                        iIndexOf = lj.I.indexOf(ikVar.a);
                    } else {
                        iIndexOf = lj.I.indexOf(ikVar.a);
                    }
                    byte b3 = 2;
                    k96 k96VarA3 = l96.a(iIndexOf, 2, sk4Var2);
                    qd0 qd0Var3 = new qd0(16.0f, true, new js(b3));
                    if ((234881024 & i9) == 67108864) {
                        z22 = true;
                    } else {
                        z22 = false;
                    }
                    if ((i9 & 14) == 4) {
                        z23 = true;
                    } else {
                        z23 = false;
                    }
                    boolean z38 = z22 | z23;
                    if ((i9 & 7168) == 2048) {
                        z24 = true;
                    } else {
                        z24 = false;
                    }
                    z25 = z38 | z24;
                    objO7 = sk4Var2.o0();
                    if (z25) {
                        objO7 = new t5((Object) ls1Var3, (Object) ikVar, zh4Var, b);
                        sk4Var2.Q0(objO7);
                    } else {
                        objO7 = new t5((Object) ls1Var3, (Object) ikVar, zh4Var, b);
                        sk4Var2.Q0(objO7);
                    }
                    rsh.f(null, k96VarA3, null, qd0Var3, null, null, false, null, (zh4) objO7, sk4Var2, 24576, 493);
                    sk4Var2.x(false);
                    sk4Var2 = sk4Var2;
                }
                str7 = str6;
                str8 = str5;
                z17 = z14;
            } else {
                sk4Var2.E0(-1174210108);
                k96 k96VarA4 = l96.a(jk.Q.indexOf(jkVar), 2, sk4Var2);
                ls1Var3 = ls1Var3;
                qd0 qd0Var4 = new qd0(16.0f, true, new js((byte) 2));
                if ((i9 & 112) == 32) {
                    z19 = true;
                } else {
                    z19 = false;
                }
                if ((i9 & 7168) == 2048) {
                    z20 = true;
                } else {
                    z20 = false;
                }
                zI2 = z19 | z20 | sk4Var2.i(yb7VarS) | sk4Var2.j(zBooleanValue) | sk4Var2.i(i95Var) | sk4Var2.k(he2Var) | sk4Var2.i(cu9Var3) | sk4Var2.k(context);
                objO6 = sk4Var2.o0();
                if (zI2) {
                    z21 = false;
                    objO6 = new sj(jkVar, zh4Var, yb7VarS, zBooleanValue, i95Var, he2Var, cu9Var3, context);
                    sk4Var2.Q0(objO6);
                } else {
                    z21 = false;
                    objO6 = new sj(jkVar, zh4Var, yb7VarS, zBooleanValue, i95Var, he2Var, cu9Var3, context);
                    sk4Var2.Q0(objO6);
                }
                rsh.f(null, k96VarA4, null, qd0Var4, null, null, false, null, (zh4) objO6, sk4Var2, 24576, 493);
                sk4Var2 = sk4Var2;
                sk4Var2.x(z21);
                z17 = z14;
                str7 = str6;
                str8 = str5;
            }
            z8 = z17;
            str3 = str7;
            str4 = str8;
            sk4Var = sk4Var2;
            z9 = z32;
            z10 = z12;
            ls1Var2 = ls1Var3;
            cu9Var2 = cu9Var3;
            z11 = z31;
        } else {
            sk4Var2.w0();
            z8 = z3;
            str3 = str;
            str4 = str2;
            cu9Var2 = cu9Var;
            sk4Var = sk4Var2;
            z9 = z5;
            z10 = z6;
            z11 = z7;
            ls1Var2 = ls1Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: uj
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(i | 1);
                    int iP1 = lv2.p0(i2);
                    avh.a(ikVar, jkVar, am4Var, zh4Var, k47Var, z9, z10, z8, ls1Var2, z11, str3, str4, bkVar, cu9Var2, (q12) obj, iP0, iP1, i3);
                    return u8c.a;
                }
            };
        }
    }

    public static final void b(fma fmaVar, boolean z, zh4 zh4Var, k47 k47Var, q12 q12Var, int i) {
        int i2;
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(2055800926);
        byte b = 2;
        if ((i & 6) == 0) {
            i2 = (sk4Var.g(fmaVar.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.j(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.k(zh4Var) ? 256 : 128;
        }
        int i3 = i2 | 3072;
        if (sk4Var.t0(i3 & 1, (i3 & 1171) != 1170)) {
            h47 h47Var = h47.b;
            k47 k47VarG = xra.g(h47Var, 1.0f);
            qd0 qd0Var = new qd0(12.0f, true, new js(b));
            e08 e08VarB = t21.b(2.0f, 0.0f, 2);
            boolean z2 = ((i3 & 14) == 4) | ((i3 & 112) == 32) | ((i3 & 896) == 256);
            Object objO0 = sk4Var.o0();
            if (z2 || objO0 == o12.a) {
                objO0 = new hl((Object) fmaVar, z, (Object) zh4Var, (byte) 12);
                sk4Var.Q0(objO0);
            }
            rsh.f(k47VarG, null, e08VarB, qd0Var, null, null, false, null, (zh4) objO0, sk4Var, 24960, 490);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new qm((Object) fmaVar, z, zh4Var, k47Var2, i, (byte) 7);
        }
    }

    public static final void c(fma fmaVar, boolean z, boolean z2, xh4 xh4Var, k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        long j;
        boolean z3;
        k47 k47VarV;
        boolean z4;
        ta taVar;
        ta taVar2;
        h47 h47Var;
        boolean z5;
        long j2;
        de4 de4Var;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1061340608);
        int i2 = i | (sk4Var.g(fmaVar.ordinal()) ? 4 : 2) | (sk4Var.j(z) ? 32 : 16) | (sk4Var.j(z2) ? 256 : 128) | (sk4Var.k(xh4Var) ? 2048 : 1024) | 24576;
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            n6b n6bVarB = rw.b(z ? 1.1f : 1.0f, null, "BackgroundSwatchScale", null, sk4Var, 3072, 22);
            sk4 sk4Var2 = sk4Var;
            rt1 rt1VarA = qt1.a(ig2.c, wq1.P, sk4Var2, 48);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            h47 h47Var2 = h47.b;
            k47 k47VarA0 = jwe.a0(sk4Var2, h47Var2);
            i12.k.getClass();
            sk4Var2.I0();
            boolean z6 = sk4Var2.S;
            u36 u36Var = a46.u0;
            if (z6) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            ta taVar3 = az4.f;
            sa5.a0(sk4Var2, taVar3, rt1VarA);
            ta taVar4 = az4.e;
            sa5.a0(sk4Var2, taVar4, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar5 = az4.H;
            sa5.a0(sk4Var2, taVar5, numValueOf);
            sa5.Z(sk4Var2);
            ta taVar6 = az4.d;
            sa5.a0(sk4Var2, taVar6, k47VarA0);
            boolean zI = sk4Var2.i(n6bVarB);
            Object objO0 = sk4Var2.o0();
            byte b = 8;
            if (zI || objO0 == o12.a) {
                objO0 = new op6(n6bVarB, b);
                sk4Var2.Q0(objO0);
            }
            k47 k47VarP = xra.p(qq.F(h47Var2, (zh4) objO0), 52.0f);
            float f = z ? 8.0f : 2.0f;
            dy9 dy9Var = ey9.a;
            if (z) {
                sk4Var2.E0(1511839729);
                j = ((et1) sk4Var2.o(gt1.a)).a;
                sk4Var2.x(false);
            } else {
                sk4Var2.E0(1511840335);
                sk4Var2.x(false);
                j = ls1.b;
            }
            k47 k47VarM = aq2.m(cdc.N(i3e.e(k47VarP, f, dy9Var, false, 0L, j, 12), dy9Var), A(fmaVar), null, 0.0f, 6);
            if (z) {
                sk4Var2.E0(-377412611);
                k47VarV = jwe.v(h47Var2, 3.0f, ((et1) sk4Var2.o(gt1.a)).a, dy9Var);
                z3 = false;
                sk4Var2.x(false);
            } else {
                z3 = false;
                sk4Var2.E0(1511854034);
                sk4Var2.x(false);
                k47VarV = h47Var2;
            }
            k47 k47VarG = qk5.G(k47VarM.e(k47VarV), false, null, null, xh4Var, 15);
            ov0 ov0Var = wq1.f;
            iw6 iw6VarC = a01.c(ov0Var, z3);
            int iHashCode2 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ2 = sk4Var2.q();
            k47 k47VarA1 = jwe.a0(sk4Var2, k47VarG);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar3, iw6VarC);
            sa5.a0(sk4Var2, taVar4, m98VarQ2);
            k36.A(iHashCode2, sk4Var2, taVar5, sk4Var2);
            sa5.a0(sk4Var2, taVar6, k47VarA1);
            if (z) {
                sk4Var2.E0(1028335051);
                taVar2 = taVar5;
                h47Var = h47Var2;
                z4 = z3;
                taVar = taVar4;
                h55.a(aqe.d(), "Selected", xra.p(h47Var2, 24.0f), (fmaVar == fma.SOLID_WHITE || fmaVar == fma.MINIMALISTIC_AMOLED) ? ls1.b : ls1.f, sk4Var2, 432, 0);
                sk4Var2.x(z4);
            } else {
                z4 = z3;
                taVar = taVar4;
                taVar2 = taVar5;
                h47Var = h47Var2;
                sk4Var2.E0(1028674718);
                sk4Var2.x(z4);
            }
            if (z2) {
                sk4Var2.E0(1028714026);
                k47 k47VarN = aq2.n(xra.e(h47Var, 1.0f), ls1.b(0.5f, ls1.b), wl7.f);
                iw6 iw6VarC2 = a01.c(ov0Var, z4);
                int iHashCode3 = Long.hashCode(sk4Var2.T);
                m98 m98VarQ3 = sk4Var2.q();
                k47 k47VarA2 = jwe.a0(sk4Var2, k47VarN);
                sk4Var2.I0();
                if (sk4Var2.S) {
                    sk4Var2.p(u36Var);
                } else {
                    sk4Var2.T0();
                }
                sa5.a0(sk4Var2, taVar3, iw6VarC2);
                sa5.a0(sk4Var2, taVar, m98VarQ3);
                k36.A(iHashCode3, sk4Var2, taVar2, sk4Var2);
                sa5.a0(sk4Var2, taVar6, k47VarA2);
                apb.b("🔒", null, 0L, null, sa5.N(20), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var2, 24582, 0, 262126);
                sk4Var2 = sk4Var2;
                z5 = true;
                sk4Var2.x(true);
                sk4Var2.x(z4);
            } else {
                z5 = true;
                sk4Var2.E0(1029102270);
                sk4Var2.x(z4);
            }
            k98.o(sk4Var2, z5, h47Var, 6.0f, sk4Var2);
            String str = fmaVar.a;
            xpb xpbVar = ((g7c) sk4Var2.o(i7c.a)).o;
            if (z) {
                sk4Var2.E0(1511892529);
                j2 = ((et1) sk4Var2.o(gt1.a)).a;
                sk4Var2.x(z4);
                de4Var = de4.M;
            } else {
                sk4Var2.E0(1511894170);
                j2 = ((et1) sk4Var2.o(gt1.a)).s;
                sk4Var2.x(z4);
                de4Var = de4.J;
            }
            sk4 sk4Var3 = sk4Var2;
            k1i.a(str, xra.t(h47Var, 60.0f), j2, null, null, null, 0L, sa5.N(8), sa5.N(11), de4Var, null, 0L, null, 0, false, 2, 0, new jlb(3), null, xpbVar, 0.0f, sk4Var3, 113246256, 12582912, 0, 14023288);
            sk4Var = sk4Var3;
            sk4Var.x(true);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new t40(fmaVar, z, z2, xh4Var, k47Var2, i, (byte) 3);
        }
    }

    public static final void d(int i, q12 q12Var, xh4 xh4Var, k47 k47Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1332008044);
        byte b = 4;
        int i2 = (sk4Var.k(xh4Var) ? 4 : 2) | i;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            k47 k47VarI = xra.i(k47Var, 56.0f);
            dy9 dy9VarC = ey9.c(16.0f);
            e08 e08Var = p31.a;
            jl3 jl3Var = gt1.a;
            yq4.c(xh4Var, k47VarI, false, dy9VarC, p31.a(((et1) sk4Var.o(jl3Var)).r, ((et1) sk4Var.o(jl3Var)).s, sk4Var, 12), null, null, null, e02.c, sk4Var, (i2 & 14) | 805306368, 484);
            sk4Var = sk4Var;
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new kx1(xh4Var, k47Var, i, b);
        }
    }

    public static final void e(int i, q12 q12Var, xh4 xh4Var, k47 k47Var) {
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1495735270);
        int i2 = i | (sk4Var.k(xh4Var) ? 4 : 2) | 48;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            h47 h47Var = h47.b;
            k47 k47VarH = t21.H(xra.g(h47Var, 1.0f), 8.0f, 12.0f);
            my9 my9VarA = ky9.a(ig2.H, wq1.M, sk4Var, 54);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarH);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, my9VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            bnf.b(xh4Var, null, false, null, null, e02.a, sk4Var, (i2 & 14) | 1572864, 62);
            k47Var2 = h47Var;
            apb.b(qk5.h0(R.string.quote_share_title, sk4Var), null, ((et1) sk4Var.o(gt1.a)).q, null, 0L, null, de4.L, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).g, sk4Var, 1572864, 0, 131002);
            sk4Var = sk4Var;
            qq.l(sk4Var, xra.p(k47Var2, 48.0f));
            sk4Var.x(true);
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new kx1(xh4Var, k47Var2, i, (byte) 5);
        }
    }

    public static final void f(x13 x13Var, k47 k47Var, boolean z, boolean z2, q12 q12Var, int i) {
        int i2;
        x13Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1132403224);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(x13Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.j(z2) ? 2048 : 1024;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                z = u5e.A((Configuration) sk4Var.o(rq.a));
            } else {
                sk4Var.w0();
            }
            int i3 = i2 & (-897);
            sk4Var.y();
            if (!z || z2) {
                sk4Var.E0(-1543375935);
                i(x13Var, k47Var, sk4Var, i3 & 126);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-1543447576);
                n(x13Var, k47Var, sk4Var, i3 & 126);
                sk4Var.x(false);
            }
        } else {
            sk4Var.w0();
        }
        boolean z3 = z;
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new dc9(x13Var, k47Var, z3, z2, i);
        }
    }

    public static final void g(int i, q12 q12Var, xh4 xh4Var, k47 k47Var, boolean z) {
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(791339448);
        int i2 = i | (sk4Var.j(z) ? 4 : 2) | (sk4Var.k(xh4Var) ? 32 : 16);
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            k47Var2 = k47Var;
            k47 k47VarI = xra.i(k47Var2, 56.0f);
            dy9 dy9VarC = ey9.c(16.0f);
            e08 e08Var = p31.a;
            yq4.c(xh4Var, k47VarI, !z, dy9VarC, p31.a(((et1) sk4Var.o(gt1.a)).a, 0L, sk4Var, 14), null, null, null, x5e.K(1330439592, new ja((byte) 13, z), sk4Var), sk4Var, ((i2 >> 3) & 14) | 805306368, 480);
        } else {
            k47Var2 = k47Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ai((byte) 5, i, xh4Var, k47Var2, z);
        }
    }

    public static final void h(k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(20727632);
        byte b = 2;
        if (sk4Var.t0(i & 1, (i & 3) != 2)) {
            k47 k47VarN = aq2.n(k47Var, ls1.b, wl7.f);
            jl3 jl3Var = gt1.a;
            a01.a(aq2.m(k47VarN, new cf6(0L, 2139095040L, null, aq2.a0(new ls1(ls1.b(0.5f, ((et1) sk4Var.o(jl3Var)).a)), new ls1(ls1.b(0.5f, ((et1) sk4Var.o(jl3Var)).j)))), null, 0.0f, 6), sk4Var, 0);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new hc9(k47Var, i, b);
        }
    }

    public static final void i(x13 x13Var, k47 k47Var, q12 q12Var, int i) {
        int i2;
        x13 x13Var2;
        boolean z;
        float f;
        boolean z2;
        y13 y13Var;
        String upperCase;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1762676563);
        if ((i & 6) == 0) {
            i2 = i | (sk4Var.i(x13Var) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            y13 y13Var2 = x13Var.a;
            boolean z3 = x13Var.i;
            String str = x13Var.d;
            am4 am4Var = x13Var.b;
            k47 k47VarG = t21.G(aq2.n(k47Var, y13Var2.a, wl7.f), 16.0f);
            rt1 rt1VarA = qt1.a(ig2.H, wq1.P, sk4Var, 54);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
            i12.k.getClass();
            sk4Var.I0();
            boolean z4 = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z4) {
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
            String upperCase2 = x13Var.c;
            if (z3) {
                upperCase2 = upperCase2.toUpperCase(Locale.ROOT);
                upperCase2.getClass();
            }
            long j = y13Var2.b;
            de4 de4Var = de4.M;
            zc4 zc4Var = am4Var.a;
            String str2 = upperCase2;
            tk0 tk0VarE = pye.e(5, 0L, sa5.N(1200));
            h47 h47Var = h47.b;
            k47 k47VarG2 = xra.g(h47Var, 1.0f);
            st1 st1Var = st1.a;
            apb.b(str2, st1Var.b(k47VarG2, 0.6f, true), j, tk0VarE, 0L, null, de4Var, zc4Var, 0L, null, new jlb(3), 0L, 0, false, 1, 0, null, null, sk4Var, 1572864, 24576, 244528);
            sk4 sk4Var2 = sk4Var;
            if (!x13Var.j || str.length() <= 0) {
                z = true;
                f = 1.0f;
                z2 = false;
                sk4Var2.E0(-1697199751);
                sk4Var2.x(false);
            } else {
                sk4Var2.E0(-1697714196);
                if (z3) {
                    upperCase = str.toUpperCase(Locale.ROOT);
                    upperCase.getClass();
                } else {
                    upperCase = str;
                }
                String str3 = upperCase;
                z = true;
                f = 1.0f;
                apb.b(str3, st1Var.b(xra.g(h47Var, 1.0f), 0.4f, true), y13Var2.c, pye.e(5, 0L, sa5.N(1200)), 0L, null, de4.K, am4Var.a, 0L, null, new jlb(3), 0L, 0, false, 1, 0, null, null, sk4Var2, 1572864, 24576, 244528);
                sk4Var2 = sk4Var2;
                z2 = false;
                sk4Var2.x(false);
            }
            k47 k47VarB = r56.b(h47Var, f, z);
            iw6 iw6VarC = a01.c(wq1.f, z2);
            int iHashCode2 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ2 = sk4Var2.q();
            k47 k47VarA1 = jwe.a0(sk4Var2, k47VarB);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, iw6VarC);
            sa5.a0(sk4Var2, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA1);
            az azVar = new az();
            azVar.c(x13Var.e);
            if (x13Var.f) {
                y13Var = r1;
            } else {
                y13Var = y13Var2;
                int iF = azVar.f(new j1b(y13Var.c, sa5.I(0.3d), null, null, null, null, null, 0L, null, null, null, 0L, null, null, 65532));
                try {
                    String upperCase3 = x13Var.g;
                    if (z3) {
                        upperCase3 = upperCase3.toUpperCase(Locale.ROOT);
                        upperCase3.getClass();
                    }
                    azVar.c(upperCase3);
                    azVar.e(iF);
                } catch (Throwable th) {
                    azVar.e(iF);
                    throw th;
                }
            }
            y13 y13Var3 = y13Var;
            sk4 sk4Var3 = sk4Var2;
            x13Var2 = x13Var;
            apb.c(azVar.g(), xra.g(h47Var, f), y13Var.c, pye.e(5, 0L, sa5.N(1200)), 0L, de4.N, am4Var.a, 0L, new jlb(3), 0L, 0, false, 1, 0, null, null, null, sk4Var3, 1572912, 24576, 506672);
            sk4Var3.x(true);
            String upperCase4 = x13Var2.h;
            if (z3) {
                upperCase4 = upperCase4.toUpperCase(Locale.ROOT);
                upperCase4.getClass();
            }
            apb.b(upperCase4, st1Var.b(xra.g(h47Var, 1.0f), 0.4f, true), y13Var3.d, pye.e(5, 0L, sa5.N(1200)), 0L, null, de4Var, am4Var.a, 0L, null, new jlb(3), 0L, 0, false, 1, 0, null, null, sk4Var3, 1572864, 24576, 244528);
            sk4Var = sk4Var3;
            sk4Var.x(true);
        } else {
            x13Var2 = x13Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new p13(x13Var2, k47Var, i, (byte) 0);
        }
    }

    public static final void j(mb9 mb9Var, jc9 jc9Var, boolean z, zh4 zh4Var, k47 k47Var, yt4 yt4Var, q12 q12Var, int i) {
        sk4 sk4Var;
        k47 k47Var2;
        zh4 zh4Var2 = zh4Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1699860700);
        int i2 = i | (sk4Var2.i(mb9Var) ? 4 : 2) | (sk4Var2.i(jc9Var) ? 32 : 16) | (sk4Var2.j(z) ? 256 : 128) | (sk4Var2.k(zh4Var2) ? 2048 : 1024) | 24576 | (sk4Var2.k(yt4Var) ? 131072 : 65536);
        if (sk4Var2.t0(i2 & 1, (74899 & i2) != 74898)) {
            h47 h47Var = h47.b;
            k47 k47VarG = t21.G(xra.e(h47Var, 1.0f), 16.0f);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var2, 0);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarG);
            i12.k.getClass();
            sk4Var2.I0();
            boolean z2 = sk4Var2.S;
            u36 u36Var = a46.u0;
            if (z2) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var2, taVar, rt1VarA);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var2, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var2, taVar3, numValueOf);
            sa5.Z(sk4Var2);
            ta taVar4 = az4.d;
            k47 k47VarG2 = xra.g(k98.f(sk4Var2, k47VarA0, taVar4, 1.0f, true), 1.0f);
            my9 my9VarA = ky9.a(new qd0(24.0f, true, new js((byte) 2)), wq1.L, sk4Var2, 6);
            int iHashCode2 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ2 = sk4Var2.q();
            k47 k47VarA1 = jwe.a0(sk4Var2, k47VarG2);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, my9VarA);
            sa5.a0(sk4Var2, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA1);
            if (0.45f <= 0.0d) {
                bd5.a("invalid weight; must be greater than zero");
            }
            k47 k47VarC = xra.c(new r46(0.45f > Float.MAX_VALUE ? Float.MAX_VALUE : 0.45f, true), 1.0f);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode3 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ3 = sk4Var2.q();
            k47 k47VarA2 = jwe.a0(sk4Var2, k47VarC);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, iw6VarC);
            sa5.a0(sk4Var2, taVar2, m98VarQ3);
            k36.A(iHashCode3, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA2);
            cc9 cc9Var = jc9Var.a;
            k47 k47VarE = ffa.e(xra.c(h47Var, 1.0f), 1.0f, false);
            f26 f26Var = yt4.C;
            q(mb9Var, cc9Var, k47VarE, yt4Var, sk4Var2, (i2 & 14) | 4480 | ((i2 >> 6) & 7168));
            sk4Var2.x(true);
            cc9 cc9Var2 = jc9Var.a;
            if (0.55f <= 0.0d) {
                bd5.a("invalid weight; must be greater than zero");
            }
            sk4Var = sk4Var2;
            w(cc9Var2, z, zh4Var, xra.c(new r46(0.55f > Float.MAX_VALUE ? Float.MAX_VALUE : 0.55f, true), 1.0f), sk4Var, (i2 >> 3) & 1008);
            zh4Var2 = zh4Var;
            sk4Var.x(true);
            k47 k47VarK = t21.K(xra.g(h47Var, 1.0f), 0.0f, 16.0f, 0.0f, 0.0f, 13);
            my9 my9VarA2 = ky9.a(ig2.b, wq1.M, sk4Var, 54);
            int iHashCode4 = Long.hashCode(sk4Var.T);
            m98 m98VarQ4 = sk4Var.q();
            k47 k47VarA3 = jwe.a0(sk4Var, k47VarK);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, my9VarA2);
            sa5.a0(sk4Var, taVar2, m98VarQ4);
            k36.A(iHashCode4, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA3);
            int i3 = i2 & 7168;
            boolean z3 = i3 == 2048;
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (z3 || objO0 == wq1Var) {
                objO0 = new l97(zh4Var2, (byte) 26);
                sk4Var.Q0(objO0);
            }
            d(48, sk4Var, (xh4) objO0, t21.K(h47Var, 0.0f, 0.0f, 12.0f, 0.0f, 11));
            boolean z4 = jc9Var.b;
            boolean z5 = i3 == 2048;
            Object objO1 = sk4Var.o0();
            if (z5 || objO1 == wq1Var) {
                objO1 = new l97(zh4Var2, (byte) 28);
                sk4Var.Q0(objO1);
            }
            g(384, sk4Var, (xh4) objO1, xra.t(h47Var, 200.0f), z4);
            sk4Var.x(true);
            sk4Var.x(true);
            k47Var2 = h47Var;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gc9(mb9Var, jc9Var, z, zh4Var2, k47Var2, yt4Var, i, (byte) 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0126  */
    /* JADX WARN: Code duplicated, block: B:102:0x012e  */
    /* JADX WARN: Code duplicated, block: B:106:0x0136  */
    /* JADX WARN: Code duplicated, block: B:108:0x013c  */
    /* JADX WARN: Code duplicated, block: B:115:0x0154  */
    /* JADX WARN: Code duplicated, block: B:118:0x015e  */
    /* JADX WARN: Code duplicated, block: B:123:0x017e  */
    /* JADX WARN: Code duplicated, block: B:125:0x0182  */
    /* JADX WARN: Code duplicated, block: B:127:0x0186  */
    /* JADX WARN: Code duplicated, block: B:128:0x0189  */
    /* JADX WARN: Code duplicated, block: B:130:0x018d  */
    /* JADX WARN: Code duplicated, block: B:131:0x0190  */
    /* JADX WARN: Code duplicated, block: B:133:0x0194  */
    /* JADX WARN: Code duplicated, block: B:135:0x019a  */
    /* JADX WARN: Code duplicated, block: B:147:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:167:0x025c  */
    /* JADX WARN: Code duplicated, block: B:170:0x026c  */
    /* JADX WARN: Code duplicated, block: B:173:0x028b  */
    /* JADX WARN: Code duplicated, block: B:242:0x0398  */
    /* JADX WARN: Code duplicated, block: B:245:0x03b6  */
    /* JADX WARN: Code duplicated, block: B:246:0x03b9  */
    /* JADX WARN: Code duplicated, block: B:248:0x03bd  */
    /* JADX WARN: Code duplicated, block: B:260:0x03e6  */
    /* JADX WARN: Code duplicated, block: B:263:0x03fd  */
    /* JADX WARN: Code duplicated, block: B:265:0x040c  */
    /* JADX WARN: Code duplicated, block: B:266:0x040f  */
    /* JADX WARN: Code duplicated, block: B:270:0x0418  */
    /* JADX WARN: Code duplicated, block: B:272:0x0468  */
    /* JADX WARN: Code duplicated, block: B:275:0x047b  */
    /* JADX WARN: Code duplicated, block: B:277:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:97:0x011f  */
    /* JADX WARN: Code duplicated, block: B:98:0x0122  */
    /* JADX WARN: Instruction removed from duplicated block: B:118:0x015e, please report this as an issue */
    public static final void k(k47 k47Var, k96 k96Var, e08 e08Var, boolean z, w44 w44Var, boolean z2, dz7 dz7Var, mv0 mv0Var, sd0 sd0Var, nv0 nv0Var, pd0 pd0Var, zh4 zh4Var, q12 q12Var, int i, int i2, int i3) {
        int i4;
        mv0 mv0Var2;
        int i5;
        int i6;
        int i7;
        boolean z3;
        k47 k47Var2;
        k96 k96Var2;
        sk4 sk4Var;
        sd0 sd0Var2;
        nv0 nv0Var2;
        pd0 pd0Var2;
        fg9 fg9VarF;
        int i8;
        sd0 sd0Var3;
        nv0 nv0Var3;
        pd0 pd0Var3;
        nv0 nv0Var4;
        int i9;
        yb7 yb7VarC;
        boolean z4;
        Object objO0;
        wq1 wq1Var;
        qv5 qv5Var;
        boolean z5;
        Object objO1;
        Object objO2;
        he2 he2Var;
        vt4 vt4Var;
        oo1 oo1Var;
        int i10;
        boolean zG;
        Object c96Var;
        k96 k96Var3;
        int i11;
        qv5 qv5Var2;
        sd0 sd0Var4;
        ow7 ow7Var;
        boolean z6;
        k47 k47VarF;
        boolean z7;
        Object objO3;
        boolean zG2;
        Object objO4;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(924924659);
        if ((i & 6) == 0) {
            i4 = (sk4Var2.i(k47Var) ? 4 : 2) | i;
        } else {
            i4 = i;
        }
        if ((i & 48) == 0) {
            i4 |= sk4Var2.i(k96Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i4 |= sk4Var2.i(e08Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i4 |= sk4Var2.j(false) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i4 |= sk4Var2.j(z) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i4 |= sk4Var2.i(w44Var) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i4 |= sk4Var2.j(z2) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i4 |= sk4Var2.i(dz7Var) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i4 |= 33554432;
        }
        int i12 = i3 & 512;
        if (i12 != 0) {
            i4 |= 805306368;
            mv0Var2 = mv0Var;
        } else {
            mv0Var2 = mv0Var;
            if ((i & 805306368) == 0) {
                i4 |= sk4Var2.i(mv0Var2) ? 536870912 : 268435456;
            }
        }
        int i13 = i3 & 1024;
        if (i13 != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = i2 | (sk4Var2.i(sd0Var) ? 4 : 2);
        } else {
            i5 = i2;
        }
        int i14 = i3 & 2048;
        if (i14 == 0) {
            if ((i2 & 48) == 0) {
                i5 |= sk4Var2.i(nv0Var) ? 32 : 16;
            }
            i6 = i5;
            i7 = i3 & 4096;
            if (i7 != 0) {
                i6 |= 384;
            } else if ((i2 & 384) == 0) {
                i6 |= sk4Var2.i(pd0Var) ? 256 : 128;
            }
            if ((i2 & 3072) == 0) {
                i6 |= sk4Var2.k(zh4Var) ? 2048 : 1024;
            }
            if ((i4 & 306783379) == 306783378 || (i6 & 1171) != 1170) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var2.t0(i4 & 1, z3)) {
                sk4Var2.y0();
                if ((i & 1) != 0 || sk4Var2.R()) {
                    i8 = i4 & (-234881025);
                    if (i12 != 0) {
                        mv0Var2 = null;
                    }
                    if (i13 != 0) {
                        sd0Var3 = null;
                    } else {
                        sd0Var3 = sd0Var;
                    }
                    if (i14 != 0) {
                        nv0Var3 = null;
                    } else {
                        nv0Var3 = nv0Var;
                    }
                    if (i7 != 0) {
                        pd0Var3 = null;
                    } else {
                        pd0Var3 = pd0Var;
                    }
                    nv0Var4 = nv0Var3;
                } else {
                    sk4Var2.w0();
                    i8 = i4 & (-234881025);
                    sd0Var3 = sd0Var;
                    i6 = i6;
                    mv0Var2 = mv0Var2;
                    nv0Var4 = nv0Var;
                    pd0Var3 = pd0Var;
                }
                sk4Var2.y();
                i9 = i8 >> 3;
                int i15 = i9 & 14;
                int i16 = i15 | ((i6 >> 6) & 112);
                int i17 = i8;
                yb7VarC = d6e.C(zh4Var, sk4Var2);
                int i18 = i6;
                z4 = (((i16 & 14) ^ 6) <= 4 && sk4Var2.i(k96Var)) || (i16 & 6) == 4;
                objO0 = sk4Var2.o0();
                wq1Var = o12.a;
                if (z4 || objO0 == wq1Var) {
                    b66 b66Var = new b66();
                    b66Var.a = new t58(Integer.MAX_VALUE);
                    b66Var.b = new t58(Integer.MAX_VALUE);
                    rib ribVar = rib.H;
                    ln2 ln2Var = new ln2(yb7VarC, (byte) 25);
                    f6g f6gVar = xva.a;
                    objO0 = new c56(new t23(new vc((Object) new t23(ln2Var, ribVar), (Object) k96Var, (Object) b66Var, (byte) 14), ribVar), n6b.class, "value", "getValue()Ljava/lang/Object;", 0, (byte) 1);
                    sk4Var2.Q0(objO0);
                }
                qv5Var = (qv5) objO0;
                int i19 = i17 >> 9;
                int i20 = i15 | (i19 & 112);
                z5 = ((((i20 & 14) ^ 6) <= 4 && sk4Var2.i(k96Var)) || (i20 & 6) == 4) | ((((i20 & 112) ^ 48) <= 32 && sk4Var2.j(z)) || (i20 & 48) == 32);
                objO1 = sk4Var2.o0();
                if (z5 || objO1 == wq1Var) {
                    objO1 = new r86(k96Var, z);
                    sk4Var2.Q0(objO1);
                }
                p86 p86Var = (p86) objO1;
                objO2 = sk4Var2.o0();
                if (objO2 == wq1Var) {
                    objO2 = aq2.H(sk4Var2);
                    sk4Var2.Q0(objO2);
                }
                he2Var = (he2) objO2;
                vt4Var = (vt4) sk4Var2.o(z22.g);
                oo1Var = ((Boolean) sk4Var2.o(z22.x)).booleanValue() ? null : y7b.a;
                i10 = i17 & 112;
                int i21 = i18 << 18;
                int i22 = (i17 & 65520) | (i19 & 3670016) | (i21 & 29360128) | (i21 & 234881024) | ((i18 << 27) & 1879048192);
                zG = ((((i22 & 112) ^ 48) <= 32 && sk4Var2.i(k96Var)) || (i22 & 48) == 32) | ((((i22 & 896) ^ 384) <= 256 && sk4Var2.i(e08Var)) || (i22 & 384) == 256) | ((((i22 & 7168) ^ 3072) <= 2048 && sk4Var2.j(false)) || (i22 & 3072) == 2048) | ((((57344 & i22) ^ 24576) <= 16384 && sk4Var2.j(z)) || (i22 & 24576) == 16384) | sk4Var2.g(0) | ((((i22 & 3670016) ^ 1572864) <= 1048576 && sk4Var2.i(mv0Var2)) || (i22 & 1572864) == 1048576) | ((((i22 & 29360128) ^ 12582912) <= 8388608 && sk4Var2.i(nv0Var4)) || (i22 & 12582912) == 8388608) | ((((i22 & 234881024) ^ 100663296) <= 67108864 && sk4Var2.i(pd0Var3)) || (i22 & 100663296) == 67108864) | ((((i22 & 1879048192) ^ 805306368) <= 536870912 && sk4Var2.i(sd0Var3)) || (i22 & 805306368) == 536870912) | sk4Var2.i(vt4Var) | sk4Var2.i(oo1Var);
                Object objO5 = sk4Var2.o0();
                if (!zG || objO5 == wq1Var) {
                    k96Var3 = k96Var;
                    sk4Var = sk4Var2;
                    i11 = 4;
                    sd0 sd0Var5 = sd0Var3;
                    c96Var = new c96(k96Var3, z, e08Var, qv5Var, sd0Var5, pd0Var3, he2Var, vt4Var, oo1Var, mv0Var2, nv0Var4);
                    qv5Var2 = qv5Var;
                    sd0Var4 = sd0Var5;
                    sk4Var.Q0(c96Var);
                } else {
                    k96Var3 = k96Var;
                    c96Var = objO5;
                    sd0Var4 = sd0Var3;
                    sk4Var = sk4Var2;
                    i11 = 4;
                    qv5Var2 = qv5Var;
                }
                z76 z76Var = (z76) c96Var;
                if (r4 != 0) {
                    ow7Var = ow7.a;
                } else {
                    ow7Var = ow7.b;
                }
                if (z2) {
                    sk4Var.E0(-2077147368);
                    zG2 = ((((i9 & 14) ^ 6) <= i11 && sk4Var.i(k96Var3)) || (i9 & 6) == i11) | sk4Var.g(0);
                    objO4 = sk4Var.o0();
                    if (zG2 || objO4 == wq1Var) {
                        objO4 = new x86(k96Var3);
                        sk4Var.Q0(objO4);
                    }
                    k47VarF = wl7.F((x86) objO4, k96Var3.p, ow7Var);
                    z6 = false;
                    sk4Var.x(false);
                } else {
                    z6 = false;
                    sk4Var.E0(-2076718545);
                    sk4Var.x(false);
                    k47VarF = h47.b;
                }
                if (i10 == 32) {
                    z7 = true;
                } else {
                    z7 = z6;
                }
                objO3 = sk4Var.o0();
                if (z7 || objO3 == wq1Var) {
                    objO3 = new it2(k96Var3, (byte) 3);
                    sk4Var.Q0(objO3);
                }
                k47Var2 = k47Var;
                k96Var2 = k96Var3;
                jwe.n(qv5Var2, jwe.k0(n0i.g(l5c.K(k47Var2.e(k96Var3.m).e(k96Var3.n), qv5Var2, p86Var, ow7Var, z2).e(k47VarF), k96Var3.o), k96Var3, ow7Var, dz7Var, z2, w44Var, k96Var3.g, yd1.n(i19 & 126, sk4Var, (xh4) objO3, z)), k96Var2.q, z76Var, sk4Var, 0);
                sd0Var2 = sd0Var4;
                nv0Var2 = nv0Var4;
                pd0Var2 = pd0Var3;
            } else {
                k47Var2 = k47Var;
                k96Var2 = k96Var;
                sk4Var = sk4Var2;
                sk4Var.w0();
                sd0Var2 = sd0Var;
                nv0Var2 = nv0Var;
                pd0Var2 = pd0Var;
                mv0Var2 = mv0Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new vu1(k47Var2, k96Var2, e08Var, z, w44Var, z2, dz7Var, mv0Var2, sd0Var2, nv0Var2, pd0Var2, zh4Var, i, i2, i3);
            }
        }
        i5 |= 48;
        i6 = i5;
        i7 = i3 & 4096;
        if (i7 != 0) {
            i6 |= 384;
        } else if ((i2 & 384) == 0) {
            i6 |= sk4Var2.i(pd0Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i6 |= sk4Var2.k(zh4Var) ? 2048 : 1024;
        }
        if ((i4 & 306783379) == 306783378) {
            z3 = true;
        } else {
            z3 = true;
        }
        if (sk4Var2.t0(i4 & 1, z3)) {
            sk4Var2.y0();
            if ((i & 1) != 0) {
                i8 = i4 & (-234881025);
                if (i12 != 0) {
                    mv0Var2 = null;
                }
                if (i13 != 0) {
                    sd0Var3 = null;
                } else {
                    sd0Var3 = sd0Var;
                }
                if (i14 != 0) {
                    nv0Var3 = null;
                } else {
                    nv0Var3 = nv0Var;
                }
                if (i7 != 0) {
                    pd0Var3 = null;
                } else {
                    pd0Var3 = pd0Var;
                }
                nv0Var4 = nv0Var3;
            } else {
                i8 = i4 & (-234881025);
                if (i12 != 0) {
                    mv0Var2 = null;
                }
                if (i13 != 0) {
                    sd0Var3 = null;
                } else {
                    sd0Var3 = sd0Var;
                }
                if (i14 != 0) {
                    nv0Var3 = null;
                } else {
                    nv0Var3 = nv0Var;
                }
                if (i7 != 0) {
                    pd0Var3 = null;
                } else {
                    pd0Var3 = pd0Var;
                }
                nv0Var4 = nv0Var3;
            }
            sk4Var2.y();
            i9 = i8 >> 3;
            int i110 = i9 & 14;
            int i111 = i110 | ((i6 >> 6) & 112);
            int i112 = i8;
            yb7VarC = d6e.C(zh4Var, sk4Var2);
            int i113 = i6;
            if (((i111 & 14) ^ 6) <= 4) {
            }
            objO0 = sk4Var2.o0();
            wq1Var = o12.a;
            if (z4) {
                b66 b66Var2 = new b66();
                b66Var2.a = new t58(Integer.MAX_VALUE);
                b66Var2.b = new t58(Integer.MAX_VALUE);
                rib ribVar2 = rib.H;
                ln2 ln2Var2 = new ln2(yb7VarC, (byte) 25);
                f6g f6gVar2 = xva.a;
                objO0 = new c56(new t23(new vc((Object) new t23(ln2Var2, ribVar2), (Object) k96Var, (Object) b66Var2, (byte) 14), ribVar2), n6b.class, "value", "getValue()Ljava/lang/Object;", 0, (byte) 1);
                sk4Var2.Q0(objO0);
            } else {
                b66 b66Var3 = new b66();
                b66Var3.a = new t58(Integer.MAX_VALUE);
                b66Var3.b = new t58(Integer.MAX_VALUE);
                rib ribVar3 = rib.H;
                ln2 ln2Var3 = new ln2(yb7VarC, (byte) 25);
                f6g f6gVar3 = xva.a;
                objO0 = new c56(new t23(new vc((Object) new t23(ln2Var3, ribVar3), (Object) k96Var, (Object) b66Var3, (byte) 14), ribVar3), n6b.class, "value", "getValue()Ljava/lang/Object;", 0, (byte) 1);
                sk4Var2.Q0(objO0);
            }
            qv5Var = (qv5) objO0;
            int i114 = i112 >> 9;
            int i23 = i110 | (i114 & 112);
            z5 = ((((i23 & 14) ^ 6) <= 4 && sk4Var2.i(k96Var)) || (i23 & 6) == 4) | ((((i23 & 112) ^ 48) <= 32 && sk4Var2.j(z)) || (i23 & 48) == 32);
            objO1 = sk4Var2.o0();
            if (z5) {
                objO1 = new r86(k96Var, z);
                sk4Var2.Q0(objO1);
            } else {
                objO1 = new r86(k96Var, z);
                sk4Var2.Q0(objO1);
            }
            p86 p86Var2 = (p86) objO1;
            objO2 = sk4Var2.o0();
            if (objO2 == wq1Var) {
                objO2 = aq2.H(sk4Var2);
                sk4Var2.Q0(objO2);
            }
            he2Var = (he2) objO2;
            vt4Var = (vt4) sk4Var2.o(z22.g);
            oo1Var = ((Boolean) sk4Var2.o(z22.x)).booleanValue() ? null : y7b.a;
            i10 = i112 & 112;
            int i24 = i113 << 18;
            int i25 = (i112 & 65520) | (i114 & 3670016) | (i24 & 29360128) | (i24 & 234881024) | ((i113 << 27) & 1879048192);
            zG = ((((i25 & 112) ^ 48) <= 32 && sk4Var2.i(k96Var)) || (i25 & 48) == 32) | ((((i25 & 896) ^ 384) <= 256 && sk4Var2.i(e08Var)) || (i25 & 384) == 256) | ((((i25 & 7168) ^ 3072) <= 2048 && sk4Var2.j(false)) || (i25 & 3072) == 2048) | ((((57344 & i25) ^ 24576) <= 16384 && sk4Var2.j(z)) || (i25 & 24576) == 16384) | sk4Var2.g(0) | ((((i25 & 3670016) ^ 1572864) <= 1048576 && sk4Var2.i(mv0Var2)) || (i25 & 1572864) == 1048576) | ((((i25 & 29360128) ^ 12582912) <= 8388608 && sk4Var2.i(nv0Var4)) || (i25 & 12582912) == 8388608) | ((((i25 & 234881024) ^ 100663296) <= 67108864 && sk4Var2.i(pd0Var3)) || (i25 & 100663296) == 67108864) | ((((i25 & 1879048192) ^ 805306368) <= 536870912 && sk4Var2.i(sd0Var3)) || (i25 & 805306368) == 536870912) | sk4Var2.i(vt4Var) | sk4Var2.i(oo1Var);
            Object objO6 = sk4Var2.o0();
            if (zG) {
                k96Var3 = k96Var;
                sk4Var = sk4Var2;
                i11 = 4;
                sd0 sd0Var6 = sd0Var3;
                c96Var = new c96(k96Var3, z, e08Var, qv5Var, sd0Var6, pd0Var3, he2Var, vt4Var, oo1Var, mv0Var2, nv0Var4);
                qv5Var2 = qv5Var;
                sd0Var4 = sd0Var6;
                sk4Var.Q0(c96Var);
            } else {
                k96Var3 = k96Var;
                sk4Var = sk4Var2;
                i11 = 4;
                sd0 sd0Var7 = sd0Var3;
                c96Var = new c96(k96Var3, z, e08Var, qv5Var, sd0Var7, pd0Var3, he2Var, vt4Var, oo1Var, mv0Var2, nv0Var4);
                qv5Var2 = qv5Var;
                sd0Var4 = sd0Var7;
                sk4Var.Q0(c96Var);
            }
            z76 z76Var2 = (z76) c96Var;
            if (r4 != 0) {
                ow7Var = ow7.a;
            } else {
                ow7Var = ow7.b;
            }
            if (z2) {
                sk4Var.E0(-2077147368);
                zG2 = ((((i9 & 14) ^ 6) <= i11 && sk4Var.i(k96Var3)) || (i9 & 6) == i11) | sk4Var.g(0);
                objO4 = sk4Var.o0();
                if (zG2) {
                    objO4 = new x86(k96Var3);
                    sk4Var.Q0(objO4);
                } else {
                    objO4 = new x86(k96Var3);
                    sk4Var.Q0(objO4);
                }
                k47VarF = wl7.F((x86) objO4, k96Var3.p, ow7Var);
                z6 = false;
                sk4Var.x(false);
            } else {
                z6 = false;
                sk4Var.E0(-2076718545);
                sk4Var.x(false);
                k47VarF = h47.b;
            }
            if (i10 == 32) {
                z7 = true;
            } else {
                z7 = z6;
            }
            objO3 = sk4Var.o0();
            if (z7) {
                objO3 = new it2(k96Var3, (byte) 3);
                sk4Var.Q0(objO3);
            } else {
                objO3 = new it2(k96Var3, (byte) 3);
                sk4Var.Q0(objO3);
            }
            k47Var2 = k47Var;
            k96Var2 = k96Var3;
            jwe.n(qv5Var2, jwe.k0(n0i.g(l5c.K(k47Var2.e(k96Var3.m).e(k96Var3.n), qv5Var2, p86Var2, ow7Var, z2).e(k47VarF), k96Var3.o), k96Var3, ow7Var, dz7Var, z2, w44Var, k96Var3.g, yd1.n(i114 & 126, sk4Var, (xh4) objO3, z)), k96Var2.q, z76Var2, sk4Var, 0);
            sd0Var2 = sd0Var4;
            nv0Var2 = nv0Var4;
            pd0Var2 = pd0Var3;
        } else {
            k47Var2 = k47Var;
            k96Var2 = k96Var;
            sk4Var = sk4Var2;
            sk4Var.w0();
            sd0Var2 = sd0Var;
            nv0Var2 = nv0Var;
            pd0Var2 = pd0Var;
            mv0Var2 = mv0Var2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vu1(k47Var2, k96Var2, e08Var, z, w44Var, z2, dz7Var, mv0Var2, sd0Var2, nv0Var2, pd0Var2, zh4Var, i, i2, i3);
        }
    }

    public static final void l(jk jkVar, k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-77807923);
        byte b = 4;
        int i2 = (sk4Var.g(jkVar.ordinal()) ? 4 : 2) | i;
        byte b2 = 0;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            boolean z = (i2 & 14) == 4;
            Object objO0 = sk4Var.o0();
            if (z || objO0 == o12.a) {
                objO0 = new l0(jkVar, b);
                sk4Var.Q0(objO0);
            }
            wl7.c(6, sk4Var, (zh4) objO0, k47Var);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new pj(jkVar, k47Var, i, b2);
        }
    }

    public static final void m(List list, k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1138332117);
        int i2 = (sk4Var.i(list) ? 4 : 2) | i;
        byte b = 0;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            boolean z = (i2 & 14) == 4;
            Object objO0 = sk4Var.o0();
            if (z || objO0 == o12.a) {
                objO0 = new qj(list, b);
                sk4Var.Q0(objO0);
            }
            wl7.c(6, sk4Var, (zh4) objO0, k47Var);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new rj(list, k47Var, i, b);
        }
    }

    public static final void n(x13 x13Var, k47 k47Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(2106106184);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(x13Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        byte b = 1;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            k47 k47VarN = aq2.n(k47Var, x13Var.a.a, wl7.f);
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
            i(x13Var, ffa.e(xra.g(h47.b, 1.0f), 1.0f, false), sk4Var, (i2 & 14) | 48);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new p13(x13Var, k47Var, i, b);
        }
    }

    public static final void o(mb9 mb9Var, jc9 jc9Var, boolean z, zh4 zh4Var, k47 k47Var, yt4 yt4Var, q12 q12Var, int i) {
        k47 k47Var2;
        zh4 zh4Var2 = zh4Var;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-2071940128);
        int i2 = i | (sk4Var.i(mb9Var) ? 4 : 2) | (sk4Var.i(jc9Var) ? 32 : 16) | (sk4Var.j(z) ? 256 : 128) | (sk4Var.k(zh4Var2) ? 2048 : 1024) | 24576 | (sk4Var.k(yt4Var) ? 131072 : 65536);
        if (sk4Var.t0(i2 & 1, (74899 & i2) != 74898)) {
            h47 h47Var = h47.b;
            k47 k47VarE = xra.e(h47Var, 1.0f);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarE);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, rt1VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            int i3 = i2 & 7168;
            boolean z2 = i3 == 2048;
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (z2 || objO0 == wq1Var) {
                objO0 = new l97(zh4Var2, (byte) 24);
                sk4Var.Q0(objO0);
            }
            e(0, sk4Var, (xh4) objO0, null);
            cc9 cc9Var = jc9Var.a;
            k47 k47VarH = t21.H(xra.g(h47Var, 1.0f), 20.0f, 16.0f);
            f26 f26Var = yt4.C;
            q(mb9Var, cc9Var, k47VarH, yt4Var, sk4Var, (i2 & 14) | 4480 | ((i2 >> 6) & 7168));
            w(jc9Var.a, z, zh4Var2, new r46(1.0f, true), sk4Var, (i2 >> 3) & 1008);
            zh4Var2 = zh4Var2;
            boolean z3 = jc9Var.b;
            boolean z4 = i3 == 2048;
            Object objO1 = sk4Var.o0();
            if (z4 || objO1 == wq1Var) {
                objO1 = new l97(zh4Var2, (byte) 25);
                sk4Var.Q0(objO1);
            }
            g(384, sk4Var, (xh4) objO1, t21.G(xra.g(h47Var, 1.0f), 20.0f), z3);
            sk4Var.x(true);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gc9(mb9Var, jc9Var, z, zh4Var2, k47Var2, yt4Var, i, (byte) 0);
        }
    }

    public static final void p(mb9 mb9Var, cc9 cc9Var, k47 k47Var, q12 q12Var, int i) {
        float f;
        boolean z;
        float f2;
        mv0 mv0Var;
        hla hlaVar;
        long jB;
        float f3 = cc9Var.c;
        gma gmaVar = cc9Var.a;
        jma jmaVar = cc9Var.d;
        fma fmaVar = cc9Var.b;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(2094760661);
        int i2 = i | (sk4Var.i(mb9Var) ? 4 : 2) | (sk4Var.i(cc9Var) ? 32 : 16) | (sk4Var.i(k47Var) ? 256 : 128);
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            k47 k47VarM = aq2.m(k47Var, A(fmaVar), null, 0.0f, 6);
            ov0 ov0Var = wq1.b;
            iw6 iw6VarC = a01.c(ov0Var, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarM);
            i12.k.getClass();
            sk4Var.I0();
            boolean z2 = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z2) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var, taVar, iw6VarC);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            int iOrdinal = fmaVar.ordinal();
            h47 h47Var = h47.b;
            switch (iOrdinal) {
                case 7:
                    f = 1.0f;
                    sk4Var.E0(1121027476);
                    t(xra.e(h47Var, 1.0f), sk4Var, 6);
                    z = false;
                    sk4Var.x(false);
                    break;
                case 8:
                    f = 1.0f;
                    sk4Var.E0(1121030265);
                    zq7.a(xra.e(h47Var, 1.0f), sk4Var, 6);
                    z = false;
                    sk4Var.x(false);
                    break;
                case 9:
                    f = 1.0f;
                    sk4Var.E0(1121033176);
                    zq7.b(xra.e(h47Var, 1.0f), sk4Var, 6);
                    z = false;
                    sk4Var.x(false);
                    break;
                case 10:
                    f = 1.0f;
                    sk4Var.E0(1121036320);
                    h(xra.e(h47Var, 1.0f), sk4Var, 6);
                    z = false;
                    sk4Var.x(false);
                    break;
                case 11:
                    f = 1.0f;
                    sk4Var.E0(1121039481);
                    y(xra.e(h47Var, 1.0f), sk4Var, 6);
                    z = false;
                    sk4Var.x(false);
                    break;
                case 12:
                default:
                    sk4Var.E0(393314609);
                    sk4Var.x(false);
                    z = false;
                    f = 1.0f;
                    break;
                case 13:
                    f = 1.0f;
                    sk4Var.E0(1121042722);
                    v0e.l(xra.e(h47Var, 1.0f), sk4Var, 6);
                    z = false;
                    sk4Var.x(false);
                    break;
                case 14:
                    f = 1.0f;
                    sk4Var.E0(1121046044);
                    vf5.a(xra.e(h47Var, 1.0f), sk4Var, 6);
                    z = false;
                    sk4Var.x(false);
                    break;
                case 15:
                    f = 1.0f;
                    sk4Var.E0(1121049180);
                    nh0.a(xra.e(h47Var, 1.0f), sk4Var, 6);
                    z = false;
                    sk4Var.x(false);
                    break;
                case 16:
                    f = 1.0f;
                    sk4Var.E0(1121052217);
                    l4b.a(xra.e(h47Var, 1.0f), sk4Var, 6);
                    z = false;
                    sk4Var.x(false);
                    break;
                case 17:
                    f = 1.0f;
                    sk4Var.E0(1121055128);
                    ucb.a(xra.e(h47Var, 1.0f), sk4Var, 6);
                    z = false;
                    sk4Var.x(false);
                    break;
                case 18:
                    f = 1.0f;
                    sk4Var.E0(1121058140);
                    nt6.a(xra.e(h47Var, 1.0f), sk4Var, 6);
                    z = false;
                    sk4Var.x(false);
                    break;
                case 19:
                    sk4Var.E0(1121061144);
                    f = 1.0f;
                    cs4.a(xra.e(h47Var, 1.0f), sk4Var, 6);
                    z = false;
                    sk4Var.x(false);
                    break;
                case 20:
                    sk4Var.E0(1121064156);
                    nmc.a(xra.e(h47Var, 1.0f), sk4Var, 6);
                    sk4Var.x(false);
                    z = false;
                    f = 1.0f;
                    break;
            }
            k47 k47VarE = xra.e(h47Var, f);
            iw6 iw6VarC2 = a01.c(ov0Var, z);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarE);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, iw6VarC2);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            k47 k47VarG = t21.G(xra.e(h47Var, 1.0f), 32.0f);
            c47 c47Var = ig2.e;
            int iOrdinal2 = jmaVar.ordinal();
            byte b = jmaVar.b;
            if (iOrdinal2 != 0) {
                f2 = 32.0f;
                if (iOrdinal2 == 1) {
                    mv0Var = wq1.P;
                } else {
                    if (iOrdinal2 != 2) {
                        fh2.d();
                        return;
                    }
                    mv0Var = wq1.Q;
                }
            } else {
                f2 = 32.0f;
                mv0Var = wq1.O;
            }
            rt1 rt1VarA = qt1.a(c47Var, mv0Var, sk4Var, 6);
            int iHashCode3 = Long.hashCode(sk4Var.T);
            m98 m98VarQ3 = sk4Var.q();
            k47 k47VarA2 = jwe.a0(sk4Var, k47VarG);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, rt1VarA);
            sa5.a0(sk4Var, taVar2, m98VarQ3);
            k36.A(iHashCode3, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA2);
            int iOrdinal3 = fmaVar.ordinal();
            long j = (iOrdinal3 == 5 || iOrdinal3 != 12) ? ls1.f : ls1.f;
            if (cc9Var.e) {
                hlaVar = new hla(cc9Var.f, ls1.b(0.8f, ls1.b), 1073741824L);
            } else {
                hlaVar = null;
            }
            boolean z3 = cc9Var.i;
            String strP = mb9Var.a;
            if (z3) {
                strP = k36.p("\"", strP, "\"");
            }
            jl3 jl3Var = i7c.a;
            k1i.a(strP, t21.K(new r46(1.0f, false), 0.0f, 0.0f, 0.0f, 16.0f, 7), j, null, null, null, 0L, sa5.N(12), sa5.X(f2 * f3, 4294967296L), null, null, 0L, null, 0, false, 10, 0, new jlb(b), null, xpb.b(((g7c) sk4Var.o(jl3Var)).b, 0L, 0L, null, null, gmaVar.b, null, sa5.X(cc9Var.h, 4294967296L), null, hlaVar, null, 0, 0L, null, null, 16768863), cc9Var.g, sk4Var, 12582912, 12582912, 0, 9830008);
            String strConcat = "— ".concat(mb9Var.b);
            xpb xpbVarB = xpb.b(((g7c) sk4Var.o(jl3Var)).g, 0L, 0L, de4.M, null, gmaVar.b, null, 0L, null, hlaVar, null, 0, 0L, null, null, 16768987);
            int iOrdinal4 = fmaVar.ordinal();
            if (iOrdinal4 != 5) {
                jB = iOrdinal4 != 12 ? ls1.b(0.8f, j) : ls1.b(0.7f, j);
            } else {
                jB = ls1.b(0.7f, ls1.b);
            }
            k1i.a(strConcat, null, jB, null, null, null, 0L, sa5.N(10), sa5.X(18.0f * f3, 4294967296L), null, null, 0L, null, 0, false, 2, 0, new jlb(b), null, xpbVarB, 0.0f, sk4Var, 12582912, 12582912, 0, 14024314);
            sk4Var = sk4Var;
            sk4Var.x(true);
            if (cc9Var.j) {
                sk4Var.E0(-538372810);
                s(fmaVar, t21.G(f01.a.a(h47Var, wq1.K), 14.0f), sk4Var, 0);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-538123911);
                sk4Var.x(false);
            }
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bb6((byte) 18, i, (Object) mb9Var, (Object) cc9Var, (Object) k47Var);
        }
    }

    public static final void q(mb9 mb9Var, cc9 cc9Var, k47 k47Var, yt4 yt4Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1028613441);
        byte b = 2;
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(mb9Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(cc9Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.i(k47Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= (i & 4096) == 0 ? sk4Var.i(yt4Var) : sk4Var.k(yt4Var) ? 2048 : 1024;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            m9e.b(i3e.e(ffa.e(k47Var, 1.0f, false), 16.0f, ey9.c(20.0f), false, 0L, ls1.b(0.25f, ((et1) sk4Var.o(gt1.a)).a), 12), ey9.c(20.0f), s8e.b(ls1.m, sk4Var, 24582), null, null, x5e.K(277383821, new n49(mb9Var, cc9Var, yt4Var, b), sk4Var), sk4Var, 196608, 24);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vl((byte) 14, i, (Object) mb9Var, (Object) cc9Var, (Object) k47Var, (Object) yt4Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:46:0x0084  */
    /* JADX WARN: Code duplicated, block: B:48:0x0087  */
    /* JADX WARN: Code duplicated, block: B:50:0x008c  */
    /* JADX WARN: Code duplicated, block: B:51:0x0091  */
    /* JADX WARN: Code duplicated, block: B:53:0x0097  */
    /* JADX WARN: Code duplicated, block: B:54:0x009a  */
    /* JADX WARN: Code duplicated, block: B:55:0x009c A[PHI: r12
  0x009c: PHI (r12v1 int) = (r12v0 int), (r12v13 int), (r12v14 int) binds: [B:45:0x0082, B:54:0x009a, B:53:0x0097] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:58:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:59:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:63:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:66:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:69:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:70:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:75:0x00da  */
    /* JADX WARN: Code duplicated, block: B:77:0x010b  */
    /* JADX WARN: Code duplicated, block: B:80:0x0117  */
    /* JADX WARN: Code duplicated, block: B:82:? A[RETURN, SYNTHETIC] */
    public static final void r(mb9 mb9Var, jc9 jc9Var, boolean z, zh4 zh4Var, k47 k47Var, yt4 yt4Var, q12 q12Var, int i, int i2) {
        int i3;
        jc9 jc9Var2;
        boolean z2;
        k47 k47Var2;
        int i4;
        int i5;
        boolean z3;
        sk4 sk4Var;
        yt4 yt4Var2;
        k47 k47Var3;
        fg9 fg9VarF;
        k47 k47Var4;
        boolean z4;
        Object objO0;
        boolean zK;
        yt4 yt4Var3 = yt4Var;
        jc9Var.getClass();
        zh4Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1531068888);
        if ((i & 6) == 0) {
            i3 = (sk4Var2.i(mb9Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            jc9Var2 = jc9Var;
            i3 |= sk4Var2.i(jc9Var2) ? 32 : 16;
        } else {
            jc9Var2 = jc9Var;
        }
        if ((i & 384) == 0) {
            z2 = z;
            i3 |= sk4Var2.j(z2) ? 256 : 128;
        } else {
            z2 = z;
        }
        if ((i & 3072) == 0) {
            i3 |= sk4Var2.k(zh4Var) ? 2048 : 1024;
        }
        int i6 = i2 & 16;
        if (i6 == 0) {
            if ((i & 24576) == 0) {
                k47Var2 = k47Var;
                i3 |= sk4Var2.i(k47Var2) ? 16384 : 8192;
            }
            i4 = i2 & 32;
            i5 = 196608;
            if (i4 != 0) {
                i3 |= i5;
            } else if ((196608 & i) == 0) {
                if ((262144 & i) == 0) {
                    zK = sk4Var2.i(yt4Var3);
                } else {
                    zK = sk4Var2.k(yt4Var3);
                }
                if (zK) {
                    i5 = 131072;
                } else {
                    i5 = 65536;
                }
                i3 |= i5;
            }
            if ((74899 & i3) != 74898) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var2.t0(i3 & 1, z3)) {
                if (i6 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                if (i4 != 0) {
                    yt4Var3 = null;
                }
                boolean zA = u5e.A((Configuration) sk4Var2.o(rq.a));
                if ((i3 & 7168) == 2048) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                objO0 = sk4Var2.o0();
                if (z4 || objO0 == o12.a) {
                    objO0 = new l97(zh4Var, (byte) 27);
                    sk4Var2.Q0(objO0);
                }
                xh4 xh4Var = (xh4) objO0;
                y53 y53Var = new y53(true, false, false);
                yt4 yt4Var4 = yt4Var3;
                kt2 kt2Var = new kt2(k47Var4, zA, mb9Var, jc9Var2, z2, zh4Var, yt4Var4);
                sk4Var = sk4Var2;
                jwh.a(xh4Var, y53Var, x5e.K(-555274449, kt2Var, sk4Var2), sk4Var, 432, 0);
                k47Var3 = k47Var4;
                yt4Var2 = yt4Var4;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                yt4Var2 = yt4Var3;
                k47Var3 = k47Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new gj2(mb9Var, jc9Var, z, zh4Var, k47Var3, yt4Var2, i, i2);
            }
        }
        i3 |= 24576;
        k47Var2 = k47Var;
        i4 = i2 & 32;
        i5 = 196608;
        if (i4 != 0) {
            i3 |= i5;
        } else if ((196608 & i) == 0) {
            if ((262144 & i) == 0) {
                zK = sk4Var2.i(yt4Var3);
            } else {
                zK = sk4Var2.k(yt4Var3);
            }
            if (zK) {
                i5 = 131072;
            } else {
                i5 = 65536;
            }
            i3 |= i5;
        }
        if ((74899 & i3) != 74898) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (sk4Var2.t0(i3 & 1, z3)) {
            if (i6 != 0) {
                k47Var4 = h47.b;
            } else {
                k47Var4 = k47Var2;
            }
            if (i4 != 0) {
                yt4Var3 = null;
            }
            boolean zA2 = u5e.A((Configuration) sk4Var2.o(rq.a));
            if ((i3 & 7168) == 2048) {
                z4 = true;
            } else {
                z4 = false;
            }
            objO0 = sk4Var2.o0();
            if (z4) {
                objO0 = new l97(zh4Var, (byte) 27);
                sk4Var2.Q0(objO0);
            } else {
                objO0 = new l97(zh4Var, (byte) 27);
                sk4Var2.Q0(objO0);
            }
            xh4 xh4Var2 = (xh4) objO0;
            y53 y53Var2 = new y53(true, false, false);
            yt4 yt4Var5 = yt4Var3;
            kt2 kt2Var2 = new kt2(k47Var4, zA2, mb9Var, jc9Var2, z2, zh4Var, yt4Var5);
            sk4Var = sk4Var2;
            jwh.a(xh4Var2, y53Var2, x5e.K(-555274449, kt2Var2, sk4Var2), sk4Var, 432, 0);
            k47Var3 = k47Var4;
            yt4Var2 = yt4Var5;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            yt4Var2 = yt4Var3;
            k47Var3 = k47Var2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gj2(mb9Var, jc9Var, z, zh4Var, k47Var3, yt4Var2, i, i2);
        }
    }

    public static final void s(fma fmaVar, k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var;
        long jB;
        long jB2;
        long j;
        long jB3;
        long jB4;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(516263362);
        byte b = 2;
        int i2 = (sk4Var2.g(fmaVar.ordinal()) ? 4 : 2) | i | (sk4Var2.i(k47Var) ? 32 : 16);
        if (sk4Var2.t0(i2 & 1, (i2 & 19) != 18)) {
            boolean z = fmaVar == fma.SOLID_WHITE || fmaVar == fma.WATERCOLOR_WASH;
            dy9 dy9VarA = ey9.a(50);
            if (z) {
                j = ls1.b;
                jB = ls1.b(0.52f, j);
                jB3 = ls1.b(0.56f, ls1.f);
                jB4 = ls1.b(0.08f, j);
                jB2 = ls1.b(0.05f, j);
            } else {
                long j2 = ls1.f;
                jB = ls1.b(0.66f, j2);
                long j3 = ls1.b;
                long jB5 = ls1.b(0.14f, j3);
                long jB6 = ls1.b(0.12f, j2);
                jB2 = ls1.b(0.1f, j2);
                j = j3;
                jB3 = jB5;
                jB4 = jB6;
            }
            long j4 = jB;
            long j5 = jB2;
            k47 k47VarN = cdc.N(i3e.e(k47Var, 5.0f, dy9VarA, false, ls1.b(0.08f, j), ls1.b(0.12f, j), 4), dy9VarA);
            m15 m15Var = wl7.f;
            k47 k47VarJ = t21.J(jwe.v(aq2.n(k47VarN, jB3, m15Var), 0.5f, jB4, dy9VarA), 3.0f, 3.0f, 7.0f, 3.0f);
            my9 my9VarA = ky9.a(new qd0(5.0f, true, new js(b)), wq1.M, sk4Var2, 54);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarJ);
            i12.k.getClass();
            sk4Var2.I0();
            boolean z2 = sk4Var2.S;
            u36 u36Var = a46.u0;
            if (z2) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var2, taVar, my9VarA);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var2, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var2, taVar3, numValueOf);
            sa5.Z(sk4Var2);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var2, taVar4, k47VarA0);
            h47 h47Var = h47.b;
            k47 k47VarN2 = aq2.n(cdc.N(xra.p(h47Var, 15.0f), ey9.c(5.0f)), j5, m15Var);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode2 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ2 = sk4Var2.q();
            k47 k47VarA1 = jwe.a0(sk4Var2, k47VarN2);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, iw6VarC);
            sa5.a0(sk4Var2, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA1);
            fzg.e(odf.h(2131230905, 0, sk4Var2), null, sa5.k(cdc.N(xra.p(h47Var, 12.0f), ey9.c(4.0f)), z ? 0.68f : 0.72f), null, null, 0.0f, null, sk4Var2, 56, 120);
            sk4Var = sk4Var2;
            sk4Var.x(true);
            apb.b(qk5.h0(R.string.quote_share_watermark_brand, sk4Var), null, j4, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpb.b(((g7c) sk4Var.o(i7c.a)).o, 0L, sa5.N(7), de4.K, null, null, null, sa5.L(0.18d), null, null, null, 0, sa5.N(8), null, null, 16646009), sk4Var, 0, 24576, 114682);
            sk4Var.x(true);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new oc8(fmaVar, k47Var, i, (byte) 10);
        }
    }

    public static final void t(k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var;
        byte b;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1601583561);
        if (sk4Var2.t0(i & 1, (i & 3) != 2)) {
            ov0 ov0Var = wq1.b;
            iw6 iw6VarC = a01.c(ov0Var, false);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47Var);
            i12.k.getClass();
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(a46.u0);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, az4.f, iw6VarC);
            sa5.a0(sk4Var2, az4.e, m98VarQ);
            sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var2);
            sa5.a0(sk4Var2, az4.d, k47VarA0);
            long jN = sa5.N(120);
            long j = ls1.f;
            long jB = ls1.b(0.2f, j);
            f01 f01Var = f01.a;
            h47 h47Var = h47.b;
            apb.b("❝", p2i.h(f01Var.a(h47Var, ov0Var), -16.0f, -32.0f), jB, null, jN, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var2, 24966, 0, 262120);
            apb.b("❞", p2i.h(f01Var.a(h47Var, wq1.K), 16.0f, 64.0f), ls1.b(0.2f, j), null, sa5.N(120), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var2, 24966, 0, 262120);
            sk4Var = sk4Var2;
            b = 1;
            sk4Var.x(true);
        } else {
            sk4Var = sk4Var2;
            b = 1;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new hc9(k47Var, i, b);
        }
    }

    public static final void u(y13 y13Var, boolean z, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1321821116);
        int i2 = (sk4Var.g(y13Var == null ? -1 : y13Var.ordinal()) ? 4 : 2) | i | (sk4Var.j(z) ? 32 : 16);
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            sk4Var.y0();
            if ((i & 1) != 0 && !sk4Var.R()) {
                sk4Var.w0();
            }
            sk4Var.y();
            gqb.a(false, false, x5e.K(99837063, new o13(y13Var, z), sk4Var), sk4Var, 384, 3);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new o13(y13Var, z, i);
        }
    }

    public static final void v(cc9 cc9Var, zh4 zh4Var, k47 k47Var, q12 q12Var, int i) {
        int i2;
        k47 k47Var2;
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-792634093);
        if ((i & 6) == 0) {
            i2 = i | (sk4Var.i(cc9Var) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.k(zh4Var) ? 32 : 16;
        }
        int i3 = i2 | 384;
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            h47 h47Var = h47.b;
            loh.a(xra.e(h47Var, 1.0f), null, null, null, x5e.K(1180118444, new i08(cc9Var, zh4Var, (byte) 9), sk4Var), sk4Var, 24576, 14);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gj8((Object) cc9Var, (Object) zh4Var, k47Var2, i, (byte) 2);
        }
    }

    public static final void w(cc9 cc9Var, boolean z, zh4 zh4Var, k47 k47Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1489786941);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(cc9Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.j(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.k(zh4Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.i(k47Var) ? 2048 : 1024;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = wn7.e(0, sk4Var);
            }
            t58 t58Var = (t58) objO0;
            List listA0 = aq2.a0("Background", "Typography", "Settings");
            nd0 nd0Var = ig2.c;
            mv0 mv0Var = wq1.O;
            rt1 rt1VarA = qt1.a(nd0Var, mv0Var, sk4Var, 0);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47Var);
            i12.k.getClass();
            sk4Var.I0();
            boolean z2 = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z2) {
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
            int iH = t58Var.h();
            jl3 jl3Var = gt1.a;
            jwe.q(iH, null, ((et1) sk4Var.o(jl3Var)).p, ((et1) sk4Var.o(jl3Var)).a, 20.0f, null, null, x5e.K(422686381, new oc8(listA0, t58Var, (byte) 11), sk4Var), sk4Var, 12607488, 98);
            sk4Var = sk4Var;
            k47 k47VarG = t21.G(d6e.D(new r46(1.0f, true), d6e.A(sk4Var), true), 20.0f);
            rt1 rt1VarA2 = qt1.a(new qd0(20.0f, true, new js((byte) 2)), mv0Var, sk4Var, 6);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarG);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, rt1VarA2);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            int iH2 = t58Var.h();
            if (iH2 == 0) {
                byte b = 0;
                sk4Var.E0(1641940149);
                fma fmaVar = cc9Var.b;
                boolean z3 = (i2 & 896) == 256;
                Object objO1 = sk4Var.o0();
                if (z3 || objO1 == wq1Var) {
                    objO1 = new ic9(zh4Var, b);
                    sk4Var.Q0(objO1);
                }
                b(fmaVar, z, (zh4) objO1, null, sk4Var, i2 & 112);
                sk4Var.x(false);
            } else if (iH2 == 1) {
                sk4Var.E0(1642297982);
                v(cc9Var, zh4Var, null, sk4Var, (i2 & 14) | ((i2 >> 3) & 112));
                sk4Var.x(false);
            } else if (iH2 != 2) {
                sk4Var.E0(1642863019);
                sk4Var.x(false);
            } else {
                sk4Var.E0(1642528157);
                boolean z4 = cc9Var.j;
                boolean z5 = (i2 & 896) == 256;
                Object objO2 = sk4Var.o0();
                if (z5 || objO2 == wq1Var) {
                    objO2 = new bj8(zh4Var, (byte) 20);
                    sk4Var.Q0(objO2);
                }
                x(z4, z, (zh4) objO2, null, sk4Var, i2 & 112);
                sk4Var.x(false);
            }
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new qm((Object) cc9Var, z, zh4Var, k47Var, i, (byte) 6);
        }
    }

    public static final void x(boolean z, boolean z2, zh4 zh4Var, k47 k47Var, q12 q12Var, int i) {
        int i2;
        k47 k47Var2;
        long jB;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1223022020);
        byte b = 2;
        if ((i & 6) == 0) {
            i2 = (sk4Var.j(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.j(z2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.k(zh4Var) ? 256 : 128;
        }
        int i3 = i2 | 3072;
        if (sk4Var.t0(i3 & 1, (i3 & 1171) != 1170)) {
            h47 h47Var = h47.b;
            k47 k47VarG = xra.g(h47Var, 1.0f);
            dy9 dy9VarC = ey9.c(16.0f);
            if (z2) {
                sk4Var.E0(-1496861898);
                jB = ls1.b(0.5f, ((et1) sk4Var.o(gt1.a)).r);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-1496865292);
                jB = ls1.b(0.5f, ((et1) sk4Var.o(gt1.a)).c);
                sk4Var.x(false);
            }
            m9e.b(k47VarG, dy9VarC, s8e.b(jB, sk4Var, 24576), null, null, x5e.K(431786642, new s40(b, zh4Var, z, z2), sk4Var), sk4Var, 196608, 24);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new dc9(z, z2, zh4Var, k47Var2, i, (byte) 0);
        }
    }

    public static final void y(k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(642950413);
        byte b = 0;
        if (sk4Var.t0(i & 1, (i & 3) != 2)) {
            jl3 jl3Var = gt1.a;
            long jB = ls1.b(0.1f, ((et1) sk4Var.o(jl3Var)).a);
            long jB2 = ls1.b(0.1f, ((et1) sk4Var.o(jl3Var)).f);
            long jB3 = ls1.b(0.1f, ((et1) sk4Var.o(jl3Var)).j);
            k47 k47VarE = xra.e(k47Var, 1.0f);
            boolean zH = sk4Var.h(jB) | sk4Var.h(jB2) | sk4Var.h(jB3);
            Object objO0 = sk4Var.o0();
            if (zH || objO0 == o12.a) {
                cn4 cn4Var = new cn4(jB, jB2, jB3, (byte) 1);
                sk4Var.Q0(cn4Var);
                objO0 = cn4Var;
            }
            wl7.c(0, sk4Var, (zh4) objO0, k47VarE);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new hc9(k47Var, i, b);
        }
    }

    public static final String z(float f) {
        return String.format("%d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf((int) (f / 60.0f)), Integer.valueOf((int) (f % 60.0f))}, 2));
    }
}
