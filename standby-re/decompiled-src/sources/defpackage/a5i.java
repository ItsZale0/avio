package defpackage;

import br.com.zetabit.ios_standby.R;
import java.io.File;
import java.io.IOException;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a5i {
    public static final long[][] a = {new long[]{1, 1844674407370955161L, -7378697629483820647L, -7378697629483820646L}, new long[]{1, 3689348814741910323L, 3689348814741910323L, 3689348814741910324L}, new long[]{1, 7378697629483820646L, 7378697629483820646L, 7378697629483820647L}, new long[]{2, 2951479051793528258L, -8116567392432202712L, -737869762948382064L}, new long[]{3, 4722366482869645213L, -5607810198407703692L, -4869940435459321626L}, new long[]{5, -6357485877563259869L, 1139270913992301907L, -3612610359395278588L}, new long[]{10, 7922816251426433759L, 6537434485812897421L, -7503133875254028946L}, new long[]{20, 3402823669209384634L, -6756192433053155999L, 434502812078806219L}, new long[]{39, 6277101735386680763L, -3029150484284406771L, 4980338030897529499L}, new long[]{78, 2135987035920910082L, 7286864317269821293L, 1470929914900401402L}, new long[]{155, 2473304014731045340L, -7285998863072907808L, -1249119937827942864L}, new long[]{309, 3316158518186977171L, 1610101194367568473L, 2505321366944869367L}, new long[]{617, 5961435402259919231L, 8541288306462491492L, -5529160668814206377L}, new long[]{1234, 1926557440885621868L, -8115982853534937961L, 4973663491106771606L}, new long[]{2467, 2012075170664720308L, 5203521067837755057L, 4252902708988064798L}, new long[]{4933, 2194667241128661798L, -8448831084921001245L, 2882452207710407228L}, new long[]{9865, 2611064738599533141L, 4667649273809606933L, 5480838552042273826L}, new long[]{19729, 3695860387023220540L, -6828522718492124016L, -2703632626649942104L}, new long[]{39457, 7404766904006053691L, -6286299805622229989L, 5501995613499181412L}, new long[]{78914, 2972371312984624324L, -8515209585904876538L, 3934513978629065883L}, new long[]{157827, 4789458338529041696L, 8874761816389274466L, -1112034990949293556L}, new long[]{315653, -6011535407699982084L, 53738705337609241L, 5451751215914427447L}, new long[]{631306, 8382748410739091470L, 5595760811601129281L, 5808897528453025485L}, new long[]{1262612, 3809369861530133413L, 7258727891356815428L, -5747969065174052023L}, new long[]{2525223, 7866590810795563528L, -6871261120780735632L, 1738499114246505760L}, new long[]{5050446, 3354697757892663011L, 3122677384963859433L, 1903788099230575219L}, new long[]{10100891, 6100804023648459231L, -2859688978956919665L, -5978941681206512582L}, new long[]{20201782, 2017689928707321463L, -7045750258458453972L, -2789149055805603761L}, new long[]{40403563, 2206932904874568912L, -8359968077355088794L, 7871099721466003992L}, new long[]{80807125, 2640331988754402584L, -952243349123318951L, -6373590220505338551L}, new long[]{161614249, 3779178039757925203L, 4593549380955514492L, 2162745452984644395L}, new long[]{323228497, 7742388900241556266L, 8212051283157458959L, -8084637243747679988L}, new long[]{646456994, 3249602512132054904L, 4645955491659115631L, 2401850457105738694L}};
    public static final long[][] b = {new long[]{1, 1844674407370955161L, -7378697629483820647L, -7378697629483820646L}, new long[]{0, Long.MIN_VALUE, 0, 0}, new long[]{0, 4611686018427387904L, 0, 1}, new long[]{-1, -6917529027641081856L, 0, 0}, new long[]{-2, 7205759403792793600L, 0, 0}, new long[]{-4, 2814749767106560000L, 0, 1}, new long[]{-9, 4294967296000000000L, 0, 1}, new long[]{-19, -8446744073709551616L, 0, 0}, new long[]{-38, 5421010862427522170L, 687399551400673280L, 1}, new long[]{-77, -2515824962385028846L, 5327493063679123134L, -6154033176549089278L}, new long[]{-154, -4688533805412153853L, -6126209340986631942L, 6675599427733050225L}, new long[]{-308, -8185402070463610993L, 6273243709394548296L, 6440670082096085128L}, new long[]{-616, 5708060961156115120L, -9119784724436679254L, -4052321278278386442L}, new long[]{-1233, -784028200337326125L, -2428617583397857188L, 5356816969625239316L}, new long[]{-2466, -1534733435035406345L, 1614368466976504750L, 8601533998869527035L}, new long[]{-4932, -2941780016108734772L, -1721516453171399403L, -4395877029324825139L}, new long[]{-9864, -5414421975734615332L, -3129711901346405067L, 6308761762498734157L}, new long[]{-19728, 9207121787276552771L, 2686637268731583271L, 6864278666688451401L}, new long[]{-39456, 4595450084145690875L, 7667683976197477395L, 449294573396472465L}, new long[]{-78913, -6998565798188067393L, 3110751028328854690L, 1120171678522345134L}, new long[]{-157826, 7104819436125367673L, -3455495517457938314L, -1625794586193017604L}, new long[]{-315652, 2736442757499254003L, 4679685605244421446L, -6715649259643878554L}, new long[]{-631305, 4059317424879466168L, 1990423776449209129L, -4390560725205416457L}, new long[]{-1262611, 8932773117080711014L, 7396631747502695834L, -6799072885061151787L}, new long[]{-2525222, 4325665019387541401L, -3786588569225635136L, 5763493405214599753L}, new long[]{-5050445, -8303285810730435686L, 7822744214343089676L, 1615945487545495999L}, new long[]{-10100890, 5577664281657086504L, 2124849129118726579L, 8904011362647467789L}, new long[]{-20201781, -1581795595776273107L, -5148536553832158111L, -8267332123526187041L}, new long[]{-40403562, -3027953308963650998L, -6337049666019854160L, -6402029622670676866L}, new long[]{-80807124, -5558881169716582511L, -3931439961203463912L, 320416584029509902L}, new long[]{-161614248, 9004136966850474441L, 7308686012685280919L, 1358577080284203015L}, new long[]{-323228496, 4395056503947017296L, -4699306296890259343L, -2196499394335464780L}, new long[]{-646456993, -7975236692405855590L, 4273141307571403437L, -395829882139660876L}};
    public static m85 c;
    public static m85 d;
    public static m85 e;
    public static Boolean f;

    public static final void a(int i, q12 q12Var, xh4 xh4Var, k47 k47Var) {
        int i2;
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(508980347);
        byte b2 = 2;
        if ((i & 6) == 0) {
            i2 = (sk4Var.k(xh4Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = i2 | 48;
        if (sk4Var.t0(i3 & 1, (i3 & 19) != 18)) {
            k47Var2 = h47.b;
            dph.a(xra.e(k47Var2, 1.0f), null, null, qk5.h0(R.string.multitally_empty_state, sk4Var), ls1.b(0.6f, ((et1) sk4Var.o(gt1.a)).o), 24.0f, 16.0f, x5e.K(660997655, new ca(xh4Var, (byte) 9), sk4Var), sk4Var, 14352384, 6);
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new zh3(xh4Var, k47Var2, i, b2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0058  */
    /* JADX WARN: Code duplicated, block: B:35:0x005d  */
    /* JADX WARN: Code duplicated, block: B:37:0x0061  */
    /* JADX WARN: Code duplicated, block: B:39:0x0069  */
    /* JADX WARN: Code duplicated, block: B:40:0x006c  */
    /* JADX WARN: Code duplicated, block: B:44:0x0073  */
    /* JADX WARN: Code duplicated, block: B:46:0x0078  */
    /* JADX WARN: Code duplicated, block: B:48:0x007c  */
    /* JADX WARN: Code duplicated, block: B:50:0x0084  */
    /* JADX WARN: Code duplicated, block: B:51:0x0087  */
    /* JADX WARN: Code duplicated, block: B:55:0x0092  */
    /* JADX WARN: Code duplicated, block: B:56:0x0094  */
    /* JADX WARN: Code duplicated, block: B:59:0x009d  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:69:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:71:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:73:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:77:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:80:0x010a  */
    /* JADX WARN: Code duplicated, block: B:81:0x0110  */
    /* JADX WARN: Code duplicated, block: B:84:0x013c  */
    /* JADX WARN: Code duplicated, block: B:85:0x0152  */
    /* JADX WARN: Code duplicated, block: B:87:0x018a  */
    /* JADX WARN: Code duplicated, block: B:90:0x0195  */
    /* JADX WARN: Code duplicated, block: B:92:? A[RETURN, SYNTHETIC] */
    public static final void b(o97 o97Var, k47 k47Var, zh4 zh4Var, zh4 zh4Var2, xh4 xh4Var, q12 q12Var, int i, int i2) {
        int i3;
        zh4 zh4Var3;
        int i4;
        zh4 zh4Var4;
        int i5;
        int i6;
        xh4 xh4Var2;
        int i7;
        boolean z;
        zh4 zh4Var5;
        xh4 xh4Var3;
        fg9 fg9VarF;
        wq1 wq1Var;
        zh4 zh4Var6;
        xh4 xh4Var4;
        kw4 kw4Var;
        Object objO0;
        Object objO1;
        Object objO2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(659237066);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? sk4Var.i(o97Var) : sk4Var.k(o97Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        int i8 = i2 & 4;
        if (i8 == 0) {
            if ((i & 384) == 0) {
                zh4Var3 = zh4Var;
                i3 |= sk4Var.k(zh4Var3) ? 256 : 128;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    zh4Var4 = zh4Var2;
                    if (sk4Var.k(zh4Var4)) {
                        i5 = 2048;
                    } else {
                        i5 = 1024;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 16;
                if (i6 != 0) {
                    if ((i & 24576) == 0) {
                        xh4Var2 = xh4Var;
                        if (sk4Var.k(xh4Var2)) {
                            i7 = 16384;
                        } else {
                            i7 = 8192;
                        }
                        i3 |= i7;
                    }
                    if ((i3 & 9363) != 9362) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (sk4Var.t0(i3 & 1, z)) {
                        wq1Var = o12.a;
                        if (i8 != 0) {
                            objO2 = sk4Var.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new kt6((byte) 8);
                                sk4Var.Q0(objO2);
                            }
                            zh4Var6 = (zh4) objO2;
                        } else {
                            zh4Var6 = zh4Var3;
                        }
                        if (i4 != 0) {
                            objO1 = sk4Var.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new kt6((byte) 9);
                                sk4Var.Q0(objO1);
                            }
                            zh4Var5 = (zh4) objO1;
                        } else {
                            zh4Var5 = zh4Var4;
                        }
                        if (i6 != 0) {
                            objO0 = sk4Var.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new ym6((byte) 3);
                                sk4Var.Q0(objO0);
                            }
                            xh4Var4 = (xh4) objO0;
                        } else {
                            xh4Var4 = xh4Var2;
                        }
                        kw4Var = (kw4) sk4Var.o(z22.l);
                        iw6 iw6VarC = a01.c(wq1.f, false);
                        int iHashCode = Long.hashCode(sk4Var.T);
                        m98 m98VarQ = sk4Var.q();
                        k47 k47VarA0 = jwe.a0(sk4Var, k47Var);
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
                        sk4Var.E0(-1929420751);
                        if (o97Var.a.isEmpty()) {
                            sk4Var.E0(-1929435570);
                            a((i3 >> 12) & 14, sk4Var, xh4Var4, null);
                            sk4Var.x(false);
                            sk4Var.x(false);
                        } else {
                            sk4Var.E0(-1929339470);
                            sk4Var.x(false);
                            ggi.a(t21.G(xra.e(h47.b, 1.0f), 8.0f), null, false, x5e.K(-1353541466, new qc(o97Var, zh4Var6, (Object) kw4Var, (Object) zh4Var5, (byte) 6), sk4Var), sk4Var, 3078, 6);
                            sk4Var.x(false);
                        }
                        sk4Var.x(true);
                        xh4Var3 = xh4Var4;
                        zh4Var3 = zh4Var6;
                    } else {
                        sk4Var.w0();
                        zh4Var5 = zh4Var4;
                        xh4Var3 = xh4Var2;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new vv(o97Var, k47Var, zh4Var3, zh4Var5, xh4Var3, i, i2);
                    }
                }
                i3 |= 24576;
                xh4Var2 = xh4Var;
                if ((i3 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var.t0(i3 & 1, z)) {
                    wq1Var = o12.a;
                    if (i8 != 0) {
                        objO2 = sk4Var.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new kt6((byte) 8);
                            sk4Var.Q0(objO2);
                        }
                        zh4Var6 = (zh4) objO2;
                    } else {
                        zh4Var6 = zh4Var3;
                    }
                    if (i4 != 0) {
                        objO1 = sk4Var.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new kt6((byte) 9);
                            sk4Var.Q0(objO1);
                        }
                        zh4Var5 = (zh4) objO1;
                    } else {
                        zh4Var5 = zh4Var4;
                    }
                    if (i6 != 0) {
                        objO0 = sk4Var.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new ym6((byte) 3);
                            sk4Var.Q0(objO0);
                        }
                        xh4Var4 = (xh4) objO0;
                    } else {
                        xh4Var4 = xh4Var2;
                    }
                    kw4Var = (kw4) sk4Var.o(z22.l);
                    iw6 iw6VarC2 = a01.c(wq1.f, false);
                    int iHashCode2 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ2 = sk4Var.q();
                    k47 k47VarA1 = jwe.a0(sk4Var, k47Var);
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
                    sk4Var.E0(-1929420751);
                    if (o97Var.a.isEmpty()) {
                        sk4Var.E0(-1929435570);
                        a((i3 >> 12) & 14, sk4Var, xh4Var4, null);
                        sk4Var.x(false);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(-1929339470);
                        sk4Var.x(false);
                        ggi.a(t21.G(xra.e(h47.b, 1.0f), 8.0f), null, false, x5e.K(-1353541466, new qc(o97Var, zh4Var6, (Object) kw4Var, (Object) zh4Var5, (byte) 6), sk4Var), sk4Var, 3078, 6);
                        sk4Var.x(false);
                    }
                    sk4Var.x(true);
                    xh4Var3 = xh4Var4;
                    zh4Var3 = zh4Var6;
                } else {
                    sk4Var.w0();
                    zh4Var5 = zh4Var4;
                    xh4Var3 = xh4Var2;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new vv(o97Var, k47Var, zh4Var3, zh4Var5, xh4Var3, i, i2);
                }
            }
            i3 |= 3072;
            zh4Var4 = zh4Var2;
            i6 = i2 & 16;
            if (i6 != 0) {
                if ((i & 24576) == 0) {
                    xh4Var2 = xh4Var;
                    if (sk4Var.k(xh4Var2)) {
                        i7 = 16384;
                    } else {
                        i7 = 8192;
                    }
                    i3 |= i7;
                }
                if ((i3 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var.t0(i3 & 1, z)) {
                    wq1Var = o12.a;
                    if (i8 != 0) {
                        objO2 = sk4Var.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new kt6((byte) 8);
                            sk4Var.Q0(objO2);
                        }
                        zh4Var6 = (zh4) objO2;
                    } else {
                        zh4Var6 = zh4Var3;
                    }
                    if (i4 != 0) {
                        objO1 = sk4Var.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new kt6((byte) 9);
                            sk4Var.Q0(objO1);
                        }
                        zh4Var5 = (zh4) objO1;
                    } else {
                        zh4Var5 = zh4Var4;
                    }
                    if (i6 != 0) {
                        objO0 = sk4Var.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new ym6((byte) 3);
                            sk4Var.Q0(objO0);
                        }
                        xh4Var4 = (xh4) objO0;
                    } else {
                        xh4Var4 = xh4Var2;
                    }
                    kw4Var = (kw4) sk4Var.o(z22.l);
                    iw6 iw6VarC3 = a01.c(wq1.f, false);
                    int iHashCode3 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ3 = sk4Var.q();
                    k47 k47VarA2 = jwe.a0(sk4Var, k47Var);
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
                    sk4Var.E0(-1929420751);
                    if (o97Var.a.isEmpty()) {
                        sk4Var.E0(-1929435570);
                        a((i3 >> 12) & 14, sk4Var, xh4Var4, null);
                        sk4Var.x(false);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(-1929339470);
                        sk4Var.x(false);
                        ggi.a(t21.G(xra.e(h47.b, 1.0f), 8.0f), null, false, x5e.K(-1353541466, new qc(o97Var, zh4Var6, (Object) kw4Var, (Object) zh4Var5, (byte) 6), sk4Var), sk4Var, 3078, 6);
                        sk4Var.x(false);
                    }
                    sk4Var.x(true);
                    xh4Var3 = xh4Var4;
                    zh4Var3 = zh4Var6;
                } else {
                    sk4Var.w0();
                    zh4Var5 = zh4Var4;
                    xh4Var3 = xh4Var2;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new vv(o97Var, k47Var, zh4Var3, zh4Var5, xh4Var3, i, i2);
                }
            }
            i3 |= 24576;
            xh4Var2 = xh4Var;
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i3 & 1, z)) {
                wq1Var = o12.a;
                if (i8 != 0) {
                    objO2 = sk4Var.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new kt6((byte) 8);
                        sk4Var.Q0(objO2);
                    }
                    zh4Var6 = (zh4) objO2;
                } else {
                    zh4Var6 = zh4Var3;
                }
                if (i4 != 0) {
                    objO1 = sk4Var.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new kt6((byte) 9);
                        sk4Var.Q0(objO1);
                    }
                    zh4Var5 = (zh4) objO1;
                } else {
                    zh4Var5 = zh4Var4;
                }
                if (i6 != 0) {
                    objO0 = sk4Var.o0();
                    if (objO0 == wq1Var) {
                        objO0 = new ym6((byte) 3);
                        sk4Var.Q0(objO0);
                    }
                    xh4Var4 = (xh4) objO0;
                } else {
                    xh4Var4 = xh4Var2;
                }
                kw4Var = (kw4) sk4Var.o(z22.l);
                iw6 iw6VarC4 = a01.c(wq1.f, false);
                int iHashCode4 = Long.hashCode(sk4Var.T);
                m98 m98VarQ4 = sk4Var.q();
                k47 k47VarA3 = jwe.a0(sk4Var, k47Var);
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
                sk4Var.E0(-1929420751);
                if (o97Var.a.isEmpty()) {
                    sk4Var.E0(-1929435570);
                    a((i3 >> 12) & 14, sk4Var, xh4Var4, null);
                    sk4Var.x(false);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(-1929339470);
                    sk4Var.x(false);
                    ggi.a(t21.G(xra.e(h47.b, 1.0f), 8.0f), null, false, x5e.K(-1353541466, new qc(o97Var, zh4Var6, (Object) kw4Var, (Object) zh4Var5, (byte) 6), sk4Var), sk4Var, 3078, 6);
                    sk4Var.x(false);
                }
                sk4Var.x(true);
                xh4Var3 = xh4Var4;
                zh4Var3 = zh4Var6;
            } else {
                sk4Var.w0();
                zh4Var5 = zh4Var4;
                xh4Var3 = xh4Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new vv(o97Var, k47Var, zh4Var3, zh4Var5, xh4Var3, i, i2);
            }
        }
        i3 |= 384;
        zh4Var3 = zh4Var;
        i4 = i2 & 8;
        if (i4 != 0) {
            if ((i & 3072) == 0) {
                zh4Var4 = zh4Var2;
                if (sk4Var.k(zh4Var4)) {
                    i5 = 2048;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            i6 = i2 & 16;
            if (i6 != 0) {
                if ((i & 24576) == 0) {
                    xh4Var2 = xh4Var;
                    if (sk4Var.k(xh4Var2)) {
                        i7 = 16384;
                    } else {
                        i7 = 8192;
                    }
                    i3 |= i7;
                }
                if ((i3 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var.t0(i3 & 1, z)) {
                    wq1Var = o12.a;
                    if (i8 != 0) {
                        objO2 = sk4Var.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new kt6((byte) 8);
                            sk4Var.Q0(objO2);
                        }
                        zh4Var6 = (zh4) objO2;
                    } else {
                        zh4Var6 = zh4Var3;
                    }
                    if (i4 != 0) {
                        objO1 = sk4Var.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new kt6((byte) 9);
                            sk4Var.Q0(objO1);
                        }
                        zh4Var5 = (zh4) objO1;
                    } else {
                        zh4Var5 = zh4Var4;
                    }
                    if (i6 != 0) {
                        objO0 = sk4Var.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new ym6((byte) 3);
                            sk4Var.Q0(objO0);
                        }
                        xh4Var4 = (xh4) objO0;
                    } else {
                        xh4Var4 = xh4Var2;
                    }
                    kw4Var = (kw4) sk4Var.o(z22.l);
                    iw6 iw6VarC5 = a01.c(wq1.f, false);
                    int iHashCode5 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ5 = sk4Var.q();
                    k47 k47VarA4 = jwe.a0(sk4Var, k47Var);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(a46.u0);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, iw6VarC5);
                    sa5.a0(sk4Var, az4.e, m98VarQ5);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode5));
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA4);
                    sk4Var.E0(-1929420751);
                    if (o97Var.a.isEmpty()) {
                        sk4Var.E0(-1929435570);
                        a((i3 >> 12) & 14, sk4Var, xh4Var4, null);
                        sk4Var.x(false);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(-1929339470);
                        sk4Var.x(false);
                        ggi.a(t21.G(xra.e(h47.b, 1.0f), 8.0f), null, false, x5e.K(-1353541466, new qc(o97Var, zh4Var6, (Object) kw4Var, (Object) zh4Var5, (byte) 6), sk4Var), sk4Var, 3078, 6);
                        sk4Var.x(false);
                    }
                    sk4Var.x(true);
                    xh4Var3 = xh4Var4;
                    zh4Var3 = zh4Var6;
                } else {
                    sk4Var.w0();
                    zh4Var5 = zh4Var4;
                    xh4Var3 = xh4Var2;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new vv(o97Var, k47Var, zh4Var3, zh4Var5, xh4Var3, i, i2);
                }
            }
            i3 |= 24576;
            xh4Var2 = xh4Var;
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i3 & 1, z)) {
                wq1Var = o12.a;
                if (i8 != 0) {
                    objO2 = sk4Var.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new kt6((byte) 8);
                        sk4Var.Q0(objO2);
                    }
                    zh4Var6 = (zh4) objO2;
                } else {
                    zh4Var6 = zh4Var3;
                }
                if (i4 != 0) {
                    objO1 = sk4Var.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new kt6((byte) 9);
                        sk4Var.Q0(objO1);
                    }
                    zh4Var5 = (zh4) objO1;
                } else {
                    zh4Var5 = zh4Var4;
                }
                if (i6 != 0) {
                    objO0 = sk4Var.o0();
                    if (objO0 == wq1Var) {
                        objO0 = new ym6((byte) 3);
                        sk4Var.Q0(objO0);
                    }
                    xh4Var4 = (xh4) objO0;
                } else {
                    xh4Var4 = xh4Var2;
                }
                kw4Var = (kw4) sk4Var.o(z22.l);
                iw6 iw6VarC6 = a01.c(wq1.f, false);
                int iHashCode6 = Long.hashCode(sk4Var.T);
                m98 m98VarQ6 = sk4Var.q();
                k47 k47VarA5 = jwe.a0(sk4Var, k47Var);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(a46.u0);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, az4.f, iw6VarC6);
                sa5.a0(sk4Var, az4.e, m98VarQ6);
                sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode6));
                sa5.Z(sk4Var);
                sa5.a0(sk4Var, az4.d, k47VarA5);
                sk4Var.E0(-1929420751);
                if (o97Var.a.isEmpty()) {
                    sk4Var.E0(-1929435570);
                    a((i3 >> 12) & 14, sk4Var, xh4Var4, null);
                    sk4Var.x(false);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(-1929339470);
                    sk4Var.x(false);
                    ggi.a(t21.G(xra.e(h47.b, 1.0f), 8.0f), null, false, x5e.K(-1353541466, new qc(o97Var, zh4Var6, (Object) kw4Var, (Object) zh4Var5, (byte) 6), sk4Var), sk4Var, 3078, 6);
                    sk4Var.x(false);
                }
                sk4Var.x(true);
                xh4Var3 = xh4Var4;
                zh4Var3 = zh4Var6;
            } else {
                sk4Var.w0();
                zh4Var5 = zh4Var4;
                xh4Var3 = xh4Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new vv(o97Var, k47Var, zh4Var3, zh4Var5, xh4Var3, i, i2);
            }
        }
        i3 |= 3072;
        zh4Var4 = zh4Var2;
        i6 = i2 & 16;
        if (i6 != 0) {
            if ((i & 24576) == 0) {
                xh4Var2 = xh4Var;
                if (sk4Var.k(xh4Var2)) {
                    i7 = 16384;
                } else {
                    i7 = 8192;
                }
                i3 |= i7;
            }
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i3 & 1, z)) {
                wq1Var = o12.a;
                if (i8 != 0) {
                    objO2 = sk4Var.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new kt6((byte) 8);
                        sk4Var.Q0(objO2);
                    }
                    zh4Var6 = (zh4) objO2;
                } else {
                    zh4Var6 = zh4Var3;
                }
                if (i4 != 0) {
                    objO1 = sk4Var.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new kt6((byte) 9);
                        sk4Var.Q0(objO1);
                    }
                    zh4Var5 = (zh4) objO1;
                } else {
                    zh4Var5 = zh4Var4;
                }
                if (i6 != 0) {
                    objO0 = sk4Var.o0();
                    if (objO0 == wq1Var) {
                        objO0 = new ym6((byte) 3);
                        sk4Var.Q0(objO0);
                    }
                    xh4Var4 = (xh4) objO0;
                } else {
                    xh4Var4 = xh4Var2;
                }
                kw4Var = (kw4) sk4Var.o(z22.l);
                iw6 iw6VarC7 = a01.c(wq1.f, false);
                int iHashCode7 = Long.hashCode(sk4Var.T);
                m98 m98VarQ7 = sk4Var.q();
                k47 k47VarA6 = jwe.a0(sk4Var, k47Var);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(a46.u0);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, az4.f, iw6VarC7);
                sa5.a0(sk4Var, az4.e, m98VarQ7);
                sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode7));
                sa5.Z(sk4Var);
                sa5.a0(sk4Var, az4.d, k47VarA6);
                sk4Var.E0(-1929420751);
                if (o97Var.a.isEmpty()) {
                    sk4Var.E0(-1929435570);
                    a((i3 >> 12) & 14, sk4Var, xh4Var4, null);
                    sk4Var.x(false);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(-1929339470);
                    sk4Var.x(false);
                    ggi.a(t21.G(xra.e(h47.b, 1.0f), 8.0f), null, false, x5e.K(-1353541466, new qc(o97Var, zh4Var6, (Object) kw4Var, (Object) zh4Var5, (byte) 6), sk4Var), sk4Var, 3078, 6);
                    sk4Var.x(false);
                }
                sk4Var.x(true);
                xh4Var3 = xh4Var4;
                zh4Var3 = zh4Var6;
            } else {
                sk4Var.w0();
                zh4Var5 = zh4Var4;
                xh4Var3 = xh4Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new vv(o97Var, k47Var, zh4Var3, zh4Var5, xh4Var3, i, i2);
            }
        }
        i3 |= 24576;
        xh4Var2 = xh4Var;
        if ((i3 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var.t0(i3 & 1, z)) {
            wq1Var = o12.a;
            if (i8 != 0) {
                objO2 = sk4Var.o0();
                if (objO2 == wq1Var) {
                    objO2 = new kt6((byte) 8);
                    sk4Var.Q0(objO2);
                }
                zh4Var6 = (zh4) objO2;
            } else {
                zh4Var6 = zh4Var3;
            }
            if (i4 != 0) {
                objO1 = sk4Var.o0();
                if (objO1 == wq1Var) {
                    objO1 = new kt6((byte) 9);
                    sk4Var.Q0(objO1);
                }
                zh4Var5 = (zh4) objO1;
            } else {
                zh4Var5 = zh4Var4;
            }
            if (i6 != 0) {
                objO0 = sk4Var.o0();
                if (objO0 == wq1Var) {
                    objO0 = new ym6((byte) 3);
                    sk4Var.Q0(objO0);
                }
                xh4Var4 = (xh4) objO0;
            } else {
                xh4Var4 = xh4Var2;
            }
            kw4Var = (kw4) sk4Var.o(z22.l);
            iw6 iw6VarC8 = a01.c(wq1.f, false);
            int iHashCode8 = Long.hashCode(sk4Var.T);
            m98 m98VarQ8 = sk4Var.q();
            k47 k47VarA7 = jwe.a0(sk4Var, k47Var);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, iw6VarC8);
            sa5.a0(sk4Var, az4.e, m98VarQ8);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode8));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA7);
            sk4Var.E0(-1929420751);
            if (o97Var.a.isEmpty()) {
                sk4Var.E0(-1929435570);
                a((i3 >> 12) & 14, sk4Var, xh4Var4, null);
                sk4Var.x(false);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-1929339470);
                sk4Var.x(false);
                ggi.a(t21.G(xra.e(h47.b, 1.0f), 8.0f), null, false, x5e.K(-1353541466, new qc(o97Var, zh4Var6, (Object) kw4Var, (Object) zh4Var5, (byte) 6), sk4Var), sk4Var, 3078, 6);
                sk4Var.x(false);
            }
            sk4Var.x(true);
            xh4Var3 = xh4Var4;
            zh4Var3 = zh4Var6;
        } else {
            sk4Var.w0();
            zh4Var5 = zh4Var4;
            xh4Var3 = xh4Var2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vv(o97Var, k47Var, zh4Var3, zh4Var5, xh4Var3, i, i2);
        }
    }

    public static final void c(k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1127094580);
        int i2 = i | 6;
        if (sk4Var.t0(i2 & 1, (i2 & 3) != 2)) {
            o97 o97Var = new o97(ig2.F(new cjb("1", "Water", 6, bjb.SLATE), new cjb("2", "Coffee", 3, bjb.STONE), new cjb("3", "Push-ups", 128, bjb.ONYX), new cjb("4", "Pages", 47, bjb.CHARCOAL)));
            h47 h47Var = h47.b;
            b(o97Var, xra.e(h47Var, 1.0f), null, null, null, sk4Var, 0, 28);
            k47Var = h47Var;
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new mh0(k47Var, i, (byte) 14);
        }
    }

    public static final void d(cjb cjbVar, k47 k47Var, xh4 xh4Var, xh4 xh4Var2, q12 q12Var, int i) {
        sk4 sk4Var;
        boolean z;
        boolean z2;
        String str;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-891224009);
        byte b2 = 2;
        int i2 = i | (sk4Var2.i(cjbVar) ? 4 : 2) | (sk4Var2.i(k47Var) ? 32 : 16) | (sk4Var2.k(xh4Var) ? 256 : 128) | (sk4Var2.k(xh4Var2) ? 2048 : 1024);
        if (sk4Var2.t0(i2 & 1, (i2 & 1171) != 1170)) {
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = vd2.g(sk4Var2);
            }
            qa7 qa7Var = (qa7) objO0;
            n6b n6bVarB = rw.b(((Boolean) brh.h(qa7Var, sk4Var2).getValue()).booleanValue() ? 0.94f : 1.0f, qri.J(120, 0, null, 6), "tallyCardScale", null, sk4Var2, 3120, 20);
            jl3 jl3Var = gt1.a;
            long j = ((et1) sk4Var2.o(jl3Var)).o;
            boolean zI = sk4Var2.i(n6bVarB);
            Object objO1 = sk4Var2.o0();
            if (zI || objO1 == wq1Var) {
                objO1 = new op6(n6bVarB, b2);
                sk4Var2.Q0(objO1);
            }
            k47 k47VarH = t21.H(qk5.H(aq2.n(cdc.N(qq.F(k47Var, (zh4) objO1), ey9.c(14.0f)), cjbVar.d.a, wl7.f), qa7Var, lv9.a(0.0f, 3, j, false), null, null, xh4Var2, xh4Var, 444), 4.0f, 8.0f);
            rt1 rt1VarA = qt1.a(ig2.e, wq1.P, sk4Var2, 54);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarH);
            i12.k.getClass();
            sk4Var2.I0();
            boolean z3 = sk4Var2.S;
            u36 u36Var = a46.u0;
            if (z3) {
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
            sa5.a0(sk4Var2, taVar4, k47VarA0);
            String upperCase = cjbVar.b.toUpperCase(Locale.ROOT);
            upperCase.getClass();
            jl3 jl3Var2 = i7c.a;
            xpb xpbVarB = xpb.b(((g7c) sk4Var2.o(jl3Var2)).o, 0L, 0L, de4.L, null, null, null, sa5.L(1.5d), null, null, null, 0, 0L, null, null, 16777083);
            long jB = ls1.b(0.6f, ((et1) sk4Var2.o(jl3Var)).o);
            h47 h47Var = h47.b;
            apb.b(upperCase, xra.g(h47Var, 1.0f), jB, null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 1, 0, null, xpbVarB, sk4Var2, 48, 24576, 113656);
            sk4Var = sk4Var2;
            String strValueOf = String.valueOf(cjbVar.c);
            xpb xpbVarB2 = xpb.b(((g7c) sk4Var.o(jl3Var2)).a, ((et1) sk4Var.o(jl3Var)).o, 0L, de4.M, null, am4.Z.a, "tnum", 0L, null, null, null, 3, 0L, null, null, 8355738);
            Object objO2 = sk4Var.o0();
            if (objO2 == wq1Var) {
                objO2 = d6e.y(new rh5(0L));
                sk4Var.Q0(objO2);
            }
            yb7 yb7Var = (yb7) objO2;
            boolean z4 = true;
            k47 k47VarE = xra.g(h47Var, 1.0f).e(new r46(1.0f, true));
            Object objO3 = sk4Var.o0();
            if (objO3 == wq1Var) {
                objO3 = new w55(yb7Var, (byte) 6);
                sk4Var.Q0(objO3);
            }
            k47 k47VarG = w2i.g(k47VarE, (zh4) objO3);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarG);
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
            if (rh5.b(((rh5) yb7Var.getValue()).a, 0L)) {
                z = true;
                sk4Var.E0(1662190983);
                sk4Var.x(false);
            } else {
                sk4Var.E0(1661022407);
                lpb lpbVarO = jsh.o(sk4Var);
                boolean zG = sk4Var.g(strValueOf.length()) | sk4Var.h(((rh5) yb7Var.getValue()).a);
                Object objO4 = sk4Var.o0();
                if (zG || objO4 == wq1Var) {
                    float f2 = 64.0f;
                    while (true) {
                        if (f2 <= 12.0f) {
                            z2 = z4;
                            str = strValueOf;
                            break;
                        }
                        z2 = z4;
                        str = strValueOf;
                        long j2 = lpb.a(lpbVarO, str, xpb.b(xpbVarB2, 0L, sa5.X(f2, 4294967296L), null, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777213), false, 0, 0L, null, 1020).c;
                        if (((int) (j2 >> 32)) <= ((int) (((rh5) yb7Var.getValue()).a >> 32)) && ((int) (j2 & 4294967295L)) <= ((int) (((rh5) yb7Var.getValue()).a & 4294967295L))) {
                            break;
                        }
                        f2 -= 2.0f;
                        strValueOf = str;
                        z4 = z2;
                    }
                    objO4 = new bqb(sa5.X(f2, 4294967296L));
                    sk4Var.Q0(objO4);
                } else {
                    z2 = true;
                    str = strValueOf;
                }
                z = z2;
                vph.d(str, null, xpb.b(xpbVarB2, 0L, ((bqb) objO4).a, null, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777213), 0L, null, null, pv9.a, sk4Var, 1572864, 58);
                sk4Var = sk4Var;
                sk4Var.x(false);
            }
            sk4Var.x(z);
            sk4Var.x(z);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new s9(cjbVar, k47Var, xh4Var, xh4Var2, i);
        }
    }

    public static void e(long[] jArr, int i, long j) {
        jArr[i] = jArr[i] + j;
        while (i >= 1) {
            long j2 = jArr[i];
            if (((-4294967296L) & j2) == 0) {
                return;
            }
            jArr[i] = j2 & 4294967295L;
            int i2 = i - 1;
            jArr[i2] = jArr[i2] + 1;
            i--;
        }
    }

    public static IOException f(File file, IOException iOException) {
        file.getClass();
        if (!file.exists()) {
            return h(file, iOException);
        }
        if (file.isFile()) {
            if (file.canRead()) {
                return file.canWrite() ? h(file, iOException) : h(file, iOException);
            }
            return file.canWrite() ? h(file, iOException) : h(file, iOException);
        }
        if (file.canRead()) {
            return file.canWrite() ? h(file, iOException) : h(file, iOException);
        }
        return file.canWrite() ? h(file, iOException) : h(file, iOException);
    }

    public static IOException g(File file, IOException iOException) {
        StringBuilder sb = new StringBuilder("Inoperable file:");
        try {
            sb.append(" canonical[" + file.getCanonicalPath() + "] freeSpace[" + file.getFreeSpace() + "]");
        } catch (IOException unused) {
            sb.append(" failed to attach additional metadata");
        }
        return new IOException(sb.toString(), iOException);
    }

    public static IOException h(File file, IOException iOException) {
        File parentFile = file.getParentFile();
        if (parentFile == null) {
            return g(file, iOException);
        }
        if (!parentFile.exists()) {
            return g(file, iOException);
        }
        if (parentFile.isFile()) {
            if (parentFile.canRead()) {
                return parentFile.canWrite() ? g(file, iOException) : g(file, iOException);
            }
            return parentFile.canWrite() ? g(file, iOException) : g(file, iOException);
        }
        if (parentFile.canRead()) {
            return parentFile.canWrite() ? g(file, iOException) : g(file, iOException);
        }
        return parentFile.canWrite() ? g(file, iOException) : g(file, iOException);
    }

    public static void i(long[] jArr, int i) {
        int i2 = 1;
        int length = jArr.length - 1;
        long jAbs = 32 - Math.abs(i);
        if (i > 0) {
            long j = i;
            while (length >= 1) {
                jArr[length] = (jArr[length] >>> ((int) j)) | ((jArr[length - 1] << ((int) jAbs)) & 4294967295L);
                length--;
            }
            jArr[0] = jArr[0] >>> ((int) j);
            return;
        }
        if (i < 0) {
            int i3 = -i;
            int i4 = (int) jAbs;
            jArr[0] = (jArr[0] << i3) | (jArr[1] >>> i4);
            while (i2 < length) {
                int i5 = i2 + 1;
                jArr[i2] = ((jArr[i2] << i3) & 4294967295L) | (jArr[i5] >>> i4);
                i2 = i5;
            }
            jArr[length] = (jArr[length] << i3) & 4294967295L;
        }
    }

    public static final m85 j() {
        m85 m85Var = d;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Rounded.Schedule", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68VarF = dh2.f(11.99f, 2.0f);
        p68VarF.c(6.47f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
        p68VarF.m(4.47f, 10.0f, 9.99f, 10.0f);
        p68VarF.c(17.52f, 22.0f, 22.0f, 17.52f, 22.0f, 12.0f);
        p68VarF.l(17.52f, 2.0f, 11.99f, 2.0f);
        p68VarF.b();
        p68VarF.j(12.0f, 20.0f);
        p68VarF.d(-4.42f, 0.0f, -8.0f, -3.58f, -8.0f, -8.0f);
        p68VarF.m(3.58f, -8.0f, 8.0f, -8.0f);
        p68VarF.m(8.0f, 3.58f, 8.0f, 8.0f);
        p68VarF.m(-3.58f, 8.0f, -8.0f, 8.0f);
        p68VarF.b();
        p68VarF.j(11.78f, 7.0f);
        p68VarF.g(-0.06f);
        p68VarF.d(-0.4f, 0.0f, -0.72f, 0.32f, -0.72f, 0.72f);
        p68VarF.p(4.72f);
        p68VarF.d(0.0f, 0.35f, 0.18f, 0.68f, 0.49f, 0.86f);
        p68VarF.i(4.15f, 2.49f);
        p68VarF.d(0.34f, 0.2f, 0.78f, 0.1f, 0.98f, -0.24f);
        p68VarF.d(0.21f, -0.34f, 0.1f, -0.79f, -0.25f, -0.99f);
        p68VarF.i(-3.87f, -2.3f);
        p68VarF.h(12.5f, 7.72f);
        p68VarF.d(0.0f, -0.4f, -0.32f, -0.72f, -0.72f, -0.72f);
        p68VarF.b();
        l85.b(l85Var, p68VarF.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        d = m85VarC;
        return m85VarC;
    }

    public static final m85 k() {
        m85 m85Var = e;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Outlined.Visibility", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68VarF = dh2.f(12.0f, 6.0f);
        p68VarF.d(3.79f, 0.0f, 7.17f, 2.13f, 8.82f, 5.5f);
        p68VarF.c(19.17f, 14.87f, 15.79f, 17.0f, 12.0f, 17.0f);
        p68VarF.m(-7.17f, -2.13f, -8.82f, -5.5f);
        p68VarF.c(4.83f, 8.13f, 8.21f, 6.0f, 12.0f, 6.0f);
        p68VarF.k(0.0f, -2.0f);
        p68VarF.c(7.0f, 4.0f, 2.73f, 7.11f, 1.0f, 11.5f);
        p68VarF.c(2.73f, 15.89f, 7.0f, 19.0f, 12.0f, 19.0f);
        p68VarF.m(9.27f, -3.11f, 11.0f, -7.5f);
        p68VarF.c(21.27f, 7.11f, 17.0f, 4.0f, 12.0f, 4.0f);
        p68VarF.b();
        p68VarF.j(12.0f, 9.0f);
        p68VarF.d(1.38f, 0.0f, 2.5f, 1.12f, 2.5f, 2.5f);
        p68VarF.l(13.38f, 14.0f, 12.0f, 14.0f);
        p68VarF.m(-2.5f, -1.12f, -2.5f, -2.5f);
        p68VarF.l(10.62f, 9.0f, 12.0f, 9.0f);
        p68VarF.k(0.0f, -2.0f);
        p68VarF.d(-2.48f, 0.0f, -4.5f, 2.02f, -4.5f, 4.5f);
        p68VarF.l(9.52f, 16.0f, 12.0f, 16.0f);
        p68VarF.m(4.5f, -2.02f, 4.5f, -4.5f);
        p68VarF.l(14.48f, 7.0f, 12.0f, 7.0f);
        p68VarF.b();
        l85.b(l85Var, p68VarF.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        e = m85VarC;
        return m85VarC;
    }

    public static void l(long[] jArr) {
        int length = jArr.length;
        int i = length - 1;
        jArr[0] = jArr[0] & 4294967295L;
        jArr[i] = jArr[i] * 10;
        for (int i2 = length - 2; i2 >= 0; i2--) {
            int i3 = i2 + 1;
            jArr[i2] = (jArr[i2] * 10) + (jArr[i3] >>> 32);
            jArr[i3] = jArr[i3] & 4294967295L;
        }
    }

    public static void m(long[] jArr, long[] jArr2) {
        long j = jArr[1];
        jArr2[0] = j >>> 32;
        jArr2[1] = j & 4294967295L;
        jArr2[2] = jArr[2] >>> 32;
        jArr2[3] = jArr[2] & 4294967295L;
        long j2 = jArr[3];
        jArr2[4] = j2 >>> 32;
        jArr2[5] = j2 & 4294967295L;
    }
}
