package defpackage;

import android.view.View;
import android.view.ViewGroup;
import br.com.zetabit.ios_standby.R;
import java.lang.ref.WeakReference;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class pjh {
    public static final gz1 a = new gz1(1067801043, false, new b02(18));
    public static final gz1 b = new gz1(1798976254, false, new c02(17));
    public static final gz1 c = new gz1(-2111889895, false, new c02(18));
    public static final gz1 d = new gz1(-1624887734, false, new kz1(15));
    public static final gz1 e = new gz1(-1765771300, false, new kz1(16));
    public static final aii f = new aii(rkg.class, new q3h(13));
    public static final thi g = new thi("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key", new a5h((byte) 13));
    public static final jfi h = new jfi(shg.class, new b5h(13));
    public static final bfi i = new bfi("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key", new y5h((byte) 13));

    public static final void a(String str, float f2, q12 q12Var, int i2) {
        int i3;
        sk4 sk4Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-458292710);
        if ((i2 & 6) == 0) {
            i3 = i2 | (sk4Var2.i(str) ? 4 : 2);
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= sk4Var2.f(f2) ? 32 : 16;
        }
        if (sk4Var2.t0(i3 & 1, (i3 & 19) != 18)) {
            k47 k47VarG = xra.g(h47.b, 1.0f);
            Float fValueOf = Float.valueOf(0.0f);
            long j = ls1.m;
            l48 l48Var = new l48(fValueOf, new ls1(j));
            Float fValueOf2 = Float.valueOf(0.05f);
            long j2 = ls1.b;
            k47 k47VarG2 = fhd.g(b4i.c(k47VarG, wq1.n(new l48[]{l48Var, new l48(fValueOf2, new ls1(j2)), new l48(Float.valueOf(0.95f), new ls1(j2)), new l48(Float.valueOf(1.0f), new ls1(j))})));
            long jN = sa5.N(4);
            jl3 jl3Var = i7c.a;
            sk4Var = sk4Var2;
            apb.b(str, k47VarG2, 0L, new tk0(jN, ((g7c) sk4Var2.o(jl3Var)).h.a.b, sa5.L(0.25d)), 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 1, 0, null, xpb.b(((g7c) sk4Var2.o(jl3Var)).h, ls1.b(f2, ((et1) sk4Var2.o(gt1.a)).o), 0L, null, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777214), sk4Var, i3 & 14, 24576, 113652);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new i3a((byte) 2, f2, i2, str);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0152  */
    /* JADX WARN: Code duplicated, block: B:101:0x0185  */
    /* JADX WARN: Code duplicated, block: B:103:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:104:0x01da  */
    /* JADX WARN: Code duplicated, block: B:106:0x020b  */
    /* JADX WARN: Code duplicated, block: B:109:0x0219  */
    /* JADX WARN: Code duplicated, block: B:111:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x0040  */
    /* JADX WARN: Code duplicated, block: B:25:0x0044  */
    /* JADX WARN: Code duplicated, block: B:27:0x004c  */
    /* JADX WARN: Code duplicated, block: B:28:0x004f  */
    /* JADX WARN: Code duplicated, block: B:31:0x0055  */
    /* JADX WARN: Code duplicated, block: B:34:0x005b  */
    /* JADX WARN: Code duplicated, block: B:36:0x0060  */
    /* JADX WARN: Code duplicated, block: B:38:0x0064  */
    /* JADX WARN: Code duplicated, block: B:40:0x006c  */
    /* JADX WARN: Code duplicated, block: B:41:0x006f  */
    /* JADX WARN: Code duplicated, block: B:45:0x0076  */
    /* JADX WARN: Code duplicated, block: B:47:0x007b  */
    /* JADX WARN: Code duplicated, block: B:49:0x007f  */
    /* JADX WARN: Code duplicated, block: B:51:0x0087  */
    /* JADX WARN: Code duplicated, block: B:52:0x008a  */
    /* JADX WARN: Code duplicated, block: B:56:0x0093  */
    /* JADX WARN: Code duplicated, block: B:58:0x0097  */
    /* JADX WARN: Code duplicated, block: B:60:0x009a  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:79:0x00da A[PHI: r0 r3 r4 r6 r10
  0x00da: PHI (r0v18 float) = (r0v15 float), (r0v20 float) binds: [B:93:0x0100, B:78:0x00d6] A[DONT_GENERATE, DONT_INLINE]
  0x00da: PHI (r3v11 k47) = (r3v4 k47), (r3v13 k47) binds: [B:93:0x0100, B:78:0x00d6] A[DONT_GENERATE, DONT_INLINE]
  0x00da: PHI (r4v14 xpb) = (r4v7 xpb), (r4v15 xpb) binds: [B:93:0x0100, B:78:0x00d6] A[DONT_GENERATE, DONT_INLINE]
  0x00da: PHI (r6v10 int) = (r6v3 int), (r6v11 int) binds: [B:93:0x0100, B:78:0x00d6] A[DONT_GENERATE, DONT_INLINE]
  0x00da: PHI (r10v11 zh4) = (r10v3 zh4), (r10v2 zh4) binds: [B:93:0x0100, B:78:0x00d6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:80:0x00dc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:81:0x00de  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:86:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:88:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:91:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:96:0x0129  */
    /* JADX WARN: Code duplicated, block: B:97:0x012f  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v8, types: [boolean, byte] */
    public static final void b(final qj8 qj8Var, k47 k47Var, xpb xpbVar, float f2, zh4 zh4Var, zh4 zh4Var2, q12 q12Var, final int i2, final int i3) {
        int i4;
        k47 k47Var2;
        xpb xpbVar2;
        int i5;
        float f3;
        int i6;
        int i7;
        zh4 zh4Var3;
        int i8;
        int i9;
        zh4 zh4Var4;
        int i10;
        final byte b2;
        boolean z;
        final k47 k47Var3;
        final xpb xpbVar3;
        final float f4;
        final zh4 zh4Var5;
        final zh4 zh4Var6;
        fg9 fg9VarF;
        k47 k47Var4;
        final xpb xpbVar4;
        int i11;
        float f5;
        zh4 zh4Var7;
        ?? r3;
        qj8Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1296715389);
        if ((i2 & 6) == 0) {
            i4 = (sk4Var.i(qj8Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i12 = i3 & 2;
        if (i12 == 0) {
            if ((i2 & 48) == 0) {
                k47Var2 = k47Var;
                i4 |= sk4Var.i(k47Var2) ? 32 : 16;
            }
            if ((i2 & 384) == 0) {
                if ((i3 & 4) == 0) {
                    xpbVar2 = xpbVar;
                    int i13 = sk4Var.i(xpbVar2) ? 256 : 128;
                    i4 |= i13;
                } else {
                    xpbVar2 = xpbVar;
                }
                i4 |= i13;
            } else {
                xpbVar2 = xpbVar;
            }
            i5 = i3 & 8;
            if (i5 != 0) {
                if ((i2 & 3072) == 0) {
                    f3 = f2;
                    if (sk4Var.f(f3)) {
                        i6 = 2048;
                    } else {
                        i6 = 1024;
                    }
                    i4 |= i6;
                }
                i7 = i3 & 16;
                if (i7 != 0) {
                    if ((i2 & 24576) == 0) {
                        zh4Var3 = zh4Var;
                        if (sk4Var.k(zh4Var3)) {
                            i8 = 16384;
                        } else {
                            i8 = 8192;
                        }
                        i4 |= i8;
                    }
                    i9 = i3 & 32;
                    if (i9 != 0) {
                        if ((196608 & i2) == 0) {
                            zh4Var4 = zh4Var2;
                            if (sk4Var.k(zh4Var4)) {
                                i10 = 131072;
                            } else {
                                i10 = 65536;
                            }
                            i4 |= i10;
                        }
                        b2 = 0;
                        if ((74899 & i4) != 74898) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (sk4Var.t0(i4 & 1, z)) {
                            sk4Var.y0();
                            if ((i2 & 1) != 0 || sk4Var.R()) {
                                if (i12 != 0) {
                                    k47Var4 = h47.b;
                                } else {
                                    k47Var4 = k47Var2;
                                }
                                if ((i3 & 4) != 0) {
                                    xpbVar4 = ((g7c) sk4Var.o(i7c.a)).f;
                                    i4 &= -897;
                                } else {
                                    xpbVar4 = xpbVar2;
                                }
                                if (i5 != 0) {
                                    f3 = 0.6f;
                                }
                                if (i7 != 0) {
                                    zh4Var3 = null;
                                }
                                i11 = i4;
                                f5 = f3;
                                if (i9 == 0) {
                                }
                                sk4Var.y();
                                rt1 rt1VarA = qt1.a(ig2.e, wq1.P, sk4Var, 54);
                                int iHashCode = Long.hashCode(sk4Var.T);
                                m98 m98VarQ = sk4Var.q();
                                k47 k47VarA0 = jwe.a0(sk4Var, k47Var4);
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
                                if (zh4Var3 != null) {
                                    sk4Var.E0(267861872);
                                    r3 = 1;
                                    zq4.b(qj8Var.a, null, zh4Var3, null, "title", null, x5e.K(648181288, new ri4() { // from class: oj8
                                        @Override // defpackage.ri4
                                        public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                                            byte b3 = b2;
                                            u8c u8cVar = u8c.a;
                                            xpb xpbVar5 = xpbVar4;
                                            String str = (String) obj2;
                                            q12 q12Var2 = (q12) obj3;
                                            int iIntValue = ((Integer) obj4).intValue();
                                            ((dx) obj).getClass();
                                            str.getClass();
                                            int i14 = iIntValue & 48;
                                            switch (b3) {
                                                case 0:
                                                    if (i14 == 0) {
                                                        iIntValue |= ((sk4) q12Var2).i(str) ? 32 : 16;
                                                    }
                                                    sk4 sk4Var2 = (sk4) q12Var2;
                                                    if (!sk4Var2.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                                        sk4Var2.w0();
                                                    } else {
                                                        pjh.d(str, xpbVar5, sk4Var2, (iIntValue >> 3) & 14);
                                                    }
                                                    break;
                                                default:
                                                    if (i14 == 0) {
                                                        iIntValue |= ((sk4) q12Var2).i(str) ? 32 : 16;
                                                    }
                                                    sk4 sk4Var3 = (sk4) q12Var2;
                                                    if (!sk4Var3.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                                        sk4Var3.w0();
                                                    } else {
                                                        pjh.d(str, xpbVar5, sk4Var3, (iIntValue >> 3) & 14);
                                                    }
                                                    break;
                                            }
                                            return u8cVar;
                                        }
                                    }, sk4Var), sk4Var, ((i11 >> 6) & 896) | 1597440, 42);
                                    sk4Var.x(false);
                                } else {
                                    boolean z2 = true;
                                    sk4Var.E0(268040990);
                                    String str = qj8Var.a;
                                    final byte b3 = z2 ? (byte) 1 : (byte) 0;
                                    zq4.b(str, null, null, null, "title", null, x5e.K(1947929279, new ri4() { // from class: oj8
                                        @Override // defpackage.ri4
                                        public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                                            byte b4 = b3;
                                            u8c u8cVar = u8c.a;
                                            xpb xpbVar5 = xpbVar4;
                                            String str2 = (String) obj2;
                                            q12 q12Var2 = (q12) obj3;
                                            int iIntValue = ((Integer) obj4).intValue();
                                            ((dx) obj).getClass();
                                            str2.getClass();
                                            int i14 = iIntValue & 48;
                                            switch (b4) {
                                                case 0:
                                                    if (i14 == 0) {
                                                        iIntValue |= ((sk4) q12Var2).i(str2) ? 32 : 16;
                                                    }
                                                    sk4 sk4Var2 = (sk4) q12Var2;
                                                    if (!sk4Var2.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                                        sk4Var2.w0();
                                                    } else {
                                                        pjh.d(str2, xpbVar5, sk4Var2, (iIntValue >> 3) & 14);
                                                    }
                                                    break;
                                                default:
                                                    if (i14 == 0) {
                                                        iIntValue |= ((sk4) q12Var2).i(str2) ? 32 : 16;
                                                    }
                                                    sk4 sk4Var3 = (sk4) q12Var2;
                                                    if (!sk4Var3.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                                        sk4Var3.w0();
                                                    } else {
                                                        pjh.d(str2, xpbVar5, sk4Var3, (iIntValue >> 3) & 14);
                                                    }
                                                    break;
                                            }
                                            return u8cVar;
                                        }
                                    }, sk4Var), sk4Var, 1597440, 46);
                                    sk4Var.x(false);
                                    r3 = z2;
                                }
                                if (zh4Var7 != null) {
                                    sk4Var.E0(268247977);
                                    zq4.b(qj8Var.b, null, zh4Var7, null, "artist", null, x5e.K(819746769, new s81(f5, r3), sk4Var), sk4Var, ((i11 >> 9) & 896) | 1597440, 42);
                                    sk4Var.x(false);
                                } else {
                                    sk4Var.E0(268434008);
                                    zq4.b(qj8Var.b, null, null, null, "artist", null, x5e.K(42082984, new s81(f5, (byte) 2), sk4Var), sk4Var, 1597440, 46);
                                    sk4Var.x(false);
                                }
                                sk4Var.x(r3);
                                k47Var3 = k47Var4;
                                xpbVar3 = xpbVar4;
                                zh4Var6 = zh4Var7;
                                zh4Var5 = zh4Var3;
                                f4 = f5;
                            } else {
                                sk4Var.w0();
                                if ((i3 & 4) != 0) {
                                    i4 &= -897;
                                }
                                i11 = i4;
                                k47Var4 = k47Var2;
                                xpbVar4 = xpbVar2;
                                f5 = f3;
                            }
                            sk4Var.y();
                            rt1 rt1VarA2 = qt1.a(ig2.e, wq1.P, sk4Var, 54);
                            int iHashCode2 = Long.hashCode(sk4Var.T);
                            m98 m98VarQ2 = sk4Var.q();
                            k47 k47VarA1 = jwe.a0(sk4Var, k47Var4);
                            i12.k.getClass();
                            sk4Var.I0();
                            if (sk4Var.S) {
                                sk4Var.p(a46.u0);
                            } else {
                                sk4Var.T0();
                            }
                            sa5.a0(sk4Var, az4.f, rt1VarA2);
                            sa5.a0(sk4Var, az4.e, m98VarQ2);
                            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode2));
                            sa5.Z(sk4Var);
                            sa5.a0(sk4Var, az4.d, k47VarA1);
                            if (zh4Var3 != null) {
                                sk4Var.E0(267861872);
                                r3 = 1;
                                zq4.b(qj8Var.a, null, zh4Var3, null, "title", null, x5e.K(648181288, new ri4() { // from class: oj8
                                    @Override // defpackage.ri4
                                    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                                        byte b4 = b2;
                                        u8c u8cVar = u8c.a;
                                        xpb xpbVar5 = xpbVar4;
                                        String str2 = (String) obj2;
                                        q12 q12Var2 = (q12) obj3;
                                        int iIntValue = ((Integer) obj4).intValue();
                                        ((dx) obj).getClass();
                                        str2.getClass();
                                        int i14 = iIntValue & 48;
                                        switch (b4) {
                                            case 0:
                                                if (i14 == 0) {
                                                    iIntValue |= ((sk4) q12Var2).i(str2) ? 32 : 16;
                                                }
                                                sk4 sk4Var2 = (sk4) q12Var2;
                                                if (!sk4Var2.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                                    sk4Var2.w0();
                                                } else {
                                                    pjh.d(str2, xpbVar5, sk4Var2, (iIntValue >> 3) & 14);
                                                }
                                                break;
                                            default:
                                                if (i14 == 0) {
                                                    iIntValue |= ((sk4) q12Var2).i(str2) ? 32 : 16;
                                                }
                                                sk4 sk4Var3 = (sk4) q12Var2;
                                                if (!sk4Var3.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                                    sk4Var3.w0();
                                                } else {
                                                    pjh.d(str2, xpbVar5, sk4Var3, (iIntValue >> 3) & 14);
                                                }
                                                break;
                                        }
                                        return u8cVar;
                                    }
                                }, sk4Var), sk4Var, ((i11 >> 6) & 896) | 1597440, 42);
                                sk4Var.x(false);
                            } else {
                                boolean z3 = true;
                                sk4Var.E0(268040990);
                                String str2 = qj8Var.a;
                                final byte b4 = z3 ? (byte) 1 : (byte) 0;
                                zq4.b(str2, null, null, null, "title", null, x5e.K(1947929279, new ri4() { // from class: oj8
                                    @Override // defpackage.ri4
                                    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                                        byte b5 = b4;
                                        u8c u8cVar = u8c.a;
                                        xpb xpbVar5 = xpbVar4;
                                        String str3 = (String) obj2;
                                        q12 q12Var2 = (q12) obj3;
                                        int iIntValue = ((Integer) obj4).intValue();
                                        ((dx) obj).getClass();
                                        str3.getClass();
                                        int i14 = iIntValue & 48;
                                        switch (b5) {
                                            case 0:
                                                if (i14 == 0) {
                                                    iIntValue |= ((sk4) q12Var2).i(str3) ? 32 : 16;
                                                }
                                                sk4 sk4Var2 = (sk4) q12Var2;
                                                if (!sk4Var2.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                                    sk4Var2.w0();
                                                } else {
                                                    pjh.d(str3, xpbVar5, sk4Var2, (iIntValue >> 3) & 14);
                                                }
                                                break;
                                            default:
                                                if (i14 == 0) {
                                                    iIntValue |= ((sk4) q12Var2).i(str3) ? 32 : 16;
                                                }
                                                sk4 sk4Var3 = (sk4) q12Var2;
                                                if (!sk4Var3.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                                    sk4Var3.w0();
                                                } else {
                                                    pjh.d(str3, xpbVar5, sk4Var3, (iIntValue >> 3) & 14);
                                                }
                                                break;
                                        }
                                        return u8cVar;
                                    }
                                }, sk4Var), sk4Var, 1597440, 46);
                                sk4Var.x(false);
                                r3 = z3;
                            }
                            if (zh4Var7 != null) {
                                sk4Var.E0(268247977);
                                zq4.b(qj8Var.b, null, zh4Var7, null, "artist", null, x5e.K(819746769, new s81(f5, r3), sk4Var), sk4Var, ((i11 >> 9) & 896) | 1597440, 42);
                                sk4Var.x(false);
                            } else {
                                sk4Var.E0(268434008);
                                zq4.b(qj8Var.b, null, null, null, "artist", null, x5e.K(42082984, new s81(f5, (byte) 2), sk4Var), sk4Var, 1597440, 46);
                                sk4Var.x(false);
                            }
                            sk4Var.x(r3);
                            k47Var3 = k47Var4;
                            xpbVar3 = xpbVar4;
                            zh4Var6 = zh4Var7;
                            zh4Var5 = zh4Var3;
                            f4 = f5;
                        } else {
                            sk4Var.w0();
                            k47Var3 = k47Var2;
                            xpbVar3 = xpbVar2;
                            f4 = f3;
                            zh4Var5 = zh4Var3;
                            zh4Var6 = zh4Var4;
                        }
                        fg9VarF = sk4Var.F();
                        if (fg9VarF != null) {
                            fg9VarF.d = new ni4() { // from class: pj8
                                @Override // defpackage.ni4
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    pjh.b(qj8Var, k47Var3, xpbVar3, f4, zh4Var5, zh4Var6, (q12) obj, lv2.p0(i2 | 1), i3);
                                    return u8c.a;
                                }
                            };
                        }
                    }
                    i4 |= 196608;
                    zh4Var4 = zh4Var2;
                    b2 = 0;
                    if ((74899 & i4) != 74898) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (sk4Var.t0(i4 & 1, z)) {
                        sk4Var.y0();
                        if ((i2 & 1) != 0) {
                            if (i12 != 0) {
                                k47Var4 = h47.b;
                            } else {
                                k47Var4 = k47Var2;
                            }
                            if ((i3 & 4) != 0) {
                                xpbVar4 = ((g7c) sk4Var.o(i7c.a)).f;
                                i4 &= -897;
                            } else {
                                xpbVar4 = xpbVar2;
                            }
                            if (i5 != 0) {
                                f3 = 0.6f;
                            }
                            if (i7 != 0) {
                                zh4Var3 = null;
                            }
                            i11 = i4;
                            f5 = f3;
                            zh4Var7 = i9 == 0 ? zh4Var4 : null;
                        } else {
                            if (i12 != 0) {
                                k47Var4 = h47.b;
                            } else {
                                k47Var4 = k47Var2;
                            }
                            if ((i3 & 4) != 0) {
                                xpbVar4 = ((g7c) sk4Var.o(i7c.a)).f;
                                i4 &= -897;
                            } else {
                                xpbVar4 = xpbVar2;
                            }
                            if (i5 != 0) {
                                f3 = 0.6f;
                            }
                            if (i7 != 0) {
                                zh4Var3 = null;
                            }
                            i11 = i4;
                            f5 = f3;
                            if (i9 == 0) {
                            }
                        }
                        sk4Var.y();
                        rt1 rt1VarA3 = qt1.a(ig2.e, wq1.P, sk4Var, 54);
                        int iHashCode3 = Long.hashCode(sk4Var.T);
                        m98 m98VarQ3 = sk4Var.q();
                        k47 k47VarA2 = jwe.a0(sk4Var, k47Var4);
                        i12.k.getClass();
                        sk4Var.I0();
                        if (sk4Var.S) {
                            sk4Var.p(a46.u0);
                        } else {
                            sk4Var.T0();
                        }
                        sa5.a0(sk4Var, az4.f, rt1VarA3);
                        sa5.a0(sk4Var, az4.e, m98VarQ3);
                        sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode3));
                        sa5.Z(sk4Var);
                        sa5.a0(sk4Var, az4.d, k47VarA2);
                        if (zh4Var3 != null) {
                            sk4Var.E0(267861872);
                            r3 = 1;
                            zq4.b(qj8Var.a, null, zh4Var3, null, "title", null, x5e.K(648181288, new ri4() { // from class: oj8
                                @Override // defpackage.ri4
                                public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                                    byte b5 = b2;
                                    u8c u8cVar = u8c.a;
                                    xpb xpbVar5 = xpbVar4;
                                    String str3 = (String) obj2;
                                    q12 q12Var2 = (q12) obj3;
                                    int iIntValue = ((Integer) obj4).intValue();
                                    ((dx) obj).getClass();
                                    str3.getClass();
                                    int i14 = iIntValue & 48;
                                    switch (b5) {
                                        case 0:
                                            if (i14 == 0) {
                                                iIntValue |= ((sk4) q12Var2).i(str3) ? 32 : 16;
                                            }
                                            sk4 sk4Var2 = (sk4) q12Var2;
                                            if (!sk4Var2.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                                sk4Var2.w0();
                                            } else {
                                                pjh.d(str3, xpbVar5, sk4Var2, (iIntValue >> 3) & 14);
                                            }
                                            break;
                                        default:
                                            if (i14 == 0) {
                                                iIntValue |= ((sk4) q12Var2).i(str3) ? 32 : 16;
                                            }
                                            sk4 sk4Var3 = (sk4) q12Var2;
                                            if (!sk4Var3.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                                sk4Var3.w0();
                                            } else {
                                                pjh.d(str3, xpbVar5, sk4Var3, (iIntValue >> 3) & 14);
                                            }
                                            break;
                                    }
                                    return u8cVar;
                                }
                            }, sk4Var), sk4Var, ((i11 >> 6) & 896) | 1597440, 42);
                            sk4Var.x(false);
                        } else {
                            boolean z4 = true;
                            sk4Var.E0(268040990);
                            String str3 = qj8Var.a;
                            final byte b5 = z4 ? (byte) 1 : (byte) 0;
                            zq4.b(str3, null, null, null, "title", null, x5e.K(1947929279, new ri4() { // from class: oj8
                                @Override // defpackage.ri4
                                public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                                    byte b6 = b5;
                                    u8c u8cVar = u8c.a;
                                    xpb xpbVar5 = xpbVar4;
                                    String str4 = (String) obj2;
                                    q12 q12Var2 = (q12) obj3;
                                    int iIntValue = ((Integer) obj4).intValue();
                                    ((dx) obj).getClass();
                                    str4.getClass();
                                    int i14 = iIntValue & 48;
                                    switch (b6) {
                                        case 0:
                                            if (i14 == 0) {
                                                iIntValue |= ((sk4) q12Var2).i(str4) ? 32 : 16;
                                            }
                                            sk4 sk4Var2 = (sk4) q12Var2;
                                            if (!sk4Var2.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                                sk4Var2.w0();
                                            } else {
                                                pjh.d(str4, xpbVar5, sk4Var2, (iIntValue >> 3) & 14);
                                            }
                                            break;
                                        default:
                                            if (i14 == 0) {
                                                iIntValue |= ((sk4) q12Var2).i(str4) ? 32 : 16;
                                            }
                                            sk4 sk4Var3 = (sk4) q12Var2;
                                            if (!sk4Var3.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                                sk4Var3.w0();
                                            } else {
                                                pjh.d(str4, xpbVar5, sk4Var3, (iIntValue >> 3) & 14);
                                            }
                                            break;
                                    }
                                    return u8cVar;
                                }
                            }, sk4Var), sk4Var, 1597440, 46);
                            sk4Var.x(false);
                            r3 = z4;
                        }
                        if (zh4Var7 != null) {
                            sk4Var.E0(268247977);
                            zq4.b(qj8Var.b, null, zh4Var7, null, "artist", null, x5e.K(819746769, new s81(f5, r3), sk4Var), sk4Var, ((i11 >> 9) & 896) | 1597440, 42);
                            sk4Var.x(false);
                        } else {
                            sk4Var.E0(268434008);
                            zq4.b(qj8Var.b, null, null, null, "artist", null, x5e.K(42082984, new s81(f5, (byte) 2), sk4Var), sk4Var, 1597440, 46);
                            sk4Var.x(false);
                        }
                        sk4Var.x(r3);
                        k47Var3 = k47Var4;
                        xpbVar3 = xpbVar4;
                        zh4Var6 = zh4Var7;
                        zh4Var5 = zh4Var3;
                        f4 = f5;
                    } else {
                        sk4Var.w0();
                        k47Var3 = k47Var2;
                        xpbVar3 = xpbVar2;
                        f4 = f3;
                        zh4Var5 = zh4Var3;
                        zh4Var6 = zh4Var4;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new ni4() { // from class: pj8
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                pjh.b(qj8Var, k47Var3, xpbVar3, f4, zh4Var5, zh4Var6, (q12) obj, lv2.p0(i2 | 1), i3);
                                return u8c.a;
                            }
                        };
                    }
                }
                i4 |= 24576;
                zh4Var3 = zh4Var;
                i9 = i3 & 32;
                if (i9 != 0) {
                    if ((196608 & i2) == 0) {
                        zh4Var4 = zh4Var2;
                        if (sk4Var.k(zh4Var4)) {
                            i10 = 131072;
                        } else {
                            i10 = 65536;
                        }
                        i4 |= i10;
                    }
                    b2 = 0;
                    if ((74899 & i4) != 74898) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (sk4Var.t0(i4 & 1, z)) {
                        sk4Var.y0();
                        if ((i2 & 1) != 0) {
                            if (i12 != 0) {
                                k47Var4 = h47.b;
                            } else {
                                k47Var4 = k47Var2;
                            }
                            if ((i3 & 4) != 0) {
                                xpbVar4 = ((g7c) sk4Var.o(i7c.a)).f;
                                i4 &= -897;
                            } else {
                                xpbVar4 = xpbVar2;
                            }
                            if (i5 != 0) {
                                f3 = 0.6f;
                            }
                            if (i7 != 0) {
                                zh4Var3 = null;
                            }
                            i11 = i4;
                            f5 = f3;
                            if (i9 == 0) {
                            }
                        } else {
                            if (i12 != 0) {
                                k47Var4 = h47.b;
                            } else {
                                k47Var4 = k47Var2;
                            }
                            if ((i3 & 4) != 0) {
                                xpbVar4 = ((g7c) sk4Var.o(i7c.a)).f;
                                i4 &= -897;
                            } else {
                                xpbVar4 = xpbVar2;
                            }
                            if (i5 != 0) {
                                f3 = 0.6f;
                            }
                            if (i7 != 0) {
                                zh4Var3 = null;
                            }
                            i11 = i4;
                            f5 = f3;
                            if (i9 == 0) {
                            }
                        }
                        sk4Var.y();
                        rt1 rt1VarA4 = qt1.a(ig2.e, wq1.P, sk4Var, 54);
                        int iHashCode4 = Long.hashCode(sk4Var.T);
                        m98 m98VarQ4 = sk4Var.q();
                        k47 k47VarA3 = jwe.a0(sk4Var, k47Var4);
                        i12.k.getClass();
                        sk4Var.I0();
                        if (sk4Var.S) {
                            sk4Var.p(a46.u0);
                        } else {
                            sk4Var.T0();
                        }
                        sa5.a0(sk4Var, az4.f, rt1VarA4);
                        sa5.a0(sk4Var, az4.e, m98VarQ4);
                        sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode4));
                        sa5.Z(sk4Var);
                        sa5.a0(sk4Var, az4.d, k47VarA3);
                        if (zh4Var3 != null) {
                            sk4Var.E0(267861872);
                            r3 = 1;
                            zq4.b(qj8Var.a, null, zh4Var3, null, "title", null, x5e.K(648181288, new ri4() { // from class: oj8
                                @Override // defpackage.ri4
                                public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                                    byte b6 = b2;
                                    u8c u8cVar = u8c.a;
                                    xpb xpbVar5 = xpbVar4;
                                    String str4 = (String) obj2;
                                    q12 q12Var2 = (q12) obj3;
                                    int iIntValue = ((Integer) obj4).intValue();
                                    ((dx) obj).getClass();
                                    str4.getClass();
                                    int i14 = iIntValue & 48;
                                    switch (b6) {
                                        case 0:
                                            if (i14 == 0) {
                                                iIntValue |= ((sk4) q12Var2).i(str4) ? 32 : 16;
                                            }
                                            sk4 sk4Var2 = (sk4) q12Var2;
                                            if (!sk4Var2.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                                sk4Var2.w0();
                                            } else {
                                                pjh.d(str4, xpbVar5, sk4Var2, (iIntValue >> 3) & 14);
                                            }
                                            break;
                                        default:
                                            if (i14 == 0) {
                                                iIntValue |= ((sk4) q12Var2).i(str4) ? 32 : 16;
                                            }
                                            sk4 sk4Var3 = (sk4) q12Var2;
                                            if (!sk4Var3.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                                sk4Var3.w0();
                                            } else {
                                                pjh.d(str4, xpbVar5, sk4Var3, (iIntValue >> 3) & 14);
                                            }
                                            break;
                                    }
                                    return u8cVar;
                                }
                            }, sk4Var), sk4Var, ((i11 >> 6) & 896) | 1597440, 42);
                            sk4Var.x(false);
                        } else {
                            boolean z5 = true;
                            sk4Var.E0(268040990);
                            String str4 = qj8Var.a;
                            final byte b6 = z5 ? (byte) 1 : (byte) 0;
                            zq4.b(str4, null, null, null, "title", null, x5e.K(1947929279, new ri4() { // from class: oj8
                                @Override // defpackage.ri4
                                public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                                    byte b7 = b6;
                                    u8c u8cVar = u8c.a;
                                    xpb xpbVar5 = xpbVar4;
                                    String str5 = (String) obj2;
                                    q12 q12Var2 = (q12) obj3;
                                    int iIntValue = ((Integer) obj4).intValue();
                                    ((dx) obj).getClass();
                                    str5.getClass();
                                    int i14 = iIntValue & 48;
                                    switch (b7) {
                                        case 0:
                                            if (i14 == 0) {
                                                iIntValue |= ((sk4) q12Var2).i(str5) ? 32 : 16;
                                            }
                                            sk4 sk4Var2 = (sk4) q12Var2;
                                            if (!sk4Var2.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                                sk4Var2.w0();
                                            } else {
                                                pjh.d(str5, xpbVar5, sk4Var2, (iIntValue >> 3) & 14);
                                            }
                                            break;
                                        default:
                                            if (i14 == 0) {
                                                iIntValue |= ((sk4) q12Var2).i(str5) ? 32 : 16;
                                            }
                                            sk4 sk4Var3 = (sk4) q12Var2;
                                            if (!sk4Var3.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                                sk4Var3.w0();
                                            } else {
                                                pjh.d(str5, xpbVar5, sk4Var3, (iIntValue >> 3) & 14);
                                            }
                                            break;
                                    }
                                    return u8cVar;
                                }
                            }, sk4Var), sk4Var, 1597440, 46);
                            sk4Var.x(false);
                            r3 = z5;
                        }
                        if (zh4Var7 != null) {
                            sk4Var.E0(268247977);
                            zq4.b(qj8Var.b, null, zh4Var7, null, "artist", null, x5e.K(819746769, new s81(f5, r3), sk4Var), sk4Var, ((i11 >> 9) & 896) | 1597440, 42);
                            sk4Var.x(false);
                        } else {
                            sk4Var.E0(268434008);
                            zq4.b(qj8Var.b, null, null, null, "artist", null, x5e.K(42082984, new s81(f5, (byte) 2), sk4Var), sk4Var, 1597440, 46);
                            sk4Var.x(false);
                        }
                        sk4Var.x(r3);
                        k47Var3 = k47Var4;
                        xpbVar3 = xpbVar4;
                        zh4Var6 = zh4Var7;
                        zh4Var5 = zh4Var3;
                        f4 = f5;
                    } else {
                        sk4Var.w0();
                        k47Var3 = k47Var2;
                        xpbVar3 = xpbVar2;
                        f4 = f3;
                        zh4Var5 = zh4Var3;
                        zh4Var6 = zh4Var4;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new ni4() { // from class: pj8
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                pjh.b(qj8Var, k47Var3, xpbVar3, f4, zh4Var5, zh4Var6, (q12) obj, lv2.p0(i2 | 1), i3);
                                return u8c.a;
                            }
                        };
                    }
                }
                i4 |= 196608;
                zh4Var4 = zh4Var2;
                b2 = 0;
                if ((74899 & i4) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var.t0(i4 & 1, z)) {
                    sk4Var.y0();
                    if ((i2 & 1) != 0) {
                        if (i12 != 0) {
                            k47Var4 = h47.b;
                        } else {
                            k47Var4 = k47Var2;
                        }
                        if ((i3 & 4) != 0) {
                            xpbVar4 = ((g7c) sk4Var.o(i7c.a)).f;
                            i4 &= -897;
                        } else {
                            xpbVar4 = xpbVar2;
                        }
                        if (i5 != 0) {
                            f3 = 0.6f;
                        }
                        if (i7 != 0) {
                            zh4Var3 = null;
                        }
                        i11 = i4;
                        f5 = f3;
                        if (i9 == 0) {
                        }
                    } else {
                        if (i12 != 0) {
                            k47Var4 = h47.b;
                        } else {
                            k47Var4 = k47Var2;
                        }
                        if ((i3 & 4) != 0) {
                            xpbVar4 = ((g7c) sk4Var.o(i7c.a)).f;
                            i4 &= -897;
                        } else {
                            xpbVar4 = xpbVar2;
                        }
                        if (i5 != 0) {
                            f3 = 0.6f;
                        }
                        if (i7 != 0) {
                            zh4Var3 = null;
                        }
                        i11 = i4;
                        f5 = f3;
                        if (i9 == 0) {
                        }
                    }
                    sk4Var.y();
                    rt1 rt1VarA5 = qt1.a(ig2.e, wq1.P, sk4Var, 54);
                    int iHashCode5 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ5 = sk4Var.q();
                    k47 k47VarA4 = jwe.a0(sk4Var, k47Var4);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(a46.u0);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, rt1VarA5);
                    sa5.a0(sk4Var, az4.e, m98VarQ5);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode5));
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA4);
                    if (zh4Var3 != null) {
                        sk4Var.E0(267861872);
                        r3 = 1;
                        zq4.b(qj8Var.a, null, zh4Var3, null, "title", null, x5e.K(648181288, new ri4() { // from class: oj8
                            @Override // defpackage.ri4
                            public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                                byte b7 = b2;
                                u8c u8cVar = u8c.a;
                                xpb xpbVar5 = xpbVar4;
                                String str5 = (String) obj2;
                                q12 q12Var2 = (q12) obj3;
                                int iIntValue = ((Integer) obj4).intValue();
                                ((dx) obj).getClass();
                                str5.getClass();
                                int i14 = iIntValue & 48;
                                switch (b7) {
                                    case 0:
                                        if (i14 == 0) {
                                            iIntValue |= ((sk4) q12Var2).i(str5) ? 32 : 16;
                                        }
                                        sk4 sk4Var2 = (sk4) q12Var2;
                                        if (!sk4Var2.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                            sk4Var2.w0();
                                        } else {
                                            pjh.d(str5, xpbVar5, sk4Var2, (iIntValue >> 3) & 14);
                                        }
                                        break;
                                    default:
                                        if (i14 == 0) {
                                            iIntValue |= ((sk4) q12Var2).i(str5) ? 32 : 16;
                                        }
                                        sk4 sk4Var3 = (sk4) q12Var2;
                                        if (!sk4Var3.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                            sk4Var3.w0();
                                        } else {
                                            pjh.d(str5, xpbVar5, sk4Var3, (iIntValue >> 3) & 14);
                                        }
                                        break;
                                }
                                return u8cVar;
                            }
                        }, sk4Var), sk4Var, ((i11 >> 6) & 896) | 1597440, 42);
                        sk4Var.x(false);
                    } else {
                        boolean z6 = true;
                        sk4Var.E0(268040990);
                        String str5 = qj8Var.a;
                        final byte b7 = z6 ? (byte) 1 : (byte) 0;
                        zq4.b(str5, null, null, null, "title", null, x5e.K(1947929279, new ri4() { // from class: oj8
                            @Override // defpackage.ri4
                            public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                                byte b8 = b7;
                                u8c u8cVar = u8c.a;
                                xpb xpbVar5 = xpbVar4;
                                String str6 = (String) obj2;
                                q12 q12Var2 = (q12) obj3;
                                int iIntValue = ((Integer) obj4).intValue();
                                ((dx) obj).getClass();
                                str6.getClass();
                                int i14 = iIntValue & 48;
                                switch (b8) {
                                    case 0:
                                        if (i14 == 0) {
                                            iIntValue |= ((sk4) q12Var2).i(str6) ? 32 : 16;
                                        }
                                        sk4 sk4Var2 = (sk4) q12Var2;
                                        if (!sk4Var2.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                            sk4Var2.w0();
                                        } else {
                                            pjh.d(str6, xpbVar5, sk4Var2, (iIntValue >> 3) & 14);
                                        }
                                        break;
                                    default:
                                        if (i14 == 0) {
                                            iIntValue |= ((sk4) q12Var2).i(str6) ? 32 : 16;
                                        }
                                        sk4 sk4Var3 = (sk4) q12Var2;
                                        if (!sk4Var3.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                            sk4Var3.w0();
                                        } else {
                                            pjh.d(str6, xpbVar5, sk4Var3, (iIntValue >> 3) & 14);
                                        }
                                        break;
                                }
                                return u8cVar;
                            }
                        }, sk4Var), sk4Var, 1597440, 46);
                        sk4Var.x(false);
                        r3 = z6;
                    }
                    if (zh4Var7 != null) {
                        sk4Var.E0(268247977);
                        zq4.b(qj8Var.b, null, zh4Var7, null, "artist", null, x5e.K(819746769, new s81(f5, r3), sk4Var), sk4Var, ((i11 >> 9) & 896) | 1597440, 42);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(268434008);
                        zq4.b(qj8Var.b, null, null, null, "artist", null, x5e.K(42082984, new s81(f5, (byte) 2), sk4Var), sk4Var, 1597440, 46);
                        sk4Var.x(false);
                    }
                    sk4Var.x(r3);
                    k47Var3 = k47Var4;
                    xpbVar3 = xpbVar4;
                    zh4Var6 = zh4Var7;
                    zh4Var5 = zh4Var3;
                    f4 = f5;
                } else {
                    sk4Var.w0();
                    k47Var3 = k47Var2;
                    xpbVar3 = xpbVar2;
                    f4 = f3;
                    zh4Var5 = zh4Var3;
                    zh4Var6 = zh4Var4;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: pj8
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            pjh.b(qj8Var, k47Var3, xpbVar3, f4, zh4Var5, zh4Var6, (q12) obj, lv2.p0(i2 | 1), i3);
                            return u8c.a;
                        }
                    };
                }
            }
            i4 |= 3072;
            f3 = f2;
            i7 = i3 & 16;
            if (i7 != 0) {
                if ((i2 & 24576) == 0) {
                    zh4Var3 = zh4Var;
                    if (sk4Var.k(zh4Var3)) {
                        i8 = 16384;
                    } else {
                        i8 = 8192;
                    }
                    i4 |= i8;
                }
                i9 = i3 & 32;
                if (i9 != 0) {
                    if ((196608 & i2) == 0) {
                        zh4Var4 = zh4Var2;
                        if (sk4Var.k(zh4Var4)) {
                            i10 = 131072;
                        } else {
                            i10 = 65536;
                        }
                        i4 |= i10;
                    }
                    b2 = 0;
                    if ((74899 & i4) != 74898) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (sk4Var.t0(i4 & 1, z)) {
                        sk4Var.y0();
                        if ((i2 & 1) != 0) {
                            if (i12 != 0) {
                                k47Var4 = h47.b;
                            } else {
                                k47Var4 = k47Var2;
                            }
                            if ((i3 & 4) != 0) {
                                xpbVar4 = ((g7c) sk4Var.o(i7c.a)).f;
                                i4 &= -897;
                            } else {
                                xpbVar4 = xpbVar2;
                            }
                            if (i5 != 0) {
                                f3 = 0.6f;
                            }
                            if (i7 != 0) {
                                zh4Var3 = null;
                            }
                            i11 = i4;
                            f5 = f3;
                            if (i9 == 0) {
                            }
                        } else {
                            if (i12 != 0) {
                                k47Var4 = h47.b;
                            } else {
                                k47Var4 = k47Var2;
                            }
                            if ((i3 & 4) != 0) {
                                xpbVar4 = ((g7c) sk4Var.o(i7c.a)).f;
                                i4 &= -897;
                            } else {
                                xpbVar4 = xpbVar2;
                            }
                            if (i5 != 0) {
                                f3 = 0.6f;
                            }
                            if (i7 != 0) {
                                zh4Var3 = null;
                            }
                            i11 = i4;
                            f5 = f3;
                            if (i9 == 0) {
                            }
                        }
                        sk4Var.y();
                        rt1 rt1VarA6 = qt1.a(ig2.e, wq1.P, sk4Var, 54);
                        int iHashCode6 = Long.hashCode(sk4Var.T);
                        m98 m98VarQ6 = sk4Var.q();
                        k47 k47VarA5 = jwe.a0(sk4Var, k47Var4);
                        i12.k.getClass();
                        sk4Var.I0();
                        if (sk4Var.S) {
                            sk4Var.p(a46.u0);
                        } else {
                            sk4Var.T0();
                        }
                        sa5.a0(sk4Var, az4.f, rt1VarA6);
                        sa5.a0(sk4Var, az4.e, m98VarQ6);
                        sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode6));
                        sa5.Z(sk4Var);
                        sa5.a0(sk4Var, az4.d, k47VarA5);
                        if (zh4Var3 != null) {
                            sk4Var.E0(267861872);
                            r3 = 1;
                            zq4.b(qj8Var.a, null, zh4Var3, null, "title", null, x5e.K(648181288, new ri4() { // from class: oj8
                                @Override // defpackage.ri4
                                public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                                    byte b8 = b2;
                                    u8c u8cVar = u8c.a;
                                    xpb xpbVar5 = xpbVar4;
                                    String str6 = (String) obj2;
                                    q12 q12Var2 = (q12) obj3;
                                    int iIntValue = ((Integer) obj4).intValue();
                                    ((dx) obj).getClass();
                                    str6.getClass();
                                    int i14 = iIntValue & 48;
                                    switch (b8) {
                                        case 0:
                                            if (i14 == 0) {
                                                iIntValue |= ((sk4) q12Var2).i(str6) ? 32 : 16;
                                            }
                                            sk4 sk4Var2 = (sk4) q12Var2;
                                            if (!sk4Var2.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                                sk4Var2.w0();
                                            } else {
                                                pjh.d(str6, xpbVar5, sk4Var2, (iIntValue >> 3) & 14);
                                            }
                                            break;
                                        default:
                                            if (i14 == 0) {
                                                iIntValue |= ((sk4) q12Var2).i(str6) ? 32 : 16;
                                            }
                                            sk4 sk4Var3 = (sk4) q12Var2;
                                            if (!sk4Var3.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                                sk4Var3.w0();
                                            } else {
                                                pjh.d(str6, xpbVar5, sk4Var3, (iIntValue >> 3) & 14);
                                            }
                                            break;
                                    }
                                    return u8cVar;
                                }
                            }, sk4Var), sk4Var, ((i11 >> 6) & 896) | 1597440, 42);
                            sk4Var.x(false);
                        } else {
                            boolean z7 = true;
                            sk4Var.E0(268040990);
                            String str6 = qj8Var.a;
                            final byte b8 = z7 ? (byte) 1 : (byte) 0;
                            zq4.b(str6, null, null, null, "title", null, x5e.K(1947929279, new ri4() { // from class: oj8
                                @Override // defpackage.ri4
                                public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                                    byte b9 = b8;
                                    u8c u8cVar = u8c.a;
                                    xpb xpbVar5 = xpbVar4;
                                    String str7 = (String) obj2;
                                    q12 q12Var2 = (q12) obj3;
                                    int iIntValue = ((Integer) obj4).intValue();
                                    ((dx) obj).getClass();
                                    str7.getClass();
                                    int i14 = iIntValue & 48;
                                    switch (b9) {
                                        case 0:
                                            if (i14 == 0) {
                                                iIntValue |= ((sk4) q12Var2).i(str7) ? 32 : 16;
                                            }
                                            sk4 sk4Var2 = (sk4) q12Var2;
                                            if (!sk4Var2.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                                sk4Var2.w0();
                                            } else {
                                                pjh.d(str7, xpbVar5, sk4Var2, (iIntValue >> 3) & 14);
                                            }
                                            break;
                                        default:
                                            if (i14 == 0) {
                                                iIntValue |= ((sk4) q12Var2).i(str7) ? 32 : 16;
                                            }
                                            sk4 sk4Var3 = (sk4) q12Var2;
                                            if (!sk4Var3.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                                sk4Var3.w0();
                                            } else {
                                                pjh.d(str7, xpbVar5, sk4Var3, (iIntValue >> 3) & 14);
                                            }
                                            break;
                                    }
                                    return u8cVar;
                                }
                            }, sk4Var), sk4Var, 1597440, 46);
                            sk4Var.x(false);
                            r3 = z7;
                        }
                        if (zh4Var7 != null) {
                            sk4Var.E0(268247977);
                            zq4.b(qj8Var.b, null, zh4Var7, null, "artist", null, x5e.K(819746769, new s81(f5, r3), sk4Var), sk4Var, ((i11 >> 9) & 896) | 1597440, 42);
                            sk4Var.x(false);
                        } else {
                            sk4Var.E0(268434008);
                            zq4.b(qj8Var.b, null, null, null, "artist", null, x5e.K(42082984, new s81(f5, (byte) 2), sk4Var), sk4Var, 1597440, 46);
                            sk4Var.x(false);
                        }
                        sk4Var.x(r3);
                        k47Var3 = k47Var4;
                        xpbVar3 = xpbVar4;
                        zh4Var6 = zh4Var7;
                        zh4Var5 = zh4Var3;
                        f4 = f5;
                    } else {
                        sk4Var.w0();
                        k47Var3 = k47Var2;
                        xpbVar3 = xpbVar2;
                        f4 = f3;
                        zh4Var5 = zh4Var3;
                        zh4Var6 = zh4Var4;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new ni4() { // from class: pj8
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                pjh.b(qj8Var, k47Var3, xpbVar3, f4, zh4Var5, zh4Var6, (q12) obj, lv2.p0(i2 | 1), i3);
                                return u8c.a;
                            }
                        };
                    }
                }
                i4 |= 196608;
                zh4Var4 = zh4Var2;
                b2 = 0;
                if ((74899 & i4) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var.t0(i4 & 1, z)) {
                    sk4Var.y0();
                    if ((i2 & 1) != 0) {
                        if (i12 != 0) {
                            k47Var4 = h47.b;
                        } else {
                            k47Var4 = k47Var2;
                        }
                        if ((i3 & 4) != 0) {
                            xpbVar4 = ((g7c) sk4Var.o(i7c.a)).f;
                            i4 &= -897;
                        } else {
                            xpbVar4 = xpbVar2;
                        }
                        if (i5 != 0) {
                            f3 = 0.6f;
                        }
                        if (i7 != 0) {
                            zh4Var3 = null;
                        }
                        i11 = i4;
                        f5 = f3;
                        if (i9 == 0) {
                        }
                    } else {
                        if (i12 != 0) {
                            k47Var4 = h47.b;
                        } else {
                            k47Var4 = k47Var2;
                        }
                        if ((i3 & 4) != 0) {
                            xpbVar4 = ((g7c) sk4Var.o(i7c.a)).f;
                            i4 &= -897;
                        } else {
                            xpbVar4 = xpbVar2;
                        }
                        if (i5 != 0) {
                            f3 = 0.6f;
                        }
                        if (i7 != 0) {
                            zh4Var3 = null;
                        }
                        i11 = i4;
                        f5 = f3;
                        if (i9 == 0) {
                        }
                    }
                    sk4Var.y();
                    rt1 rt1VarA7 = qt1.a(ig2.e, wq1.P, sk4Var, 54);
                    int iHashCode7 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ7 = sk4Var.q();
                    k47 k47VarA6 = jwe.a0(sk4Var, k47Var4);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(a46.u0);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, rt1VarA7);
                    sa5.a0(sk4Var, az4.e, m98VarQ7);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode7));
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA6);
                    if (zh4Var3 != null) {
                        sk4Var.E0(267861872);
                        r3 = 1;
                        zq4.b(qj8Var.a, null, zh4Var3, null, "title", null, x5e.K(648181288, new ri4() { // from class: oj8
                            @Override // defpackage.ri4
                            public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                                byte b9 = b2;
                                u8c u8cVar = u8c.a;
                                xpb xpbVar5 = xpbVar4;
                                String str7 = (String) obj2;
                                q12 q12Var2 = (q12) obj3;
                                int iIntValue = ((Integer) obj4).intValue();
                                ((dx) obj).getClass();
                                str7.getClass();
                                int i14 = iIntValue & 48;
                                switch (b9) {
                                    case 0:
                                        if (i14 == 0) {
                                            iIntValue |= ((sk4) q12Var2).i(str7) ? 32 : 16;
                                        }
                                        sk4 sk4Var2 = (sk4) q12Var2;
                                        if (!sk4Var2.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                            sk4Var2.w0();
                                        } else {
                                            pjh.d(str7, xpbVar5, sk4Var2, (iIntValue >> 3) & 14);
                                        }
                                        break;
                                    default:
                                        if (i14 == 0) {
                                            iIntValue |= ((sk4) q12Var2).i(str7) ? 32 : 16;
                                        }
                                        sk4 sk4Var3 = (sk4) q12Var2;
                                        if (!sk4Var3.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                            sk4Var3.w0();
                                        } else {
                                            pjh.d(str7, xpbVar5, sk4Var3, (iIntValue >> 3) & 14);
                                        }
                                        break;
                                }
                                return u8cVar;
                            }
                        }, sk4Var), sk4Var, ((i11 >> 6) & 896) | 1597440, 42);
                        sk4Var.x(false);
                    } else {
                        boolean z8 = true;
                        sk4Var.E0(268040990);
                        String str7 = qj8Var.a;
                        final byte b9 = z8 ? (byte) 1 : (byte) 0;
                        zq4.b(str7, null, null, null, "title", null, x5e.K(1947929279, new ri4() { // from class: oj8
                            @Override // defpackage.ri4
                            public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                                byte b10 = b9;
                                u8c u8cVar = u8c.a;
                                xpb xpbVar5 = xpbVar4;
                                String str8 = (String) obj2;
                                q12 q12Var2 = (q12) obj3;
                                int iIntValue = ((Integer) obj4).intValue();
                                ((dx) obj).getClass();
                                str8.getClass();
                                int i14 = iIntValue & 48;
                                switch (b10) {
                                    case 0:
                                        if (i14 == 0) {
                                            iIntValue |= ((sk4) q12Var2).i(str8) ? 32 : 16;
                                        }
                                        sk4 sk4Var2 = (sk4) q12Var2;
                                        if (!sk4Var2.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                            sk4Var2.w0();
                                        } else {
                                            pjh.d(str8, xpbVar5, sk4Var2, (iIntValue >> 3) & 14);
                                        }
                                        break;
                                    default:
                                        if (i14 == 0) {
                                            iIntValue |= ((sk4) q12Var2).i(str8) ? 32 : 16;
                                        }
                                        sk4 sk4Var3 = (sk4) q12Var2;
                                        if (!sk4Var3.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                            sk4Var3.w0();
                                        } else {
                                            pjh.d(str8, xpbVar5, sk4Var3, (iIntValue >> 3) & 14);
                                        }
                                        break;
                                }
                                return u8cVar;
                            }
                        }, sk4Var), sk4Var, 1597440, 46);
                        sk4Var.x(false);
                        r3 = z8;
                    }
                    if (zh4Var7 != null) {
                        sk4Var.E0(268247977);
                        zq4.b(qj8Var.b, null, zh4Var7, null, "artist", null, x5e.K(819746769, new s81(f5, r3), sk4Var), sk4Var, ((i11 >> 9) & 896) | 1597440, 42);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(268434008);
                        zq4.b(qj8Var.b, null, null, null, "artist", null, x5e.K(42082984, new s81(f5, (byte) 2), sk4Var), sk4Var, 1597440, 46);
                        sk4Var.x(false);
                    }
                    sk4Var.x(r3);
                    k47Var3 = k47Var4;
                    xpbVar3 = xpbVar4;
                    zh4Var6 = zh4Var7;
                    zh4Var5 = zh4Var3;
                    f4 = f5;
                } else {
                    sk4Var.w0();
                    k47Var3 = k47Var2;
                    xpbVar3 = xpbVar2;
                    f4 = f3;
                    zh4Var5 = zh4Var3;
                    zh4Var6 = zh4Var4;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: pj8
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            pjh.b(qj8Var, k47Var3, xpbVar3, f4, zh4Var5, zh4Var6, (q12) obj, lv2.p0(i2 | 1), i3);
                            return u8c.a;
                        }
                    };
                }
            }
            i4 |= 24576;
            zh4Var3 = zh4Var;
            i9 = i3 & 32;
            if (i9 != 0) {
                if ((196608 & i2) == 0) {
                    zh4Var4 = zh4Var2;
                    if (sk4Var.k(zh4Var4)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i4 |= i10;
                }
                b2 = 0;
                if ((74899 & i4) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var.t0(i4 & 1, z)) {
                    sk4Var.y0();
                    if ((i2 & 1) != 0) {
                        if (i12 != 0) {
                            k47Var4 = h47.b;
                        } else {
                            k47Var4 = k47Var2;
                        }
                        if ((i3 & 4) != 0) {
                            xpbVar4 = ((g7c) sk4Var.o(i7c.a)).f;
                            i4 &= -897;
                        } else {
                            xpbVar4 = xpbVar2;
                        }
                        if (i5 != 0) {
                            f3 = 0.6f;
                        }
                        if (i7 != 0) {
                            zh4Var3 = null;
                        }
                        i11 = i4;
                        f5 = f3;
                        if (i9 == 0) {
                        }
                    } else {
                        if (i12 != 0) {
                            k47Var4 = h47.b;
                        } else {
                            k47Var4 = k47Var2;
                        }
                        if ((i3 & 4) != 0) {
                            xpbVar4 = ((g7c) sk4Var.o(i7c.a)).f;
                            i4 &= -897;
                        } else {
                            xpbVar4 = xpbVar2;
                        }
                        if (i5 != 0) {
                            f3 = 0.6f;
                        }
                        if (i7 != 0) {
                            zh4Var3 = null;
                        }
                        i11 = i4;
                        f5 = f3;
                        if (i9 == 0) {
                        }
                    }
                    sk4Var.y();
                    rt1 rt1VarA8 = qt1.a(ig2.e, wq1.P, sk4Var, 54);
                    int iHashCode8 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ8 = sk4Var.q();
                    k47 k47VarA7 = jwe.a0(sk4Var, k47Var4);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(a46.u0);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, rt1VarA8);
                    sa5.a0(sk4Var, az4.e, m98VarQ8);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode8));
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA7);
                    if (zh4Var3 != null) {
                        sk4Var.E0(267861872);
                        r3 = 1;
                        zq4.b(qj8Var.a, null, zh4Var3, null, "title", null, x5e.K(648181288, new ri4() { // from class: oj8
                            @Override // defpackage.ri4
                            public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                                byte b10 = b2;
                                u8c u8cVar = u8c.a;
                                xpb xpbVar5 = xpbVar4;
                                String str8 = (String) obj2;
                                q12 q12Var2 = (q12) obj3;
                                int iIntValue = ((Integer) obj4).intValue();
                                ((dx) obj).getClass();
                                str8.getClass();
                                int i14 = iIntValue & 48;
                                switch (b10) {
                                    case 0:
                                        if (i14 == 0) {
                                            iIntValue |= ((sk4) q12Var2).i(str8) ? 32 : 16;
                                        }
                                        sk4 sk4Var2 = (sk4) q12Var2;
                                        if (!sk4Var2.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                            sk4Var2.w0();
                                        } else {
                                            pjh.d(str8, xpbVar5, sk4Var2, (iIntValue >> 3) & 14);
                                        }
                                        break;
                                    default:
                                        if (i14 == 0) {
                                            iIntValue |= ((sk4) q12Var2).i(str8) ? 32 : 16;
                                        }
                                        sk4 sk4Var3 = (sk4) q12Var2;
                                        if (!sk4Var3.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                            sk4Var3.w0();
                                        } else {
                                            pjh.d(str8, xpbVar5, sk4Var3, (iIntValue >> 3) & 14);
                                        }
                                        break;
                                }
                                return u8cVar;
                            }
                        }, sk4Var), sk4Var, ((i11 >> 6) & 896) | 1597440, 42);
                        sk4Var.x(false);
                    } else {
                        boolean z9 = true;
                        sk4Var.E0(268040990);
                        String str8 = qj8Var.a;
                        final byte b10 = z9 ? (byte) 1 : (byte) 0;
                        zq4.b(str8, null, null, null, "title", null, x5e.K(1947929279, new ri4() { // from class: oj8
                            @Override // defpackage.ri4
                            public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                                byte b11 = b10;
                                u8c u8cVar = u8c.a;
                                xpb xpbVar5 = xpbVar4;
                                String str9 = (String) obj2;
                                q12 q12Var2 = (q12) obj3;
                                int iIntValue = ((Integer) obj4).intValue();
                                ((dx) obj).getClass();
                                str9.getClass();
                                int i14 = iIntValue & 48;
                                switch (b11) {
                                    case 0:
                                        if (i14 == 0) {
                                            iIntValue |= ((sk4) q12Var2).i(str9) ? 32 : 16;
                                        }
                                        sk4 sk4Var2 = (sk4) q12Var2;
                                        if (!sk4Var2.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                            sk4Var2.w0();
                                        } else {
                                            pjh.d(str9, xpbVar5, sk4Var2, (iIntValue >> 3) & 14);
                                        }
                                        break;
                                    default:
                                        if (i14 == 0) {
                                            iIntValue |= ((sk4) q12Var2).i(str9) ? 32 : 16;
                                        }
                                        sk4 sk4Var3 = (sk4) q12Var2;
                                        if (!sk4Var3.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                            sk4Var3.w0();
                                        } else {
                                            pjh.d(str9, xpbVar5, sk4Var3, (iIntValue >> 3) & 14);
                                        }
                                        break;
                                }
                                return u8cVar;
                            }
                        }, sk4Var), sk4Var, 1597440, 46);
                        sk4Var.x(false);
                        r3 = z9;
                    }
                    if (zh4Var7 != null) {
                        sk4Var.E0(268247977);
                        zq4.b(qj8Var.b, null, zh4Var7, null, "artist", null, x5e.K(819746769, new s81(f5, r3), sk4Var), sk4Var, ((i11 >> 9) & 896) | 1597440, 42);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(268434008);
                        zq4.b(qj8Var.b, null, null, null, "artist", null, x5e.K(42082984, new s81(f5, (byte) 2), sk4Var), sk4Var, 1597440, 46);
                        sk4Var.x(false);
                    }
                    sk4Var.x(r3);
                    k47Var3 = k47Var4;
                    xpbVar3 = xpbVar4;
                    zh4Var6 = zh4Var7;
                    zh4Var5 = zh4Var3;
                    f4 = f5;
                } else {
                    sk4Var.w0();
                    k47Var3 = k47Var2;
                    xpbVar3 = xpbVar2;
                    f4 = f3;
                    zh4Var5 = zh4Var3;
                    zh4Var6 = zh4Var4;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: pj8
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            pjh.b(qj8Var, k47Var3, xpbVar3, f4, zh4Var5, zh4Var6, (q12) obj, lv2.p0(i2 | 1), i3);
                            return u8c.a;
                        }
                    };
                }
            }
            i4 |= 196608;
            zh4Var4 = zh4Var2;
            b2 = 0;
            if ((74899 & i4) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i4 & 1, z)) {
                sk4Var.y0();
                if ((i2 & 1) != 0) {
                    if (i12 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if ((i3 & 4) != 0) {
                        xpbVar4 = ((g7c) sk4Var.o(i7c.a)).f;
                        i4 &= -897;
                    } else {
                        xpbVar4 = xpbVar2;
                    }
                    if (i5 != 0) {
                        f3 = 0.6f;
                    }
                    if (i7 != 0) {
                        zh4Var3 = null;
                    }
                    i11 = i4;
                    f5 = f3;
                    if (i9 == 0) {
                    }
                } else {
                    if (i12 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if ((i3 & 4) != 0) {
                        xpbVar4 = ((g7c) sk4Var.o(i7c.a)).f;
                        i4 &= -897;
                    } else {
                        xpbVar4 = xpbVar2;
                    }
                    if (i5 != 0) {
                        f3 = 0.6f;
                    }
                    if (i7 != 0) {
                        zh4Var3 = null;
                    }
                    i11 = i4;
                    f5 = f3;
                    if (i9 == 0) {
                    }
                }
                sk4Var.y();
                rt1 rt1VarA9 = qt1.a(ig2.e, wq1.P, sk4Var, 54);
                int iHashCode9 = Long.hashCode(sk4Var.T);
                m98 m98VarQ9 = sk4Var.q();
                k47 k47VarA8 = jwe.a0(sk4Var, k47Var4);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(a46.u0);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, az4.f, rt1VarA9);
                sa5.a0(sk4Var, az4.e, m98VarQ9);
                sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode9));
                sa5.Z(sk4Var);
                sa5.a0(sk4Var, az4.d, k47VarA8);
                if (zh4Var3 != null) {
                    sk4Var.E0(267861872);
                    r3 = 1;
                    zq4.b(qj8Var.a, null, zh4Var3, null, "title", null, x5e.K(648181288, new ri4() { // from class: oj8
                        @Override // defpackage.ri4
                        public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                            byte b11 = b2;
                            u8c u8cVar = u8c.a;
                            xpb xpbVar5 = xpbVar4;
                            String str9 = (String) obj2;
                            q12 q12Var2 = (q12) obj3;
                            int iIntValue = ((Integer) obj4).intValue();
                            ((dx) obj).getClass();
                            str9.getClass();
                            int i14 = iIntValue & 48;
                            switch (b11) {
                                case 0:
                                    if (i14 == 0) {
                                        iIntValue |= ((sk4) q12Var2).i(str9) ? 32 : 16;
                                    }
                                    sk4 sk4Var2 = (sk4) q12Var2;
                                    if (!sk4Var2.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                        sk4Var2.w0();
                                    } else {
                                        pjh.d(str9, xpbVar5, sk4Var2, (iIntValue >> 3) & 14);
                                    }
                                    break;
                                default:
                                    if (i14 == 0) {
                                        iIntValue |= ((sk4) q12Var2).i(str9) ? 32 : 16;
                                    }
                                    sk4 sk4Var3 = (sk4) q12Var2;
                                    if (!sk4Var3.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                        sk4Var3.w0();
                                    } else {
                                        pjh.d(str9, xpbVar5, sk4Var3, (iIntValue >> 3) & 14);
                                    }
                                    break;
                            }
                            return u8cVar;
                        }
                    }, sk4Var), sk4Var, ((i11 >> 6) & 896) | 1597440, 42);
                    sk4Var.x(false);
                } else {
                    boolean z10 = true;
                    sk4Var.E0(268040990);
                    String str9 = qj8Var.a;
                    final byte b11 = z10 ? (byte) 1 : (byte) 0;
                    zq4.b(str9, null, null, null, "title", null, x5e.K(1947929279, new ri4() { // from class: oj8
                        @Override // defpackage.ri4
                        public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                            byte b12 = b11;
                            u8c u8cVar = u8c.a;
                            xpb xpbVar5 = xpbVar4;
                            String str10 = (String) obj2;
                            q12 q12Var2 = (q12) obj3;
                            int iIntValue = ((Integer) obj4).intValue();
                            ((dx) obj).getClass();
                            str10.getClass();
                            int i14 = iIntValue & 48;
                            switch (b12) {
                                case 0:
                                    if (i14 == 0) {
                                        iIntValue |= ((sk4) q12Var2).i(str10) ? 32 : 16;
                                    }
                                    sk4 sk4Var2 = (sk4) q12Var2;
                                    if (!sk4Var2.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                        sk4Var2.w0();
                                    } else {
                                        pjh.d(str10, xpbVar5, sk4Var2, (iIntValue >> 3) & 14);
                                    }
                                    break;
                                default:
                                    if (i14 == 0) {
                                        iIntValue |= ((sk4) q12Var2).i(str10) ? 32 : 16;
                                    }
                                    sk4 sk4Var3 = (sk4) q12Var2;
                                    if (!sk4Var3.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                        sk4Var3.w0();
                                    } else {
                                        pjh.d(str10, xpbVar5, sk4Var3, (iIntValue >> 3) & 14);
                                    }
                                    break;
                            }
                            return u8cVar;
                        }
                    }, sk4Var), sk4Var, 1597440, 46);
                    sk4Var.x(false);
                    r3 = z10;
                }
                if (zh4Var7 != null) {
                    sk4Var.E0(268247977);
                    zq4.b(qj8Var.b, null, zh4Var7, null, "artist", null, x5e.K(819746769, new s81(f5, r3), sk4Var), sk4Var, ((i11 >> 9) & 896) | 1597440, 42);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(268434008);
                    zq4.b(qj8Var.b, null, null, null, "artist", null, x5e.K(42082984, new s81(f5, (byte) 2), sk4Var), sk4Var, 1597440, 46);
                    sk4Var.x(false);
                }
                sk4Var.x(r3);
                k47Var3 = k47Var4;
                xpbVar3 = xpbVar4;
                zh4Var6 = zh4Var7;
                zh4Var5 = zh4Var3;
                f4 = f5;
            } else {
                sk4Var.w0();
                k47Var3 = k47Var2;
                xpbVar3 = xpbVar2;
                f4 = f3;
                zh4Var5 = zh4Var3;
                zh4Var6 = zh4Var4;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: pj8
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        pjh.b(qj8Var, k47Var3, xpbVar3, f4, zh4Var5, zh4Var6, (q12) obj, lv2.p0(i2 | 1), i3);
                        return u8c.a;
                    }
                };
            }
        }
        i4 |= 48;
        k47Var2 = k47Var;
        if ((i2 & 384) == 0) {
            if ((i3 & 4) == 0) {
                xpbVar2 = xpbVar;
                if (sk4Var.i(xpbVar2)) {
                }
                i4 |= i13;
            } else {
                xpbVar2 = xpbVar;
            }
            i4 |= i13;
        } else {
            xpbVar2 = xpbVar;
        }
        i5 = i3 & 8;
        if (i5 != 0) {
            if ((i2 & 3072) == 0) {
                f3 = f2;
                if (sk4Var.f(f3)) {
                    i6 = 2048;
                } else {
                    i6 = 1024;
                }
                i4 |= i6;
            }
            i7 = i3 & 16;
            if (i7 != 0) {
                if ((i2 & 24576) == 0) {
                    zh4Var3 = zh4Var;
                    if (sk4Var.k(zh4Var3)) {
                        i8 = 16384;
                    } else {
                        i8 = 8192;
                    }
                    i4 |= i8;
                }
                i9 = i3 & 32;
                if (i9 != 0) {
                    if ((196608 & i2) == 0) {
                        zh4Var4 = zh4Var2;
                        if (sk4Var.k(zh4Var4)) {
                            i10 = 131072;
                        } else {
                            i10 = 65536;
                        }
                        i4 |= i10;
                    }
                    b2 = 0;
                    if ((74899 & i4) != 74898) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (sk4Var.t0(i4 & 1, z)) {
                        sk4Var.y0();
                        if ((i2 & 1) != 0) {
                            if (i12 != 0) {
                                k47Var4 = h47.b;
                            } else {
                                k47Var4 = k47Var2;
                            }
                            if ((i3 & 4) != 0) {
                                xpbVar4 = ((g7c) sk4Var.o(i7c.a)).f;
                                i4 &= -897;
                            } else {
                                xpbVar4 = xpbVar2;
                            }
                            if (i5 != 0) {
                                f3 = 0.6f;
                            }
                            if (i7 != 0) {
                                zh4Var3 = null;
                            }
                            i11 = i4;
                            f5 = f3;
                            if (i9 == 0) {
                            }
                        } else {
                            if (i12 != 0) {
                                k47Var4 = h47.b;
                            } else {
                                k47Var4 = k47Var2;
                            }
                            if ((i3 & 4) != 0) {
                                xpbVar4 = ((g7c) sk4Var.o(i7c.a)).f;
                                i4 &= -897;
                            } else {
                                xpbVar4 = xpbVar2;
                            }
                            if (i5 != 0) {
                                f3 = 0.6f;
                            }
                            if (i7 != 0) {
                                zh4Var3 = null;
                            }
                            i11 = i4;
                            f5 = f3;
                            if (i9 == 0) {
                            }
                        }
                        sk4Var.y();
                        rt1 rt1VarA10 = qt1.a(ig2.e, wq1.P, sk4Var, 54);
                        int iHashCode10 = Long.hashCode(sk4Var.T);
                        m98 m98VarQ10 = sk4Var.q();
                        k47 k47VarA9 = jwe.a0(sk4Var, k47Var4);
                        i12.k.getClass();
                        sk4Var.I0();
                        if (sk4Var.S) {
                            sk4Var.p(a46.u0);
                        } else {
                            sk4Var.T0();
                        }
                        sa5.a0(sk4Var, az4.f, rt1VarA10);
                        sa5.a0(sk4Var, az4.e, m98VarQ10);
                        sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode10));
                        sa5.Z(sk4Var);
                        sa5.a0(sk4Var, az4.d, k47VarA9);
                        if (zh4Var3 != null) {
                            sk4Var.E0(267861872);
                            r3 = 1;
                            zq4.b(qj8Var.a, null, zh4Var3, null, "title", null, x5e.K(648181288, new ri4() { // from class: oj8
                                @Override // defpackage.ri4
                                public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                                    byte b12 = b2;
                                    u8c u8cVar = u8c.a;
                                    xpb xpbVar5 = xpbVar4;
                                    String str10 = (String) obj2;
                                    q12 q12Var2 = (q12) obj3;
                                    int iIntValue = ((Integer) obj4).intValue();
                                    ((dx) obj).getClass();
                                    str10.getClass();
                                    int i14 = iIntValue & 48;
                                    switch (b12) {
                                        case 0:
                                            if (i14 == 0) {
                                                iIntValue |= ((sk4) q12Var2).i(str10) ? 32 : 16;
                                            }
                                            sk4 sk4Var2 = (sk4) q12Var2;
                                            if (!sk4Var2.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                                sk4Var2.w0();
                                            } else {
                                                pjh.d(str10, xpbVar5, sk4Var2, (iIntValue >> 3) & 14);
                                            }
                                            break;
                                        default:
                                            if (i14 == 0) {
                                                iIntValue |= ((sk4) q12Var2).i(str10) ? 32 : 16;
                                            }
                                            sk4 sk4Var3 = (sk4) q12Var2;
                                            if (!sk4Var3.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                                sk4Var3.w0();
                                            } else {
                                                pjh.d(str10, xpbVar5, sk4Var3, (iIntValue >> 3) & 14);
                                            }
                                            break;
                                    }
                                    return u8cVar;
                                }
                            }, sk4Var), sk4Var, ((i11 >> 6) & 896) | 1597440, 42);
                            sk4Var.x(false);
                        } else {
                            boolean z11 = true;
                            sk4Var.E0(268040990);
                            String str10 = qj8Var.a;
                            final byte b12 = z11 ? (byte) 1 : (byte) 0;
                            zq4.b(str10, null, null, null, "title", null, x5e.K(1947929279, new ri4() { // from class: oj8
                                @Override // defpackage.ri4
                                public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                                    byte b13 = b12;
                                    u8c u8cVar = u8c.a;
                                    xpb xpbVar5 = xpbVar4;
                                    String str11 = (String) obj2;
                                    q12 q12Var2 = (q12) obj3;
                                    int iIntValue = ((Integer) obj4).intValue();
                                    ((dx) obj).getClass();
                                    str11.getClass();
                                    int i14 = iIntValue & 48;
                                    switch (b13) {
                                        case 0:
                                            if (i14 == 0) {
                                                iIntValue |= ((sk4) q12Var2).i(str11) ? 32 : 16;
                                            }
                                            sk4 sk4Var2 = (sk4) q12Var2;
                                            if (!sk4Var2.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                                sk4Var2.w0();
                                            } else {
                                                pjh.d(str11, xpbVar5, sk4Var2, (iIntValue >> 3) & 14);
                                            }
                                            break;
                                        default:
                                            if (i14 == 0) {
                                                iIntValue |= ((sk4) q12Var2).i(str11) ? 32 : 16;
                                            }
                                            sk4 sk4Var3 = (sk4) q12Var2;
                                            if (!sk4Var3.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                                sk4Var3.w0();
                                            } else {
                                                pjh.d(str11, xpbVar5, sk4Var3, (iIntValue >> 3) & 14);
                                            }
                                            break;
                                    }
                                    return u8cVar;
                                }
                            }, sk4Var), sk4Var, 1597440, 46);
                            sk4Var.x(false);
                            r3 = z11;
                        }
                        if (zh4Var7 != null) {
                            sk4Var.E0(268247977);
                            zq4.b(qj8Var.b, null, zh4Var7, null, "artist", null, x5e.K(819746769, new s81(f5, r3), sk4Var), sk4Var, ((i11 >> 9) & 896) | 1597440, 42);
                            sk4Var.x(false);
                        } else {
                            sk4Var.E0(268434008);
                            zq4.b(qj8Var.b, null, null, null, "artist", null, x5e.K(42082984, new s81(f5, (byte) 2), sk4Var), sk4Var, 1597440, 46);
                            sk4Var.x(false);
                        }
                        sk4Var.x(r3);
                        k47Var3 = k47Var4;
                        xpbVar3 = xpbVar4;
                        zh4Var6 = zh4Var7;
                        zh4Var5 = zh4Var3;
                        f4 = f5;
                    } else {
                        sk4Var.w0();
                        k47Var3 = k47Var2;
                        xpbVar3 = xpbVar2;
                        f4 = f3;
                        zh4Var5 = zh4Var3;
                        zh4Var6 = zh4Var4;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new ni4() { // from class: pj8
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                pjh.b(qj8Var, k47Var3, xpbVar3, f4, zh4Var5, zh4Var6, (q12) obj, lv2.p0(i2 | 1), i3);
                                return u8c.a;
                            }
                        };
                    }
                }
                i4 |= 196608;
                zh4Var4 = zh4Var2;
                b2 = 0;
                if ((74899 & i4) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var.t0(i4 & 1, z)) {
                    sk4Var.y0();
                    if ((i2 & 1) != 0) {
                        if (i12 != 0) {
                            k47Var4 = h47.b;
                        } else {
                            k47Var4 = k47Var2;
                        }
                        if ((i3 & 4) != 0) {
                            xpbVar4 = ((g7c) sk4Var.o(i7c.a)).f;
                            i4 &= -897;
                        } else {
                            xpbVar4 = xpbVar2;
                        }
                        if (i5 != 0) {
                            f3 = 0.6f;
                        }
                        if (i7 != 0) {
                            zh4Var3 = null;
                        }
                        i11 = i4;
                        f5 = f3;
                        if (i9 == 0) {
                        }
                    } else {
                        if (i12 != 0) {
                            k47Var4 = h47.b;
                        } else {
                            k47Var4 = k47Var2;
                        }
                        if ((i3 & 4) != 0) {
                            xpbVar4 = ((g7c) sk4Var.o(i7c.a)).f;
                            i4 &= -897;
                        } else {
                            xpbVar4 = xpbVar2;
                        }
                        if (i5 != 0) {
                            f3 = 0.6f;
                        }
                        if (i7 != 0) {
                            zh4Var3 = null;
                        }
                        i11 = i4;
                        f5 = f3;
                        if (i9 == 0) {
                        }
                    }
                    sk4Var.y();
                    rt1 rt1VarA11 = qt1.a(ig2.e, wq1.P, sk4Var, 54);
                    int iHashCode11 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ11 = sk4Var.q();
                    k47 k47VarA10 = jwe.a0(sk4Var, k47Var4);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(a46.u0);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, rt1VarA11);
                    sa5.a0(sk4Var, az4.e, m98VarQ11);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode11));
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA10);
                    if (zh4Var3 != null) {
                        sk4Var.E0(267861872);
                        r3 = 1;
                        zq4.b(qj8Var.a, null, zh4Var3, null, "title", null, x5e.K(648181288, new ri4() { // from class: oj8
                            @Override // defpackage.ri4
                            public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                                byte b13 = b2;
                                u8c u8cVar = u8c.a;
                                xpb xpbVar5 = xpbVar4;
                                String str11 = (String) obj2;
                                q12 q12Var2 = (q12) obj3;
                                int iIntValue = ((Integer) obj4).intValue();
                                ((dx) obj).getClass();
                                str11.getClass();
                                int i14 = iIntValue & 48;
                                switch (b13) {
                                    case 0:
                                        if (i14 == 0) {
                                            iIntValue |= ((sk4) q12Var2).i(str11) ? 32 : 16;
                                        }
                                        sk4 sk4Var2 = (sk4) q12Var2;
                                        if (!sk4Var2.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                            sk4Var2.w0();
                                        } else {
                                            pjh.d(str11, xpbVar5, sk4Var2, (iIntValue >> 3) & 14);
                                        }
                                        break;
                                    default:
                                        if (i14 == 0) {
                                            iIntValue |= ((sk4) q12Var2).i(str11) ? 32 : 16;
                                        }
                                        sk4 sk4Var3 = (sk4) q12Var2;
                                        if (!sk4Var3.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                            sk4Var3.w0();
                                        } else {
                                            pjh.d(str11, xpbVar5, sk4Var3, (iIntValue >> 3) & 14);
                                        }
                                        break;
                                }
                                return u8cVar;
                            }
                        }, sk4Var), sk4Var, ((i11 >> 6) & 896) | 1597440, 42);
                        sk4Var.x(false);
                    } else {
                        boolean z12 = true;
                        sk4Var.E0(268040990);
                        String str11 = qj8Var.a;
                        final byte b13 = z12 ? (byte) 1 : (byte) 0;
                        zq4.b(str11, null, null, null, "title", null, x5e.K(1947929279, new ri4() { // from class: oj8
                            @Override // defpackage.ri4
                            public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                                byte b14 = b13;
                                u8c u8cVar = u8c.a;
                                xpb xpbVar5 = xpbVar4;
                                String str12 = (String) obj2;
                                q12 q12Var2 = (q12) obj3;
                                int iIntValue = ((Integer) obj4).intValue();
                                ((dx) obj).getClass();
                                str12.getClass();
                                int i14 = iIntValue & 48;
                                switch (b14) {
                                    case 0:
                                        if (i14 == 0) {
                                            iIntValue |= ((sk4) q12Var2).i(str12) ? 32 : 16;
                                        }
                                        sk4 sk4Var2 = (sk4) q12Var2;
                                        if (!sk4Var2.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                            sk4Var2.w0();
                                        } else {
                                            pjh.d(str12, xpbVar5, sk4Var2, (iIntValue >> 3) & 14);
                                        }
                                        break;
                                    default:
                                        if (i14 == 0) {
                                            iIntValue |= ((sk4) q12Var2).i(str12) ? 32 : 16;
                                        }
                                        sk4 sk4Var3 = (sk4) q12Var2;
                                        if (!sk4Var3.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                            sk4Var3.w0();
                                        } else {
                                            pjh.d(str12, xpbVar5, sk4Var3, (iIntValue >> 3) & 14);
                                        }
                                        break;
                                }
                                return u8cVar;
                            }
                        }, sk4Var), sk4Var, 1597440, 46);
                        sk4Var.x(false);
                        r3 = z12;
                    }
                    if (zh4Var7 != null) {
                        sk4Var.E0(268247977);
                        zq4.b(qj8Var.b, null, zh4Var7, null, "artist", null, x5e.K(819746769, new s81(f5, r3), sk4Var), sk4Var, ((i11 >> 9) & 896) | 1597440, 42);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(268434008);
                        zq4.b(qj8Var.b, null, null, null, "artist", null, x5e.K(42082984, new s81(f5, (byte) 2), sk4Var), sk4Var, 1597440, 46);
                        sk4Var.x(false);
                    }
                    sk4Var.x(r3);
                    k47Var3 = k47Var4;
                    xpbVar3 = xpbVar4;
                    zh4Var6 = zh4Var7;
                    zh4Var5 = zh4Var3;
                    f4 = f5;
                } else {
                    sk4Var.w0();
                    k47Var3 = k47Var2;
                    xpbVar3 = xpbVar2;
                    f4 = f3;
                    zh4Var5 = zh4Var3;
                    zh4Var6 = zh4Var4;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: pj8
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            pjh.b(qj8Var, k47Var3, xpbVar3, f4, zh4Var5, zh4Var6, (q12) obj, lv2.p0(i2 | 1), i3);
                            return u8c.a;
                        }
                    };
                }
            }
            i4 |= 24576;
            zh4Var3 = zh4Var;
            i9 = i3 & 32;
            if (i9 != 0) {
                if ((196608 & i2) == 0) {
                    zh4Var4 = zh4Var2;
                    if (sk4Var.k(zh4Var4)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i4 |= i10;
                }
                b2 = 0;
                if ((74899 & i4) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var.t0(i4 & 1, z)) {
                    sk4Var.y0();
                    if ((i2 & 1) != 0) {
                        if (i12 != 0) {
                            k47Var4 = h47.b;
                        } else {
                            k47Var4 = k47Var2;
                        }
                        if ((i3 & 4) != 0) {
                            xpbVar4 = ((g7c) sk4Var.o(i7c.a)).f;
                            i4 &= -897;
                        } else {
                            xpbVar4 = xpbVar2;
                        }
                        if (i5 != 0) {
                            f3 = 0.6f;
                        }
                        if (i7 != 0) {
                            zh4Var3 = null;
                        }
                        i11 = i4;
                        f5 = f3;
                        if (i9 == 0) {
                        }
                    } else {
                        if (i12 != 0) {
                            k47Var4 = h47.b;
                        } else {
                            k47Var4 = k47Var2;
                        }
                        if ((i3 & 4) != 0) {
                            xpbVar4 = ((g7c) sk4Var.o(i7c.a)).f;
                            i4 &= -897;
                        } else {
                            xpbVar4 = xpbVar2;
                        }
                        if (i5 != 0) {
                            f3 = 0.6f;
                        }
                        if (i7 != 0) {
                            zh4Var3 = null;
                        }
                        i11 = i4;
                        f5 = f3;
                        if (i9 == 0) {
                        }
                    }
                    sk4Var.y();
                    rt1 rt1VarA12 = qt1.a(ig2.e, wq1.P, sk4Var, 54);
                    int iHashCode12 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ12 = sk4Var.q();
                    k47 k47VarA11 = jwe.a0(sk4Var, k47Var4);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(a46.u0);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, rt1VarA12);
                    sa5.a0(sk4Var, az4.e, m98VarQ12);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode12));
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA11);
                    if (zh4Var3 != null) {
                        sk4Var.E0(267861872);
                        r3 = 1;
                        zq4.b(qj8Var.a, null, zh4Var3, null, "title", null, x5e.K(648181288, new ri4() { // from class: oj8
                            @Override // defpackage.ri4
                            public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                                byte b14 = b2;
                                u8c u8cVar = u8c.a;
                                xpb xpbVar5 = xpbVar4;
                                String str12 = (String) obj2;
                                q12 q12Var2 = (q12) obj3;
                                int iIntValue = ((Integer) obj4).intValue();
                                ((dx) obj).getClass();
                                str12.getClass();
                                int i14 = iIntValue & 48;
                                switch (b14) {
                                    case 0:
                                        if (i14 == 0) {
                                            iIntValue |= ((sk4) q12Var2).i(str12) ? 32 : 16;
                                        }
                                        sk4 sk4Var2 = (sk4) q12Var2;
                                        if (!sk4Var2.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                            sk4Var2.w0();
                                        } else {
                                            pjh.d(str12, xpbVar5, sk4Var2, (iIntValue >> 3) & 14);
                                        }
                                        break;
                                    default:
                                        if (i14 == 0) {
                                            iIntValue |= ((sk4) q12Var2).i(str12) ? 32 : 16;
                                        }
                                        sk4 sk4Var3 = (sk4) q12Var2;
                                        if (!sk4Var3.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                            sk4Var3.w0();
                                        } else {
                                            pjh.d(str12, xpbVar5, sk4Var3, (iIntValue >> 3) & 14);
                                        }
                                        break;
                                }
                                return u8cVar;
                            }
                        }, sk4Var), sk4Var, ((i11 >> 6) & 896) | 1597440, 42);
                        sk4Var.x(false);
                    } else {
                        boolean z13 = true;
                        sk4Var.E0(268040990);
                        String str12 = qj8Var.a;
                        final byte b14 = z13 ? (byte) 1 : (byte) 0;
                        zq4.b(str12, null, null, null, "title", null, x5e.K(1947929279, new ri4() { // from class: oj8
                            @Override // defpackage.ri4
                            public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                                byte b15 = b14;
                                u8c u8cVar = u8c.a;
                                xpb xpbVar5 = xpbVar4;
                                String str13 = (String) obj2;
                                q12 q12Var2 = (q12) obj3;
                                int iIntValue = ((Integer) obj4).intValue();
                                ((dx) obj).getClass();
                                str13.getClass();
                                int i14 = iIntValue & 48;
                                switch (b15) {
                                    case 0:
                                        if (i14 == 0) {
                                            iIntValue |= ((sk4) q12Var2).i(str13) ? 32 : 16;
                                        }
                                        sk4 sk4Var2 = (sk4) q12Var2;
                                        if (!sk4Var2.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                            sk4Var2.w0();
                                        } else {
                                            pjh.d(str13, xpbVar5, sk4Var2, (iIntValue >> 3) & 14);
                                        }
                                        break;
                                    default:
                                        if (i14 == 0) {
                                            iIntValue |= ((sk4) q12Var2).i(str13) ? 32 : 16;
                                        }
                                        sk4 sk4Var3 = (sk4) q12Var2;
                                        if (!sk4Var3.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                            sk4Var3.w0();
                                        } else {
                                            pjh.d(str13, xpbVar5, sk4Var3, (iIntValue >> 3) & 14);
                                        }
                                        break;
                                }
                                return u8cVar;
                            }
                        }, sk4Var), sk4Var, 1597440, 46);
                        sk4Var.x(false);
                        r3 = z13;
                    }
                    if (zh4Var7 != null) {
                        sk4Var.E0(268247977);
                        zq4.b(qj8Var.b, null, zh4Var7, null, "artist", null, x5e.K(819746769, new s81(f5, r3), sk4Var), sk4Var, ((i11 >> 9) & 896) | 1597440, 42);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(268434008);
                        zq4.b(qj8Var.b, null, null, null, "artist", null, x5e.K(42082984, new s81(f5, (byte) 2), sk4Var), sk4Var, 1597440, 46);
                        sk4Var.x(false);
                    }
                    sk4Var.x(r3);
                    k47Var3 = k47Var4;
                    xpbVar3 = xpbVar4;
                    zh4Var6 = zh4Var7;
                    zh4Var5 = zh4Var3;
                    f4 = f5;
                } else {
                    sk4Var.w0();
                    k47Var3 = k47Var2;
                    xpbVar3 = xpbVar2;
                    f4 = f3;
                    zh4Var5 = zh4Var3;
                    zh4Var6 = zh4Var4;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: pj8
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            pjh.b(qj8Var, k47Var3, xpbVar3, f4, zh4Var5, zh4Var6, (q12) obj, lv2.p0(i2 | 1), i3);
                            return u8c.a;
                        }
                    };
                }
            }
            i4 |= 196608;
            zh4Var4 = zh4Var2;
            b2 = 0;
            if ((74899 & i4) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i4 & 1, z)) {
                sk4Var.y0();
                if ((i2 & 1) != 0) {
                    if (i12 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if ((i3 & 4) != 0) {
                        xpbVar4 = ((g7c) sk4Var.o(i7c.a)).f;
                        i4 &= -897;
                    } else {
                        xpbVar4 = xpbVar2;
                    }
                    if (i5 != 0) {
                        f3 = 0.6f;
                    }
                    if (i7 != 0) {
                        zh4Var3 = null;
                    }
                    i11 = i4;
                    f5 = f3;
                    if (i9 == 0) {
                    }
                } else {
                    if (i12 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if ((i3 & 4) != 0) {
                        xpbVar4 = ((g7c) sk4Var.o(i7c.a)).f;
                        i4 &= -897;
                    } else {
                        xpbVar4 = xpbVar2;
                    }
                    if (i5 != 0) {
                        f3 = 0.6f;
                    }
                    if (i7 != 0) {
                        zh4Var3 = null;
                    }
                    i11 = i4;
                    f5 = f3;
                    if (i9 == 0) {
                    }
                }
                sk4Var.y();
                rt1 rt1VarA13 = qt1.a(ig2.e, wq1.P, sk4Var, 54);
                int iHashCode13 = Long.hashCode(sk4Var.T);
                m98 m98VarQ13 = sk4Var.q();
                k47 k47VarA12 = jwe.a0(sk4Var, k47Var4);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(a46.u0);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, az4.f, rt1VarA13);
                sa5.a0(sk4Var, az4.e, m98VarQ13);
                sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode13));
                sa5.Z(sk4Var);
                sa5.a0(sk4Var, az4.d, k47VarA12);
                if (zh4Var3 != null) {
                    sk4Var.E0(267861872);
                    r3 = 1;
                    zq4.b(qj8Var.a, null, zh4Var3, null, "title", null, x5e.K(648181288, new ri4() { // from class: oj8
                        @Override // defpackage.ri4
                        public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                            byte b15 = b2;
                            u8c u8cVar = u8c.a;
                            xpb xpbVar5 = xpbVar4;
                            String str13 = (String) obj2;
                            q12 q12Var2 = (q12) obj3;
                            int iIntValue = ((Integer) obj4).intValue();
                            ((dx) obj).getClass();
                            str13.getClass();
                            int i14 = iIntValue & 48;
                            switch (b15) {
                                case 0:
                                    if (i14 == 0) {
                                        iIntValue |= ((sk4) q12Var2).i(str13) ? 32 : 16;
                                    }
                                    sk4 sk4Var2 = (sk4) q12Var2;
                                    if (!sk4Var2.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                        sk4Var2.w0();
                                    } else {
                                        pjh.d(str13, xpbVar5, sk4Var2, (iIntValue >> 3) & 14);
                                    }
                                    break;
                                default:
                                    if (i14 == 0) {
                                        iIntValue |= ((sk4) q12Var2).i(str13) ? 32 : 16;
                                    }
                                    sk4 sk4Var3 = (sk4) q12Var2;
                                    if (!sk4Var3.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                        sk4Var3.w0();
                                    } else {
                                        pjh.d(str13, xpbVar5, sk4Var3, (iIntValue >> 3) & 14);
                                    }
                                    break;
                            }
                            return u8cVar;
                        }
                    }, sk4Var), sk4Var, ((i11 >> 6) & 896) | 1597440, 42);
                    sk4Var.x(false);
                } else {
                    boolean z14 = true;
                    sk4Var.E0(268040990);
                    String str13 = qj8Var.a;
                    final byte b15 = z14 ? (byte) 1 : (byte) 0;
                    zq4.b(str13, null, null, null, "title", null, x5e.K(1947929279, new ri4() { // from class: oj8
                        @Override // defpackage.ri4
                        public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                            byte b16 = b15;
                            u8c u8cVar = u8c.a;
                            xpb xpbVar5 = xpbVar4;
                            String str14 = (String) obj2;
                            q12 q12Var2 = (q12) obj3;
                            int iIntValue = ((Integer) obj4).intValue();
                            ((dx) obj).getClass();
                            str14.getClass();
                            int i14 = iIntValue & 48;
                            switch (b16) {
                                case 0:
                                    if (i14 == 0) {
                                        iIntValue |= ((sk4) q12Var2).i(str14) ? 32 : 16;
                                    }
                                    sk4 sk4Var2 = (sk4) q12Var2;
                                    if (!sk4Var2.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                        sk4Var2.w0();
                                    } else {
                                        pjh.d(str14, xpbVar5, sk4Var2, (iIntValue >> 3) & 14);
                                    }
                                    break;
                                default:
                                    if (i14 == 0) {
                                        iIntValue |= ((sk4) q12Var2).i(str14) ? 32 : 16;
                                    }
                                    sk4 sk4Var3 = (sk4) q12Var2;
                                    if (!sk4Var3.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                        sk4Var3.w0();
                                    } else {
                                        pjh.d(str14, xpbVar5, sk4Var3, (iIntValue >> 3) & 14);
                                    }
                                    break;
                            }
                            return u8cVar;
                        }
                    }, sk4Var), sk4Var, 1597440, 46);
                    sk4Var.x(false);
                    r3 = z14;
                }
                if (zh4Var7 != null) {
                    sk4Var.E0(268247977);
                    zq4.b(qj8Var.b, null, zh4Var7, null, "artist", null, x5e.K(819746769, new s81(f5, r3), sk4Var), sk4Var, ((i11 >> 9) & 896) | 1597440, 42);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(268434008);
                    zq4.b(qj8Var.b, null, null, null, "artist", null, x5e.K(42082984, new s81(f5, (byte) 2), sk4Var), sk4Var, 1597440, 46);
                    sk4Var.x(false);
                }
                sk4Var.x(r3);
                k47Var3 = k47Var4;
                xpbVar3 = xpbVar4;
                zh4Var6 = zh4Var7;
                zh4Var5 = zh4Var3;
                f4 = f5;
            } else {
                sk4Var.w0();
                k47Var3 = k47Var2;
                xpbVar3 = xpbVar2;
                f4 = f3;
                zh4Var5 = zh4Var3;
                zh4Var6 = zh4Var4;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: pj8
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        pjh.b(qj8Var, k47Var3, xpbVar3, f4, zh4Var5, zh4Var6, (q12) obj, lv2.p0(i2 | 1), i3);
                        return u8c.a;
                    }
                };
            }
        }
        i4 |= 3072;
        f3 = f2;
        i7 = i3 & 16;
        if (i7 != 0) {
            if ((i2 & 24576) == 0) {
                zh4Var3 = zh4Var;
                if (sk4Var.k(zh4Var3)) {
                    i8 = 16384;
                } else {
                    i8 = 8192;
                }
                i4 |= i8;
            }
            i9 = i3 & 32;
            if (i9 != 0) {
                if ((196608 & i2) == 0) {
                    zh4Var4 = zh4Var2;
                    if (sk4Var.k(zh4Var4)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i4 |= i10;
                }
                b2 = 0;
                if ((74899 & i4) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var.t0(i4 & 1, z)) {
                    sk4Var.y0();
                    if ((i2 & 1) != 0) {
                        if (i12 != 0) {
                            k47Var4 = h47.b;
                        } else {
                            k47Var4 = k47Var2;
                        }
                        if ((i3 & 4) != 0) {
                            xpbVar4 = ((g7c) sk4Var.o(i7c.a)).f;
                            i4 &= -897;
                        } else {
                            xpbVar4 = xpbVar2;
                        }
                        if (i5 != 0) {
                            f3 = 0.6f;
                        }
                        if (i7 != 0) {
                            zh4Var3 = null;
                        }
                        i11 = i4;
                        f5 = f3;
                        if (i9 == 0) {
                        }
                    } else {
                        if (i12 != 0) {
                            k47Var4 = h47.b;
                        } else {
                            k47Var4 = k47Var2;
                        }
                        if ((i3 & 4) != 0) {
                            xpbVar4 = ((g7c) sk4Var.o(i7c.a)).f;
                            i4 &= -897;
                        } else {
                            xpbVar4 = xpbVar2;
                        }
                        if (i5 != 0) {
                            f3 = 0.6f;
                        }
                        if (i7 != 0) {
                            zh4Var3 = null;
                        }
                        i11 = i4;
                        f5 = f3;
                        if (i9 == 0) {
                        }
                    }
                    sk4Var.y();
                    rt1 rt1VarA14 = qt1.a(ig2.e, wq1.P, sk4Var, 54);
                    int iHashCode14 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ14 = sk4Var.q();
                    k47 k47VarA13 = jwe.a0(sk4Var, k47Var4);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(a46.u0);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, rt1VarA14);
                    sa5.a0(sk4Var, az4.e, m98VarQ14);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode14));
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA13);
                    if (zh4Var3 != null) {
                        sk4Var.E0(267861872);
                        r3 = 1;
                        zq4.b(qj8Var.a, null, zh4Var3, null, "title", null, x5e.K(648181288, new ri4() { // from class: oj8
                            @Override // defpackage.ri4
                            public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                                byte b16 = b2;
                                u8c u8cVar = u8c.a;
                                xpb xpbVar5 = xpbVar4;
                                String str14 = (String) obj2;
                                q12 q12Var2 = (q12) obj3;
                                int iIntValue = ((Integer) obj4).intValue();
                                ((dx) obj).getClass();
                                str14.getClass();
                                int i14 = iIntValue & 48;
                                switch (b16) {
                                    case 0:
                                        if (i14 == 0) {
                                            iIntValue |= ((sk4) q12Var2).i(str14) ? 32 : 16;
                                        }
                                        sk4 sk4Var2 = (sk4) q12Var2;
                                        if (!sk4Var2.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                            sk4Var2.w0();
                                        } else {
                                            pjh.d(str14, xpbVar5, sk4Var2, (iIntValue >> 3) & 14);
                                        }
                                        break;
                                    default:
                                        if (i14 == 0) {
                                            iIntValue |= ((sk4) q12Var2).i(str14) ? 32 : 16;
                                        }
                                        sk4 sk4Var3 = (sk4) q12Var2;
                                        if (!sk4Var3.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                            sk4Var3.w0();
                                        } else {
                                            pjh.d(str14, xpbVar5, sk4Var3, (iIntValue >> 3) & 14);
                                        }
                                        break;
                                }
                                return u8cVar;
                            }
                        }, sk4Var), sk4Var, ((i11 >> 6) & 896) | 1597440, 42);
                        sk4Var.x(false);
                    } else {
                        boolean z15 = true;
                        sk4Var.E0(268040990);
                        String str14 = qj8Var.a;
                        final byte b16 = z15 ? (byte) 1 : (byte) 0;
                        zq4.b(str14, null, null, null, "title", null, x5e.K(1947929279, new ri4() { // from class: oj8
                            @Override // defpackage.ri4
                            public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                                byte b17 = b16;
                                u8c u8cVar = u8c.a;
                                xpb xpbVar5 = xpbVar4;
                                String str15 = (String) obj2;
                                q12 q12Var2 = (q12) obj3;
                                int iIntValue = ((Integer) obj4).intValue();
                                ((dx) obj).getClass();
                                str15.getClass();
                                int i14 = iIntValue & 48;
                                switch (b17) {
                                    case 0:
                                        if (i14 == 0) {
                                            iIntValue |= ((sk4) q12Var2).i(str15) ? 32 : 16;
                                        }
                                        sk4 sk4Var2 = (sk4) q12Var2;
                                        if (!sk4Var2.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                            sk4Var2.w0();
                                        } else {
                                            pjh.d(str15, xpbVar5, sk4Var2, (iIntValue >> 3) & 14);
                                        }
                                        break;
                                    default:
                                        if (i14 == 0) {
                                            iIntValue |= ((sk4) q12Var2).i(str15) ? 32 : 16;
                                        }
                                        sk4 sk4Var3 = (sk4) q12Var2;
                                        if (!sk4Var3.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                            sk4Var3.w0();
                                        } else {
                                            pjh.d(str15, xpbVar5, sk4Var3, (iIntValue >> 3) & 14);
                                        }
                                        break;
                                }
                                return u8cVar;
                            }
                        }, sk4Var), sk4Var, 1597440, 46);
                        sk4Var.x(false);
                        r3 = z15;
                    }
                    if (zh4Var7 != null) {
                        sk4Var.E0(268247977);
                        zq4.b(qj8Var.b, null, zh4Var7, null, "artist", null, x5e.K(819746769, new s81(f5, r3), sk4Var), sk4Var, ((i11 >> 9) & 896) | 1597440, 42);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(268434008);
                        zq4.b(qj8Var.b, null, null, null, "artist", null, x5e.K(42082984, new s81(f5, (byte) 2), sk4Var), sk4Var, 1597440, 46);
                        sk4Var.x(false);
                    }
                    sk4Var.x(r3);
                    k47Var3 = k47Var4;
                    xpbVar3 = xpbVar4;
                    zh4Var6 = zh4Var7;
                    zh4Var5 = zh4Var3;
                    f4 = f5;
                } else {
                    sk4Var.w0();
                    k47Var3 = k47Var2;
                    xpbVar3 = xpbVar2;
                    f4 = f3;
                    zh4Var5 = zh4Var3;
                    zh4Var6 = zh4Var4;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: pj8
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            pjh.b(qj8Var, k47Var3, xpbVar3, f4, zh4Var5, zh4Var6, (q12) obj, lv2.p0(i2 | 1), i3);
                            return u8c.a;
                        }
                    };
                }
            }
            i4 |= 196608;
            zh4Var4 = zh4Var2;
            b2 = 0;
            if ((74899 & i4) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i4 & 1, z)) {
                sk4Var.y0();
                if ((i2 & 1) != 0) {
                    if (i12 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if ((i3 & 4) != 0) {
                        xpbVar4 = ((g7c) sk4Var.o(i7c.a)).f;
                        i4 &= -897;
                    } else {
                        xpbVar4 = xpbVar2;
                    }
                    if (i5 != 0) {
                        f3 = 0.6f;
                    }
                    if (i7 != 0) {
                        zh4Var3 = null;
                    }
                    i11 = i4;
                    f5 = f3;
                    if (i9 == 0) {
                    }
                } else {
                    if (i12 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if ((i3 & 4) != 0) {
                        xpbVar4 = ((g7c) sk4Var.o(i7c.a)).f;
                        i4 &= -897;
                    } else {
                        xpbVar4 = xpbVar2;
                    }
                    if (i5 != 0) {
                        f3 = 0.6f;
                    }
                    if (i7 != 0) {
                        zh4Var3 = null;
                    }
                    i11 = i4;
                    f5 = f3;
                    if (i9 == 0) {
                    }
                }
                sk4Var.y();
                rt1 rt1VarA15 = qt1.a(ig2.e, wq1.P, sk4Var, 54);
                int iHashCode15 = Long.hashCode(sk4Var.T);
                m98 m98VarQ15 = sk4Var.q();
                k47 k47VarA14 = jwe.a0(sk4Var, k47Var4);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(a46.u0);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, az4.f, rt1VarA15);
                sa5.a0(sk4Var, az4.e, m98VarQ15);
                sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode15));
                sa5.Z(sk4Var);
                sa5.a0(sk4Var, az4.d, k47VarA14);
                if (zh4Var3 != null) {
                    sk4Var.E0(267861872);
                    r3 = 1;
                    zq4.b(qj8Var.a, null, zh4Var3, null, "title", null, x5e.K(648181288, new ri4() { // from class: oj8
                        @Override // defpackage.ri4
                        public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                            byte b17 = b2;
                            u8c u8cVar = u8c.a;
                            xpb xpbVar5 = xpbVar4;
                            String str15 = (String) obj2;
                            q12 q12Var2 = (q12) obj3;
                            int iIntValue = ((Integer) obj4).intValue();
                            ((dx) obj).getClass();
                            str15.getClass();
                            int i14 = iIntValue & 48;
                            switch (b17) {
                                case 0:
                                    if (i14 == 0) {
                                        iIntValue |= ((sk4) q12Var2).i(str15) ? 32 : 16;
                                    }
                                    sk4 sk4Var2 = (sk4) q12Var2;
                                    if (!sk4Var2.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                        sk4Var2.w0();
                                    } else {
                                        pjh.d(str15, xpbVar5, sk4Var2, (iIntValue >> 3) & 14);
                                    }
                                    break;
                                default:
                                    if (i14 == 0) {
                                        iIntValue |= ((sk4) q12Var2).i(str15) ? 32 : 16;
                                    }
                                    sk4 sk4Var3 = (sk4) q12Var2;
                                    if (!sk4Var3.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                        sk4Var3.w0();
                                    } else {
                                        pjh.d(str15, xpbVar5, sk4Var3, (iIntValue >> 3) & 14);
                                    }
                                    break;
                            }
                            return u8cVar;
                        }
                    }, sk4Var), sk4Var, ((i11 >> 6) & 896) | 1597440, 42);
                    sk4Var.x(false);
                } else {
                    boolean z16 = true;
                    sk4Var.E0(268040990);
                    String str15 = qj8Var.a;
                    final byte b17 = z16 ? (byte) 1 : (byte) 0;
                    zq4.b(str15, null, null, null, "title", null, x5e.K(1947929279, new ri4() { // from class: oj8
                        @Override // defpackage.ri4
                        public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                            byte b18 = b17;
                            u8c u8cVar = u8c.a;
                            xpb xpbVar5 = xpbVar4;
                            String str16 = (String) obj2;
                            q12 q12Var2 = (q12) obj3;
                            int iIntValue = ((Integer) obj4).intValue();
                            ((dx) obj).getClass();
                            str16.getClass();
                            int i14 = iIntValue & 48;
                            switch (b18) {
                                case 0:
                                    if (i14 == 0) {
                                        iIntValue |= ((sk4) q12Var2).i(str16) ? 32 : 16;
                                    }
                                    sk4 sk4Var2 = (sk4) q12Var2;
                                    if (!sk4Var2.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                        sk4Var2.w0();
                                    } else {
                                        pjh.d(str16, xpbVar5, sk4Var2, (iIntValue >> 3) & 14);
                                    }
                                    break;
                                default:
                                    if (i14 == 0) {
                                        iIntValue |= ((sk4) q12Var2).i(str16) ? 32 : 16;
                                    }
                                    sk4 sk4Var3 = (sk4) q12Var2;
                                    if (!sk4Var3.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                        sk4Var3.w0();
                                    } else {
                                        pjh.d(str16, xpbVar5, sk4Var3, (iIntValue >> 3) & 14);
                                    }
                                    break;
                            }
                            return u8cVar;
                        }
                    }, sk4Var), sk4Var, 1597440, 46);
                    sk4Var.x(false);
                    r3 = z16;
                }
                if (zh4Var7 != null) {
                    sk4Var.E0(268247977);
                    zq4.b(qj8Var.b, null, zh4Var7, null, "artist", null, x5e.K(819746769, new s81(f5, r3), sk4Var), sk4Var, ((i11 >> 9) & 896) | 1597440, 42);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(268434008);
                    zq4.b(qj8Var.b, null, null, null, "artist", null, x5e.K(42082984, new s81(f5, (byte) 2), sk4Var), sk4Var, 1597440, 46);
                    sk4Var.x(false);
                }
                sk4Var.x(r3);
                k47Var3 = k47Var4;
                xpbVar3 = xpbVar4;
                zh4Var6 = zh4Var7;
                zh4Var5 = zh4Var3;
                f4 = f5;
            } else {
                sk4Var.w0();
                k47Var3 = k47Var2;
                xpbVar3 = xpbVar2;
                f4 = f3;
                zh4Var5 = zh4Var3;
                zh4Var6 = zh4Var4;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: pj8
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        pjh.b(qj8Var, k47Var3, xpbVar3, f4, zh4Var5, zh4Var6, (q12) obj, lv2.p0(i2 | 1), i3);
                        return u8c.a;
                    }
                };
            }
        }
        i4 |= 24576;
        zh4Var3 = zh4Var;
        i9 = i3 & 32;
        if (i9 != 0) {
            if ((196608 & i2) == 0) {
                zh4Var4 = zh4Var2;
                if (sk4Var.k(zh4Var4)) {
                    i10 = 131072;
                } else {
                    i10 = 65536;
                }
                i4 |= i10;
            }
            b2 = 0;
            if ((74899 & i4) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i4 & 1, z)) {
                sk4Var.y0();
                if ((i2 & 1) != 0) {
                    if (i12 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if ((i3 & 4) != 0) {
                        xpbVar4 = ((g7c) sk4Var.o(i7c.a)).f;
                        i4 &= -897;
                    } else {
                        xpbVar4 = xpbVar2;
                    }
                    if (i5 != 0) {
                        f3 = 0.6f;
                    }
                    if (i7 != 0) {
                        zh4Var3 = null;
                    }
                    i11 = i4;
                    f5 = f3;
                    if (i9 == 0) {
                    }
                } else {
                    if (i12 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if ((i3 & 4) != 0) {
                        xpbVar4 = ((g7c) sk4Var.o(i7c.a)).f;
                        i4 &= -897;
                    } else {
                        xpbVar4 = xpbVar2;
                    }
                    if (i5 != 0) {
                        f3 = 0.6f;
                    }
                    if (i7 != 0) {
                        zh4Var3 = null;
                    }
                    i11 = i4;
                    f5 = f3;
                    if (i9 == 0) {
                    }
                }
                sk4Var.y();
                rt1 rt1VarA16 = qt1.a(ig2.e, wq1.P, sk4Var, 54);
                int iHashCode16 = Long.hashCode(sk4Var.T);
                m98 m98VarQ16 = sk4Var.q();
                k47 k47VarA15 = jwe.a0(sk4Var, k47Var4);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(a46.u0);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, az4.f, rt1VarA16);
                sa5.a0(sk4Var, az4.e, m98VarQ16);
                sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode16));
                sa5.Z(sk4Var);
                sa5.a0(sk4Var, az4.d, k47VarA15);
                if (zh4Var3 != null) {
                    sk4Var.E0(267861872);
                    r3 = 1;
                    zq4.b(qj8Var.a, null, zh4Var3, null, "title", null, x5e.K(648181288, new ri4() { // from class: oj8
                        @Override // defpackage.ri4
                        public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                            byte b18 = b2;
                            u8c u8cVar = u8c.a;
                            xpb xpbVar5 = xpbVar4;
                            String str16 = (String) obj2;
                            q12 q12Var2 = (q12) obj3;
                            int iIntValue = ((Integer) obj4).intValue();
                            ((dx) obj).getClass();
                            str16.getClass();
                            int i14 = iIntValue & 48;
                            switch (b18) {
                                case 0:
                                    if (i14 == 0) {
                                        iIntValue |= ((sk4) q12Var2).i(str16) ? 32 : 16;
                                    }
                                    sk4 sk4Var2 = (sk4) q12Var2;
                                    if (!sk4Var2.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                        sk4Var2.w0();
                                    } else {
                                        pjh.d(str16, xpbVar5, sk4Var2, (iIntValue >> 3) & 14);
                                    }
                                    break;
                                default:
                                    if (i14 == 0) {
                                        iIntValue |= ((sk4) q12Var2).i(str16) ? 32 : 16;
                                    }
                                    sk4 sk4Var3 = (sk4) q12Var2;
                                    if (!sk4Var3.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                        sk4Var3.w0();
                                    } else {
                                        pjh.d(str16, xpbVar5, sk4Var3, (iIntValue >> 3) & 14);
                                    }
                                    break;
                            }
                            return u8cVar;
                        }
                    }, sk4Var), sk4Var, ((i11 >> 6) & 896) | 1597440, 42);
                    sk4Var.x(false);
                } else {
                    boolean z17 = true;
                    sk4Var.E0(268040990);
                    String str16 = qj8Var.a;
                    final byte b18 = z17 ? (byte) 1 : (byte) 0;
                    zq4.b(str16, null, null, null, "title", null, x5e.K(1947929279, new ri4() { // from class: oj8
                        @Override // defpackage.ri4
                        public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                            byte b19 = b18;
                            u8c u8cVar = u8c.a;
                            xpb xpbVar5 = xpbVar4;
                            String str17 = (String) obj2;
                            q12 q12Var2 = (q12) obj3;
                            int iIntValue = ((Integer) obj4).intValue();
                            ((dx) obj).getClass();
                            str17.getClass();
                            int i14 = iIntValue & 48;
                            switch (b19) {
                                case 0:
                                    if (i14 == 0) {
                                        iIntValue |= ((sk4) q12Var2).i(str17) ? 32 : 16;
                                    }
                                    sk4 sk4Var2 = (sk4) q12Var2;
                                    if (!sk4Var2.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                        sk4Var2.w0();
                                    } else {
                                        pjh.d(str17, xpbVar5, sk4Var2, (iIntValue >> 3) & 14);
                                    }
                                    break;
                                default:
                                    if (i14 == 0) {
                                        iIntValue |= ((sk4) q12Var2).i(str17) ? 32 : 16;
                                    }
                                    sk4 sk4Var3 = (sk4) q12Var2;
                                    if (!sk4Var3.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                        sk4Var3.w0();
                                    } else {
                                        pjh.d(str17, xpbVar5, sk4Var3, (iIntValue >> 3) & 14);
                                    }
                                    break;
                            }
                            return u8cVar;
                        }
                    }, sk4Var), sk4Var, 1597440, 46);
                    sk4Var.x(false);
                    r3 = z17;
                }
                if (zh4Var7 != null) {
                    sk4Var.E0(268247977);
                    zq4.b(qj8Var.b, null, zh4Var7, null, "artist", null, x5e.K(819746769, new s81(f5, r3), sk4Var), sk4Var, ((i11 >> 9) & 896) | 1597440, 42);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(268434008);
                    zq4.b(qj8Var.b, null, null, null, "artist", null, x5e.K(42082984, new s81(f5, (byte) 2), sk4Var), sk4Var, 1597440, 46);
                    sk4Var.x(false);
                }
                sk4Var.x(r3);
                k47Var3 = k47Var4;
                xpbVar3 = xpbVar4;
                zh4Var6 = zh4Var7;
                zh4Var5 = zh4Var3;
                f4 = f5;
            } else {
                sk4Var.w0();
                k47Var3 = k47Var2;
                xpbVar3 = xpbVar2;
                f4 = f3;
                zh4Var5 = zh4Var3;
                zh4Var6 = zh4Var4;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: pj8
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        pjh.b(qj8Var, k47Var3, xpbVar3, f4, zh4Var5, zh4Var6, (q12) obj, lv2.p0(i2 | 1), i3);
                        return u8c.a;
                    }
                };
            }
        }
        i4 |= 196608;
        zh4Var4 = zh4Var2;
        b2 = 0;
        if ((74899 & i4) != 74898) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var.t0(i4 & 1, z)) {
            sk4Var.y0();
            if ((i2 & 1) != 0) {
                if (i12 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                if ((i3 & 4) != 0) {
                    xpbVar4 = ((g7c) sk4Var.o(i7c.a)).f;
                    i4 &= -897;
                } else {
                    xpbVar4 = xpbVar2;
                }
                if (i5 != 0) {
                    f3 = 0.6f;
                }
                if (i7 != 0) {
                    zh4Var3 = null;
                }
                i11 = i4;
                f5 = f3;
                if (i9 == 0) {
                }
            } else {
                if (i12 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                if ((i3 & 4) != 0) {
                    xpbVar4 = ((g7c) sk4Var.o(i7c.a)).f;
                    i4 &= -897;
                } else {
                    xpbVar4 = xpbVar2;
                }
                if (i5 != 0) {
                    f3 = 0.6f;
                }
                if (i7 != 0) {
                    zh4Var3 = null;
                }
                i11 = i4;
                f5 = f3;
                if (i9 == 0) {
                }
            }
            sk4Var.y();
            rt1 rt1VarA17 = qt1.a(ig2.e, wq1.P, sk4Var, 54);
            int iHashCode17 = Long.hashCode(sk4Var.T);
            m98 m98VarQ17 = sk4Var.q();
            k47 k47VarA16 = jwe.a0(sk4Var, k47Var4);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, rt1VarA17);
            sa5.a0(sk4Var, az4.e, m98VarQ17);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode17));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA16);
            if (zh4Var3 != null) {
                sk4Var.E0(267861872);
                r3 = 1;
                zq4.b(qj8Var.a, null, zh4Var3, null, "title", null, x5e.K(648181288, new ri4() { // from class: oj8
                    @Override // defpackage.ri4
                    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                        byte b19 = b2;
                        u8c u8cVar = u8c.a;
                        xpb xpbVar5 = xpbVar4;
                        String str17 = (String) obj2;
                        q12 q12Var2 = (q12) obj3;
                        int iIntValue = ((Integer) obj4).intValue();
                        ((dx) obj).getClass();
                        str17.getClass();
                        int i14 = iIntValue & 48;
                        switch (b19) {
                            case 0:
                                if (i14 == 0) {
                                    iIntValue |= ((sk4) q12Var2).i(str17) ? 32 : 16;
                                }
                                sk4 sk4Var2 = (sk4) q12Var2;
                                if (!sk4Var2.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                    sk4Var2.w0();
                                } else {
                                    pjh.d(str17, xpbVar5, sk4Var2, (iIntValue >> 3) & 14);
                                }
                                break;
                            default:
                                if (i14 == 0) {
                                    iIntValue |= ((sk4) q12Var2).i(str17) ? 32 : 16;
                                }
                                sk4 sk4Var3 = (sk4) q12Var2;
                                if (!sk4Var3.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                    sk4Var3.w0();
                                } else {
                                    pjh.d(str17, xpbVar5, sk4Var3, (iIntValue >> 3) & 14);
                                }
                                break;
                        }
                        return u8cVar;
                    }
                }, sk4Var), sk4Var, ((i11 >> 6) & 896) | 1597440, 42);
                sk4Var.x(false);
            } else {
                boolean z18 = true;
                sk4Var.E0(268040990);
                String str17 = qj8Var.a;
                final byte b19 = z18 ? (byte) 1 : (byte) 0;
                zq4.b(str17, null, null, null, "title", null, x5e.K(1947929279, new ri4() { // from class: oj8
                    @Override // defpackage.ri4
                    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                        byte b110 = b19;
                        u8c u8cVar = u8c.a;
                        xpb xpbVar5 = xpbVar4;
                        String str18 = (String) obj2;
                        q12 q12Var2 = (q12) obj3;
                        int iIntValue = ((Integer) obj4).intValue();
                        ((dx) obj).getClass();
                        str18.getClass();
                        int i14 = iIntValue & 48;
                        switch (b110) {
                            case 0:
                                if (i14 == 0) {
                                    iIntValue |= ((sk4) q12Var2).i(str18) ? 32 : 16;
                                }
                                sk4 sk4Var2 = (sk4) q12Var2;
                                if (!sk4Var2.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                    sk4Var2.w0();
                                } else {
                                    pjh.d(str18, xpbVar5, sk4Var2, (iIntValue >> 3) & 14);
                                }
                                break;
                            default:
                                if (i14 == 0) {
                                    iIntValue |= ((sk4) q12Var2).i(str18) ? 32 : 16;
                                }
                                sk4 sk4Var3 = (sk4) q12Var2;
                                if (!sk4Var3.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                                    sk4Var3.w0();
                                } else {
                                    pjh.d(str18, xpbVar5, sk4Var3, (iIntValue >> 3) & 14);
                                }
                                break;
                        }
                        return u8cVar;
                    }
                }, sk4Var), sk4Var, 1597440, 46);
                sk4Var.x(false);
                r3 = z18;
            }
            if (zh4Var7 != null) {
                sk4Var.E0(268247977);
                zq4.b(qj8Var.b, null, zh4Var7, null, "artist", null, x5e.K(819746769, new s81(f5, r3), sk4Var), sk4Var, ((i11 >> 9) & 896) | 1597440, 42);
                sk4Var.x(false);
            } else {
                sk4Var.E0(268434008);
                zq4.b(qj8Var.b, null, null, null, "artist", null, x5e.K(42082984, new s81(f5, (byte) 2), sk4Var), sk4Var, 1597440, 46);
                sk4Var.x(false);
            }
            sk4Var.x(r3);
            k47Var3 = k47Var4;
            xpbVar3 = xpbVar4;
            zh4Var6 = zh4Var7;
            zh4Var5 = zh4Var3;
            f4 = f5;
        } else {
            sk4Var.w0();
            k47Var3 = k47Var2;
            xpbVar3 = xpbVar2;
            f4 = f3;
            zh4Var5 = zh4Var3;
            zh4Var6 = zh4Var4;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: pj8
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    pjh.b(qj8Var, k47Var3, xpbVar3, f4, zh4Var5, zh4Var6, (q12) obj, lv2.p0(i2 | 1), i3);
                    return u8c.a;
                }
            };
        }
    }

    public static final void c(final String str, final xpb xpbVar, final vmb vmbVar, final k47 k47Var, final float f2, final float f3, final long j, q12 q12Var, final int i2) {
        int i3;
        sk4 sk4Var;
        vmbVar.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-15765110);
        if ((i2 & 6) == 0) {
            i3 = (sk4Var2.i(str) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= sk4Var2.i(xpbVar) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var2.g(vmbVar.ordinal()) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= sk4Var2.i(k47Var) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= sk4Var2.f(f2) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= sk4Var2.f(f3) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i3 |= sk4Var2.h(j) ? 1048576 : 524288;
        }
        if (sk4Var2.t0(i3 & 1, (599187 & i3) != 599186)) {
            hf3 hf3VarB = vmbVar.b(f2 * f3);
            hla hlaVarA = vmbVar.a(f3);
            long jN = sa5.N(80);
            sa5.n(jN);
            xpb xpbVarB = xpb.b(xpbVar, 0L, 0L, null, null, null, null, 0L, null, hlaVarA, hf3VarB, 0, eg5.g(f3, jN, jN & 1095216660480L), null, null, 16621567);
            long jN2 = sa5.N(80);
            sa5.n(jN2);
            int i4 = i3;
            sk4Var = sk4Var2;
            apb.b(str, k47Var, j, new tk0(rlb.a, eg5.g(f3, jN2, jN2 & 1095216660480L), sa5.L(0.25d)), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVarB, sk4Var, (i4 & 14) | ((i4 >> 6) & 112) | ((i4 >> 12) & 896), 24576, 114672);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: nbb
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    pjh.c(str, xpbVar, vmbVar, k47Var, f2, f3, j, (q12) obj, lv2.p0(i2 | 1));
                    return u8c.a;
                }
            };
        }
    }

    public static final void d(String str, xpb xpbVar, q12 q12Var, int i2) {
        int i3;
        sk4 sk4Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1383462995);
        if ((i2 & 6) == 0) {
            i3 = i2 | (sk4Var2.i(str) ? 4 : 2);
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= sk4Var2.i(xpbVar) ? 32 : 16;
        }
        int i4 = i3;
        if (sk4Var2.t0(i4 & 1, (i4 & 19) != 18)) {
            sk4Var = sk4Var2;
            apb.b(str, ve1.l(xra.g(h47.b, 1.0f)), 0L, new tk0(sa5.N(4), xpbVar.a.b, sa5.L(0.25d)), 0L, null, de4.M, null, 0L, null, new jlb(3), 0L, 0, false, 2, 0, null, xpb.b(xpbVar, ((et1) sk4Var2.o(gt1.a)).o, 0L, null, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777214), sk4Var, (i4 & 14) | 1572864, 24576, 113588);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new nj8(str, xpbVar, i2, (byte) 0);
        }
    }

    public static final int f(View view, int i2) {
        int i3 = 0;
        int i4 = Integer.MAX_VALUE;
        Object obj = null;
        while (view != null) {
            Object tag = view.getTag(i2);
            if (tag != null) {
                if (obj != null) {
                    if (!tag.equals(obj)) {
                        break;
                    }
                } else {
                    obj = tag;
                }
                i4 = i3;
            }
            i3++;
            Object objW = ig2.w(view);
            view = objW instanceof View ? (View) objW : null;
        }
        return i4;
    }

    public static final View g(View view) {
        if (!view.isAttachedToWindow()) {
            return view;
        }
        int iMin = Math.min(f(view, R.id.view_tree_lifecycle_owner), f(view, R.id.view_tree_saved_state_registry_owner));
        View view2 = view;
        int i2 = 0;
        View view3 = view2;
        while (view != null) {
            if (i2 == iMin) {
                if (!(view.getParent() instanceof ViewGroup)) {
                    return view2;
                }
            } else if (h(view) == null) {
                i2++;
                Object objW = ig2.w(view);
                View view4 = view2;
                view2 = view;
                view = objW instanceof View ? (View) objW : null;
                view3 = view4;
            }
            return view;
        }
        return view3;
    }

    public static final m12 h(View view) {
        Object tag = view.getTag(R.id.androidx_compose_ui_view_compose_view_context);
        WeakReference weakReference = tag instanceof WeakReference ? (WeakReference) tag : null;
        if (weakReference != null) {
            return (m12) weakReference.get();
        }
        return null;
    }

    public static final k47 i(k47 k47Var, zh4 zh4Var) {
        k47Var.getClass();
        zh4Var.getClass();
        return jwe.C(k47Var, new y61(zh4Var, (byte) 6));
    }

    public static final void j(View view, m12 m12Var) {
        view.setTag(R.id.androidx_compose_ui_view_compose_view_context, new WeakReference(m12Var));
    }

    public static os1 k(shg shgVar) {
        kqi kqiVarV = pqi.v();
        byte[] bArrB = ((ued) shgVar.f.b).b();
        ptd ptdVarT = rtd.t(bArrB, 0, bArrB.length);
        kqiVarV.d();
        pqi.y((pqi) kqiVarV.b, ptdVarT);
        return os1.S("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key", ((pqi) kqiVarV.c()).d(), iue.d, o(shgVar.e.a), shgVar.h);
    }

    public static boolean l(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static shg m(os1 os1Var) throws GeneralSecurityException {
        if (!((String) os1Var.c).equals("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key")) {
            fw7.y("Wrong type URL in call to ChaCha20Poly1305ProtoSerialization.parseKey");
            return null;
        }
        try {
            rtd rtdVar = (rtd) os1Var.d;
            oud oudVar = oud.a;
            int i2 = dtd.a;
            pqi pqiVarW = pqi.w(rtdVar, oud.a);
            if (pqiVarW.u() == 0) {
                return shg.m(p((ive) os1Var.e), new di7((Object) ued.a(pqiVarW.x().w()), (byte) 19), (Integer) os1Var.f);
            }
            throw new GeneralSecurityException("Only version 0 keys are accepted");
        } catch (ewd unused) {
            fue.r("Parsing ChaCha20Poly1305Key failed");
            return null;
        }
    }

    public static rkg n(bu7 bu7Var) throws GeneralSecurityException {
        String str = (String) bu7Var.c;
        if (!str.equals("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key")) {
            fw7.y("Wrong type URL in call to ChaCha20Poly1305ProtoSerialization.parseParameters: ".concat(String.valueOf(str)));
            return null;
        }
        try {
            rtd rtdVar = (rtd) bu7Var.b;
            oud oudVar = oud.a;
            int i2 = dtd.a;
            sqi.v(rtdVar, oud.a);
            return new rkg(p((ive) bu7Var.d));
        } catch (ewd e2) {
            fue.o("Parsing ChaCha20Poly1305Parameters failed: ", e2);
            return null;
        }
    }

    public static ive o(ekg ekgVar) throws GeneralSecurityException {
        if (ekgVar == ekg.c) {
            return ive.c;
        }
        if (ekgVar == ekg.d) {
            return ive.f;
        }
        if (ekgVar == ekg.e) {
            return ive.e;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(ekgVar.b));
    }

    public static ekg p(ive iveVar) throws GeneralSecurityException {
        if (iveVar == ive.c) {
            return ekg.c;
        }
        if (iveVar == ive.f || iveVar == ive.d) {
            return ekg.d;
        }
        if (iveVar == ive.e) {
            return ekg.e;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(String.valueOf(iveVar)));
    }
}
