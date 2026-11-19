package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import br.com.zetabit.ios_standby.R;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class vvh {
    public static final gz1 b = new gz1(-985855495, false, new q02(3));
    public final /* synthetic */ byte a = 7;

    public static final void A(mb6 mb6Var, float f, float f2, gf3 gf3Var, rb6 rb6Var, float f3, float f4, mb6 mb6Var2, float f5, float f6, float f7, float f8) {
        boolean z = mb6Var2 == mb6Var;
        float f9 = (z ? (0.3f * f) + 0.26f : 0.14f) * f2;
        float f10 = (z ? 0.85f : 0.35f) * f2;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f5 * f3)) << 32) | (((long) Float.floatToRawIntBits(f6 * f4)) & 4294967295L);
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f7 * f3)) << 32) | (((long) Float.floatToRawIntBits(f8 * f4)) & 4294967295L);
        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(Math.min(f3, f4) * 28.0f)) << 32) | (((long) Float.floatToRawIntBits(Math.min(f3, f4) * 28.0f)) & 4294967295L);
        gf3.A(gf3Var, rb6Var.d, jFloatToRawIntBits, jFloatToRawIntBits2, jFloatToRawIntBits3, null, f9, 208);
        gf3.A(gf3Var, rb6Var.d, jFloatToRawIntBits, jFloatToRawIntBits2, jFloatToRawIntBits3, new dab(Math.min(f3, f4) * 5.0f, 0.0f, 0, 0, null, 30), f10, 192);
    }

    public static final void B(float f, float f2, float f3, float f4, long j, gf3 gf3Var) {
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(539.0f * f)) << 32) | (((long) Float.floatToRawIntBits(159.0f * f2)) & 4294967295L);
        float fMin = Math.min(Math.min(f, f2) * 80.0f, Math.min(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) / 2.0f, Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) / 2.0f));
        gf3.A(gf3Var, j, (((long) Float.floatToRawIntBits(f3 * f)) << 32) | (((long) Float.floatToRawIntBits(f4 * f2)) & 4294967295L), jFloatToRawIntBits, (((long) Float.floatToRawIntBits(fMin)) << 32) | (((long) Float.floatToRawIntBits(fMin)) & 4294967295L), null, 0.0f, 240);
    }

    public static a6c C(List list, y5c y5cVar, pv2 pv2Var, ArrayList arrayList) {
        if (y5cVar == null) {
            f(1);
            throw null;
        }
        if (pv2Var == null) {
            f(2);
            throw null;
        }
        if (arrayList == null) {
            f(3);
            throw null;
        }
        a6c a6cVarD = D(list, y5cVar, pv2Var, arrayList, null);
        if (a6cVarD != null) {
            return a6cVarD;
        }
        js.l("Substitution failed");
        return null;
    }

    public static a6c D(List list, y5c y5cVar, pv2 pv2Var, ArrayList arrayList, boolean[] zArr) {
        if (y5cVar == null) {
            f(6);
            throw null;
        }
        if (pv2Var == null) {
            f(7);
            throw null;
        }
        if (arrayList == null) {
            f(8);
            throw null;
        }
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            o5c o5cVar = (o5c) it.next();
            int i2 = i + 1;
            p5c p5cVarH1 = p5c.h1(i, o5cVar.getAnnotations(), pv2Var, o5cVar.T(), o5cVar.getName(), o5cVar.D(), o5cVar.x());
            map.put(o5cVar.q(), new t5c(p5cVarH1.Z()));
            map2.put(o5cVar, p5cVarH1);
            arrayList.add(p5cVarH1);
            i = i2;
        }
        byte b2 = 1;
        k4b k4bVar = new k4b(map, b2);
        a6c a6cVarE = a6c.e(y5cVar, k4bVar);
        a6c a6cVarE2 = a6c.e(new fd1(y5cVar, b2), k4bVar);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            o5c o5cVar2 = (o5c) it2.next();
            p5c p5cVar = (p5c) map2.get(o5cVar2);
            for (d16 d16Var : o5cVar2.getUpperBounds()) {
                uk1 uk1VarA = d16Var.O().a();
                d16 d16VarH = (((uk1VarA instanceof o5c) && zzh.m((o5c) uk1VarA, null, null)) ? a6cVarE : a6cVarE2).h(d16Var, kfc.OUT_VARIANCE);
                if (d16VarH == null) {
                    return null;
                }
                if (d16VarH != d16Var && zArr != null) {
                    zArr[0] = true;
                }
                if (p5cVar.M) {
                    js.o("Type parameter descriptor is already initialized: ".concat(p5cVar.j1()));
                    return null;
                }
                if (!lv2.R(d16VarH)) {
                    p5cVar.L.add(d16VarH);
                }
            }
            if (p5cVar.M) {
                js.o("Type parameter descriptor is already initialized: ".concat(p5cVar.j1()));
                return null;
            }
            p5cVar.M = true;
        }
        return a6cVarE;
    }

    public static /* synthetic */ void f(int i) {
        String str;
        int i2;
        if (i != 4) {
            str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
            i2 = 3;
        } else {
            str = "@NotNull method %s.%s must not return null";
            i2 = 2;
        }
        Object[] objArr = new Object[i2];
        switch (i) {
            case 1:
            case 6:
                objArr[0] = "originalSubstitution";
                break;
            case 2:
            case 7:
                objArr[0] = "newContainingDeclaration";
                break;
            case 3:
            case 8:
                objArr[0] = "result";
                break;
            case 4:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/types/DescriptorSubstitutor";
                break;
            case 5:
            default:
                objArr[0] = "typeParameters";
                break;
        }
        if (i != 4) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/types/DescriptorSubstitutor";
            objArr[2] = "substituteTypeParameters";
        } else {
            objArr[1] = "substituteTypeParameters";
        }
        String str2 = String.format(str, objArr);
        if (i == 4) {
            throw new IllegalStateException(str2);
        }
    }

    public static final void k(final xg9 xg9Var, k47 k47Var, final boolean z, final hk hkVar, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var;
        ls1 ls1VarB;
        final jk jkVar = hkVar.h;
        ik ikVar = hkVar.g;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-876339056);
        if ((i & 6) == 0) {
            i2 = (sk4Var2.i(xg9Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var2.i(k47Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var2.j(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var2.i(hkVar) ? 2048 : 1024;
        }
        if (sk4Var2.t0(i2 & 1, (i2 & 1171) != 1170)) {
            final int i3 = hkVar.d;
            final int i4 = hkVar.e;
            final int i5 = hkVar.f;
            final sk skVarN = hvh.n(ikVar, sk4Var2);
            long j = skVarN.a;
            if (!ikVar.k && (ls1VarB = hm.b(jkVar, ikVar.g)) != null) {
                j = ls1VarB.a;
            }
            final long j2 = j;
            final boolean zA = ikVar.g.a();
            long j3 = skVarN.b;
            if (!ikVar.k && (!ikVar.g.a() || jkVar.L != null)) {
                j3 = jkVar.e;
            }
            k47 k47VarM = aq2.m(xra.e(k47Var, 1.0f), jkVar.a, null, 0.0f, 6);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarM);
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
            h47 h47Var = h47.b;
            k47 k47VarE = xra.e(h47Var, 1.0f);
            if (!z && !ikVar.f) {
                k47VarE = k47VarE.e(d6e.P(h47Var, d6e.i));
            }
            final long j4 = j3;
            sk4Var = sk4Var2;
            ggi.a(k47VarE, null, false, x5e.K(1236706924, new pi4() { // from class: pm
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r4v17 */
                /* JADX WARN: Type inference failed for: r4v18, types: [boolean, int] */
                /* JADX WARN: Type inference failed for: r4v20 */
                @Override // defpackage.pi4
                public final Object a(Object obj, Object obj2, Object obj3) {
                    long j5;
                    ik ikVar2;
                    ls1 ls1Var;
                    sk4 sk4Var3;
                    long j6;
                    ?? r4;
                    long j7;
                    jk jkVar2;
                    h47 h47Var2;
                    long j8;
                    jk jkVar3;
                    sk4 sk4Var4;
                    p01 p01Var = (p01) obj;
                    q12 q12Var2 = (q12) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    p01Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ((sk4) q12Var2).i(p01Var) ? 4 : 2;
                    }
                    sk4 sk4Var5 = (sk4) q12Var2;
                    if (sk4Var5.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                        a23 a23Var = (a23) sk4Var5.o(z22.h);
                        boolean zF = sk4Var5.f(p01Var.c()) | sk4Var5.f(p01Var.b()) | sk4Var5.i(a23Var);
                        Object objO0 = sk4Var5.o0();
                        if (zF || objO0 == o12.a) {
                            float fQ0 = a23Var.q0(p01Var.c());
                            float fQ1 = a23Var.q0(p01Var.b());
                            l48 l48Var = new l48(Float.valueOf(Math.min(fQ0, fQ1) / 2.0f), new dr7((((long) Float.floatToRawIntBits(fQ0 / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(fQ1 / 2.0f)) & 4294967295L)));
                            sk4Var5.Q0(l48Var);
                            objO0 = l48Var;
                        }
                        l48 l48Var2 = (l48) objO0;
                        float fFloatValue = ((Number) l48Var2.a).floatValue();
                        long j9 = ((dr7) l48Var2.b).a;
                        hk hkVar2 = hkVar;
                        ik ikVar3 = hkVar2.g;
                        rl rlVar = ikVar3.g;
                        em emVar = ikVar3.h;
                        s53 s53VarC = hm.c(rlVar, hkVar2.i, hkVar2.j);
                        h47 h47Var3 = h47.b;
                        boolean z2 = zA;
                        jk jkVar4 = jkVar;
                        xg9 xg9Var2 = xg9Var;
                        long j10 = j4;
                        if (z2) {
                            sk4Var5.E0(507164595);
                            k47 k47VarE2 = xra.e(h47Var3, 1.0f);
                            int i6 = iIntValue;
                            boolean z3 = z;
                            svh.c(fFloatValue, jkVar4, z3, k47VarE2, false, sk4Var5, 3072);
                            svh.d(fFloatValue, jkVar4, hkVar2.i, z3, xra.e(h47Var3, 1.0f), emVar.a, sk4Var5, 24576);
                            sk4 sk4Var6 = sk4Var5;
                            boolean z4 = ikVar3.j == im.DATE;
                            if (!z4 || xg9Var2.b == null) {
                                j5 = j9;
                                h47Var2 = h47Var3;
                                j8 = j10;
                                jkVar3 = jkVar4;
                                sk4Var6.E0(508454102);
                                sk4Var6.x(false);
                                sk4Var4 = sk4Var6;
                            } else {
                                sk4Var6.E0(507975927);
                                h47Var2 = h47Var3;
                                j8 = j10;
                                j5 = j9;
                                svh.b(p01Var, ((wc3) k98.h(p01Var.b(), new wc3(p01Var.c()))).a, hkVar2.a, hkVar2.b, z3, skVarN.b, hkVar2.i, jkVar4, emVar.a, sk4Var6, i6 & 14);
                                jkVar3 = jkVar4;
                                sk4 sk4Var7 = sk4Var6;
                                sk4Var7.x(false);
                                sk4Var4 = sk4Var7;
                            }
                            rl rlVar2 = ikVar3.g;
                            k47 k47VarE3 = xra.e(h47Var2, 1.0f);
                            if (z4) {
                                ls1Var = null;
                                xg9Var2 = new xg9(xg9Var2.a, null);
                            } else {
                                ls1Var = null;
                            }
                            ikVar2 = ikVar3;
                            jkVar4 = jkVar3;
                            hm.a(rlVar2, jkVar4, s53VarC, k47VarE3, xg9Var2, j8, false, emVar.a, sk4Var4, 1575936, 0);
                            sk4Var4.x(false);
                            sk4Var3 = sk4Var4;
                        } else {
                            j5 = j9;
                            ikVar2 = ikVar3;
                            z2 = z2;
                            sk4 sk4Var8 = sk4Var5;
                            ls1Var = null;
                            sk4Var8.E0(509062415);
                            hm.a(ikVar2.g, jkVar4, s53VarC, xra.e(h47Var3, 1.0f), xg9Var2, j10, false, emVar.a, sk4Var8, 3072, 64);
                            sk4Var8.x(false);
                            sk4Var3 = sk4Var8;
                        }
                        float f = z2 ? 0.06f : 0.075f;
                        int i7 = i3;
                        int i8 = i4;
                        jk jkVar5 = jkVar4;
                        long j11 = j5;
                        hvh.d(j11, fFloatValue, i7, i8, jkVar5, f, sk4Var3, 0, 0);
                        boolean z5 = ikVar2.d;
                        boolean z6 = ikVar2.b;
                        float f2 = z2 ? 0.06f : 0.043f;
                        int i9 = i5;
                        hvh.g(j11, fFloatValue, i8, i9, z5, jkVar5, f2, sk4Var3, 0, 0);
                        float f3 = fFloatValue;
                        long j12 = j2;
                        if (z2) {
                            sk4Var3.E0(510233750);
                            j6 = j12;
                            hvh.c(f3, j6, jkVar5.H, sk4Var3, 0);
                            r4 = 0;
                            sk4Var3.x(false);
                        } else {
                            j6 = j12;
                            r4 = 0;
                            sk4Var3.E0(510418262);
                            sk4Var3.x(false);
                        }
                        if (z6) {
                            sk4Var3.E0(510482463);
                            long j13 = j6;
                            hvh.j(j11, f3, i9, ikVar2.c, j13, jkVar5, sk4Var3, 0);
                            f3 = f3;
                            j7 = j13;
                            jkVar2 = jkVar5;
                            sk4Var3.x(r4);
                        } else {
                            j7 = j6;
                            jkVar2 = jkVar5;
                            sk4Var3.E0(510842838);
                            sk4Var3.x(r4);
                        }
                        if (z2) {
                            sk4Var3.E0(510874241);
                            hvh.a(f3, r4, jkVar2.H, sk4Var3);
                            sk4Var3.x(r4);
                        } else {
                            sk4Var3.E0(510969442);
                            vvh.u(f3, jkVar2.d, z6 ? new ls1(j7) : ls1Var, sk4Var3, 0);
                            sk4Var3.x(false);
                        }
                    } else {
                        sk4Var5.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var2), sk4Var, 3072, 6);
            sk4Var.x(true);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new qm((Object) xg9Var, k47Var, z, (Object) hkVar, i, (byte) 0);
        }
    }

    public static final void l(jk jkVar, k47 k47Var, boolean z, rl rlVar, im imVar, im imVar2, em emVar, q12 q12Var, int i) {
        k47 k47Var2;
        rl rlVar2;
        im imVar3;
        im imVar4;
        em emVar2;
        k47 k47Var3;
        rl rlVar3;
        im imVar5;
        im imVar6;
        em emVar3;
        jkVar.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1769454691);
        int i2 = i | (sk4Var.g(jkVar.ordinal()) ? 4 : 2) | 1780784;
        if (sk4Var.t0(i2 & 1, (599187 & i2) != 599186)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                rl rlVar4 = rl.MAJOR_NUMERALS;
                im.b.getClass();
                k47Var3 = h47.b;
                rlVar3 = rlVar4;
                imVar5 = im.c;
                imVar6 = im.DATE;
                emVar3 = em.b;
            } else {
                sk4Var.w0();
                k47Var3 = k47Var;
                rlVar3 = rlVar;
                imVar5 = imVar;
                imVar6 = imVar2;
                emVar3 = emVar;
            }
            sk4Var.y();
            k(new xg9(rvh.k(imVar5, "THU", "20", (3 & 4) != 0 ? "10:09:30" : "10:10:24"), rvh.k(imVar6, "THU", "20", (3 & 4) != 0 ? "10:09:30" : "10:10:24")), k47Var3, z, new hk("10:10", 10, 10, 24, new ik(rlVar3, emVar3, imVar5, imVar6, 1087), jkVar, 3840), sk4Var, 432);
            k47Var2 = k47Var3;
            rlVar2 = rlVar3;
            emVar2 = emVar3;
            imVar3 = imVar5;
            imVar4 = imVar6;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
            rlVar2 = rlVar;
            imVar3 = imVar;
            imVar4 = imVar2;
            emVar2 = emVar;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new rm(jkVar, k47Var2, z, rlVar2, imVar3, imVar4, emVar2, i);
        }
    }

    public static final void n(int i, qk qkVar, q12 q12Var, xh4 xh4Var, k47 k47Var, boolean z) {
        qk qkVar2;
        qk qkVar3;
        int i2;
        boolean z2;
        qk qkVar4;
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1439656500);
        int i3 = (sk4Var.k(xh4Var) ? 32 : 16) | i;
        if ((i & 384) == 0) {
            i3 |= sk4Var.i(k47Var) ? 256 : 128;
        }
        int i4 = i3 | 1024;
        if (sk4Var.t0(i4 & 1, (i4 & 1171) != 1170)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                ikc ikcVarA = kj6.a(sk4Var);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                } else {
                    qkVar3 = (qk) wl7.M(uj9.a.b(qk.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var), null);
                    i2 = i4 & (-7169);
                }
            } else {
                sk4Var.w0();
                i2 = i4 & (-7169);
                qkVar3 = qkVar;
            }
            sk4Var.y();
            yb7 yb7VarU = fu6.u(qkVar3.M, sk4Var);
            boolean zBooleanValue = ((Boolean) sk4Var.o(it8.a)).booleanValue();
            boolean zK = sk4Var.k(qkVar3);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (zK || objO0 == wq1Var) {
                objO0 = new cj(qkVar3, (byte) 4);
                sk4Var.Q0(objO0);
            }
            aq2.b(qkVar3, (zh4) objO0, sk4Var);
            hk hkVar = (hk) yb7VarU.getValue();
            if (hkVar == null) {
                sk4Var.E0(737101277);
                sk4Var.x(false);
                qkVar4 = qkVar3;
            } else {
                ik ikVar = hkVar.g;
                sk4Var.E0(737101278);
                iw6 iw6VarC = a01.c(wq1.b, false);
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
                k(new xg9(rvh.n(ikVar.i, hkVar, zBooleanValue, sk4Var), rvh.n(ikVar.j, hkVar, zBooleanValue, sk4Var)), xra.e(h47.b, 1.0f), z, hkVar, sk4Var, 432);
                if (hkVar.l) {
                    sk4Var.E0(2076382782);
                    z2 = oi6.a(sk4Var) != null;
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(-56641961);
                    sk4Var.x(false);
                    z2 = false;
                }
                if (z2) {
                    sk4Var.E0(-56591178);
                    boolean zK2 = sk4Var.k(qkVar3);
                    Object objO1 = sk4Var.o0();
                    if (zK2 || objO1 == wq1Var) {
                        objO1 = new vb(qkVar3, (byte) 1);
                        sk4Var.Q0(objO1);
                    }
                    x((xh4) objO1, sk4Var, 0);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(-56470092);
                    sk4Var.x(false);
                }
                qkVar4 = qkVar3;
                hvh.b(hkVar, qkVar4, zBooleanValue, z, false, true, false, true, xh4Var, sk4Var, 12807232 | ((i2 << 21) & 234881024), 64);
                sk4Var = sk4Var;
                sk4Var.x(true);
                sk4Var.x(false);
            }
            qkVar2 = qkVar4;
        } else {
            sk4Var.w0();
            qkVar2 = qkVar;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new om(z, xh4Var, k47Var, qkVar2, i);
        }
    }

    public static final void r(final float f, final float f2, final String str, final String str2, final String str3, final String str4, n6b n6bVar, ob6 ob6Var, final pb6 pb6Var, final mb6 mb6Var, final float f3, final rb6 rb6Var, final boolean z, final boolean z2, Bitmap bitmap, final String str5, final xh4 xh4Var, final xh4 xh4Var2, final xh4 xh4Var3, final xh4 xh4Var4, q12 q12Var, final int i) {
        sk4 sk4Var;
        Bitmap bitmap2;
        String strConcat;
        int i2;
        String strG;
        String strG2;
        String strG3;
        String upperCase;
        String upperCase2;
        Locale locale;
        String upperCase3;
        Locale locale2;
        long jM;
        long jM2;
        int i3;
        float f4;
        sk4 sk4Var2;
        float f5;
        float f6;
        xpb xpbVar;
        sk4 sk4Var3;
        float f7;
        float f8;
        xpb xpbVar2;
        xpb xpbVar3;
        n6b n6bVar2 = n6bVar;
        ob6 ob6Var2 = ob6Var;
        rb6 rb6Var2 = rb6Var;
        String str6 = ob6Var2.v;
        String str7 = ob6Var2.u;
        String str8 = ob6Var2.f;
        String str9 = ob6Var2.t;
        str2.getClass();
        str3.getClass();
        str4.getClass();
        n6bVar2.getClass();
        pb6Var.getClass();
        boolean z3 = pb6Var.b;
        boolean z4 = pb6Var.c;
        boolean z5 = pb6Var.a;
        mb6Var.getClass();
        str5.getClass();
        xh4Var.getClass();
        xh4Var2.getClass();
        xh4Var3.getClass();
        xh4Var4.getClass();
        sk4 sk4Var4 = (sk4) q12Var;
        sk4Var4.G0(748813307);
        int i4 = i | (sk4Var4.f(f) ? 4 : 2) | (sk4Var4.f(f2) ? 32 : 16) | (sk4Var4.i(str) ? 256 : 128) | (sk4Var4.i(str2) ? 2048 : 1024) | (sk4Var4.i(str3) ? 16384 : 8192) | (sk4Var4.i(str4) ? 131072 : 65536) | (sk4Var4.i(n6bVar2) ? 1048576 : 524288) | (sk4Var4.i(ob6Var2) ? 8388608 : 4194304) | (sk4Var4.i(pb6Var) ? 67108864 : 33554432) | (sk4Var4.g(mb6Var.ordinal()) ? 536870912 : 268435456);
        int i5 = (sk4Var4.f(f3) ? 4 : 2) | (sk4Var4.i(rb6Var2) ? 32 : 16) | (sk4Var4.j(z) ? 256 : 128) | (sk4Var4.j(z2) ? 2048 : 1024) | (sk4Var4.k(bitmap) ? 16384 : 8192) | (sk4Var4.i(str5) ? 131072 : 65536) | (sk4Var4.k(xh4Var) ? 1048576 : 524288) | (sk4Var4.k(xh4Var2) ? 8388608 : 4194304) | (sk4Var4.k(xh4Var3) ? 67108864 : 33554432) | (sk4Var4.k(xh4Var4) ? 536870912 : 268435456);
        if (sk4Var4.t0(i4 & 1, ((i4 & 306783379) == 306783378 && (i5 & 306783379) == 306783378) ? false : true)) {
            float fMin = Math.min(f, f2);
            long j = rb6Var2.g;
            float f9 = fMin * 200.0f;
            long jM3 = sa5.M(f9);
            dd4 dd4Var = kb6.a;
            de4 de4Var = de4.M;
            xpb xpbVar4 = new xpb(j, jM3, de4Var, null, dd4Var, 0L, null, 0L, null, null, 5, 0L, null, null, 16744408);
            long j2 = ls1.b;
            float f10 = fMin * 52.0f;
            long jM4 = sa5.M(f10);
            de4 de4Var2 = de4.J;
            xpb xpbVar5 = new xpb(j2, jM4, de4Var2, null, dd4Var, 0L, null, 0L, null, null, 6, 0L, null, null, 16744408);
            float f11 = fMin * 72.0f;
            xpb xpbVar6 = new xpb(rb6Var2.g, sa5.M(f11), de4Var2, null, dd4Var, sa5.M(10.0f * f), null, 0L, null, null, 3, 0L, null, null, 16744280);
            float f12 = fMin * 680.0f;
            xpb xpbVar7 = new xpb(rb6Var2.g, sa5.M(f12), de4Var, null, dd4Var, 0L, null, 0L, null, null, 5, 0L, null, null, 16744408);
            float f13 = fMin * 132.0f;
            xpb xpbVar8 = new xpb(rb6Var2.g, sa5.M(f13), de4Var, null, dd4Var, 0L, null, 0L, null, null, 5, 0L, null, null, 16744408);
            xpb xpbVar9 = new xpb(rb6Var2.g, sa5.M(58.0f * fMin), de4Var2, null, dd4Var, sa5.M(5.0f * f), null, 0L, null, null, 5, 0L, null, null, 16744280);
            xpb xpbVar10 = new xpb(j2, sa5.M(48.0f * fMin), de4Var2, null, dd4Var, 0L, null, 0L, null, null, 6, 0L, null, null, 16744408);
            if (pb6Var.e) {
                strConcat = "STANDBY 26313";
            } else {
                String upperCase4 = str4.toUpperCase(Locale.ROOT);
                upperCase4.getClass();
                strConcat = upperCase4.concat(" 26313");
            }
            apb.b(strConcat, s(f, f2, 214.0f, 122.0f, 236.0f, 70.0f), 0L, pye.e(5, 0L, sa5.M(f10)), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVar5, sk4Var4, 0, 24576, 114676);
            apb.b(ob6Var2.d, s(f, f2, 160.0f, 230.0f, 290.0f, 70.0f), 0L, pye.e(5, 0L, sa5.M(f10)), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVar5, sk4Var4, 0, 24576, 114676);
            if (z4) {
                sk4Var4.E0(-159754505);
                String upperCase5 = qk5.h0(R.string.startrek_mode_power, sk4Var4).toUpperCase(Locale.ROOT);
                upperCase5.getClass();
                sk4Var4.D();
                strG = upperCase5;
                i2 = 2;
            } else {
                sk4Var4.E0(-159670216);
                sk4Var4.D();
                i2 = 2;
                strG = wvh.g(ob6Var, 2);
            }
            int i6 = i2;
            apb.b(strG, s(f, f2, 300.0f, 861.0f, 150.0f, 70.0f), 0L, pye.e(5, 0L, sa5.M(f10)), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVar5, sk4Var4, 0, 24576, 114676);
            if (u9b.C0(str9)) {
                sk4Var4.E0(-159257544);
                sk4Var4.D();
                strG2 = wvh.g(ob6Var, 3);
            } else {
                sk4Var4.E0(-159363936);
                String upperCase6 = qk5.i0(R.string.startrek_rail_alarm, new Object[]{str9}, sk4Var4).toUpperCase(Locale.ROOT);
                upperCase6.getClass();
                sk4Var4.D();
                strG2 = upperCase6;
            }
            apb.b(strG2, s(f, f2, 190.0f, 1288.0f, 260.0f, 70.0f), 0L, pye.e(5, 0L, sa5.M(f10)), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVar5, sk4Var4, 0, 24576, 114676);
            apb.b(z5 ? str8 : wvh.g(ob6Var, 4), s(f, f2, 300.0f, 1422.0f, 150.0f, 70.0f), 0L, pye.e(5, 0L, sa5.M(f10)), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVar5, sk4Var4, 0, 24576, 114676);
            if (u9b.C0(str7)) {
                sk4Var4.E0(-158476840);
                sk4Var4.D();
                strG3 = wvh.g(ob6Var, 5);
            } else {
                sk4Var4.E0(-158583232);
                String upperCase7 = qk5.i0(R.string.startrek_rail_sunrise, new Object[]{str7}, sk4Var4).toUpperCase(Locale.ROOT);
                upperCase7.getClass();
                sk4Var4.D();
                strG3 = upperCase7;
            }
            apb.b(strG3, s(f, f2, 190.0f, 1576.0f, 260.0f, 70.0f), 0L, pye.e(5, 0L, sa5.M(f10)), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVar5, sk4Var4, 0, 24576, 114676);
            sk4 sk4Var5 = sk4Var4;
            if (u9b.C0(str6)) {
                sk4Var5.E0(-157867225);
                sk4Var5.D();
            } else {
                sk4Var5.E0(-158176853);
                String upperCase8 = qk5.i0(R.string.startrek_rail_sunset, new Object[]{str6}, sk4Var5).toUpperCase(Locale.ROOT);
                upperCase8.getClass();
                apb.b(upperCase8, s(f, f2, 190.0f, 1690.0f, 260.0f, 70.0f), 0L, pye.e(5, 0L, sa5.M(f10)), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVar5, sk4Var5, 0, 24576, 114676);
                sk4Var5 = sk4Var5;
                sk4Var5.D();
            }
            if (z5) {
                sk4Var5.E0(-157807147);
                upperCase = qk5.h0(R.string.startrek_mode_weather, sk4Var5).toUpperCase(Locale.ROOT);
                upperCase.getClass();
                sk4Var5.D();
            } else {
                sk4Var5.E0(-157721370);
                sk4Var5.D();
                upperCase = "07-2205";
            }
            sk4 sk4Var6 = sk4Var5;
            apb.b(upperCase, s(f, f2, 2596.0f, 147.0f, 210.0f, 72.0f), 0L, pye.e(5, 0L, sa5.M(f10)), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVar5, sk4Var6, 0, 24576, 114676);
            if (z3) {
                sk4Var6.E0(-157435116);
                upperCase2 = qk5.h0(R.string.startrek_mode_schedule, sk4Var6).toUpperCase(Locale.ROOT);
                upperCase2.getClass();
                sk4Var6.D();
            } else {
                sk4Var6.E0(-157348378);
                sk4Var6.D();
                upperCase2 = "00-2201";
            }
            apb.b(upperCase2, s(f, f2, 3176.0f, 147.0f, 210.0f, 72.0f), 0L, pye.e(5, 0L, sa5.M(f10)), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVar5, sk4Var6, 0, 24576, 114676);
            String strH0 = qk5.h0(R.string.startrek_mode_clock, sk4Var6);
            Locale locale3 = Locale.ROOT;
            String upperCase9 = strH0.toUpperCase(locale3);
            upperCase9.getClass();
            apb.b(upperCase9, s(f, f2, 2596.0f, 347.0f, 210.0f, 72.0f), 0L, pye.e(5, 0L, sa5.M(f10)), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVar5, sk4Var6, 0, 24576, 114676);
            if (pb6Var.d) {
                sk4Var6.E0(-156791401);
                locale = locale3;
                upperCase3 = qk5.h0(R.string.startrek_mode_media, sk4Var6).toUpperCase(locale);
                upperCase3.getClass();
                sk4Var6.D();
            } else {
                locale = locale3;
                sk4Var6.E0(-156707546);
                sk4Var6.D();
                upperCase3 = "09-6523";
            }
            String str10 = upperCase3;
            Locale locale4 = locale;
            apb.b(str10, s(f, f2, 3176.0f, 347.0f, 210.0f, 72.0f), 0L, pye.e(5, 0L, sa5.M(f10)), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVar5, sk4Var6, 0, 24576, 114676);
            float f14 = fMin * 120.0f;
            apb.b(str, qq.G(s(f, f2, 560.0f, 56.0f, 1720.0f, 180.0f), 0.0f, 1.2f, 0.0f, 0.0f, 0.0f, 0L, null, false, 0L, 0L, 0, 1048573), 0L, pye.e(4, sa5.M(f14), sa5.M(f9)), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVar4, sk4Var6, (i4 >> 6) & 14, 24576, 114676);
            apb.b(str2, qq.G(s(f, f2, 860.0f, 496.0f, 800.0f, 82.0f), 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0L, null, false, 0L, 0L, 0, 1048571), 0L, pye.e(5, 0L, sa5.M(f11)), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVar6, sk4Var6, (i4 >> 9) & 14, 24576, 114676);
            sk4 sk4Var7 = sk4Var6;
            if (u9b.C0(str3)) {
                locale2 = locale4;
                sk4Var7.E0(-155374329);
                sk4Var7.D();
            } else {
                sk4Var7.E0(-155631102);
                String upperCase10 = str3.toUpperCase(locale4);
                upperCase10.getClass();
                locale2 = locale4;
                apb.b(upperCase10, s(f, f2, 566.0f, 250.0f, 760.0f, 80.0f), 0L, pye.e(5, 0L, sa5.M(f11)), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVar9, sk4Var7, 0, 24576, 114676);
                sk4Var7 = sk4Var7;
                sk4Var7.D();
            }
            Locale locale5 = locale2;
            String upperCase11 = qk5.h0(R.string.startrek_value_none, sk4Var7).toUpperCase(locale5);
            upperCase11.getClass();
            nb6 nb6VarF = wvh.f(ob6Var, mb6Var, upperCase11);
            boolean z6 = mb6Var == mb6.d;
            mb6 mb6Var2 = mb6.a;
            boolean z7 = mb6Var == mb6Var2;
            String str11 = nb6VarF.b;
            sk4 sk4Var8 = sk4Var7;
            ob6Var2 = ob6Var;
            k47 k47VarG = qq.G(s(f, f2, 575.0f, 1015.0f, z7 ? 1720.0f : 1140.0f, z6 ? 460.0f : 560.0f), 0.0f, z6 ? 1.2f : 1.35f, 0.0f, 0.0f, 0.0f, 0L, null, false, 0L, 0L, 0, 1048573);
            if (z6) {
                jM = sa5.M(f14);
                jM2 = sa5.M(380.0f * fMin);
                i3 = i6;
            } else {
                jM = sa5.M(f9);
                jM2 = sa5.M(f12);
                i3 = 1;
            }
            apb.b(str11, k47VarG, 0L, pye.e(4, jM, jM2), 0L, null, null, null, 0L, null, null, 0L, 0, false, i3, 0, null, xpbVar7, sk4Var8, 0, 0, 114676);
            String upperCase12 = qk5.h0(nb6VarF.a, sk4Var8).toUpperCase(locale5);
            upperCase12.getClass();
            apb.b(upperCase12, qq.G(s(f, f2, 615.0f, 914.0f, 1020.0f, 92.0f), 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0L, null, false, 0L, 0L, 0, 1048571), 0L, pye.e(5, 0L, sa5.M(f11)), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpb.b(xpbVar6, rb6Var2.c, 0L, null, null, null, null, 0L, null, null, null, 5, 0L, null, null, 16744446), sk4Var8, 0, 24576, 114676);
            sk4 sk4Var9 = sk4Var8;
            mb6 mb6Var3 = mb6.c;
            if (mb6Var == mb6Var3 && ob6Var2.w.isEmpty()) {
                sk4Var9.E0(-153800583);
                String str12 = ob6Var2.h;
                String upperCase13 = ob6Var2.i.toUpperCase(locale5);
                upperCase13.getClass();
                f4 = fMin;
                svh.h(str12, upperCase13, s(f, f2, 2848.0f, 700.0f, 560.0f, 140.0f), xpb.b(xpbVar9, rb6Var2.f, 0L, null, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777214), xpb.b(xpbVar10, rb6Var2.g, 0L, null, null, null, null, 0L, null, null, null, 5, 0L, null, null, 16744446), f4, sk4Var9, 196608);
                sk4Var9 = sk4Var9;
                sk4Var9.D();
            } else {
                f4 = fMin;
                sk4Var9.E0(-153325849);
                sk4Var9.D();
            }
            if (mb6Var == mb6Var3) {
                sk4Var9.E0(-153251914);
                char c = 3;
                int i7 = 0;
                for (Object obj : es1.s1(ob6Var2.w, 3)) {
                    int i8 = i7 + 1;
                    if (i7 < 0) {
                        aq2.v0();
                        throw null;
                    }
                    db6 db6Var = (db6) obj;
                    String str13 = db6Var.a;
                    String upperCase14 = db6Var.b.toUpperCase(Locale.ROOT);
                    upperCase14.getClass();
                    sk4 sk4Var10 = sk4Var9;
                    svh.h(str13, upperCase14, s(f, f2, 2848.0f, 700.0f + (i7 * 160.0f), 560.0f, 140.0f), xpb.b(xpbVar9, rb6Var2.f, 0L, null, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777214), xpb.b(xpbVar10, rb6Var2.g, 0L, null, null, null, null, 0L, null, null, null, 5, 0L, null, null, 16744446), f4, sk4Var10, 196608);
                    c = c;
                    i7 = i8;
                    sk4Var9 = sk4Var10;
                }
                sk4Var9.D();
            } else {
                sk4Var9.E0(-152559033);
                sk4Var9.D();
            }
            if (mb6Var != mb6Var3) {
                sk4Var9.E0(-152465568);
                String strH1 = qk5.h0(R.string.startrek_label_date, sk4Var9);
                Locale locale6 = Locale.ROOT;
                String upperCase15 = strH1.toUpperCase(locale6);
                upperCase15.getClass();
                sk4 sk4Var11 = sk4Var9;
                float f15 = f4;
                svh.j(upperCase15, rb6Var2.f, f15, qq.G(s(f, f2, 2680.0f, 752.0f, 236.0f, 92.0f), 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0L, null, false, 0L, 0L, 0, 1048571), sk4Var11, 0);
                f5 = f15;
                apb.b(ob6Var2.b, qq.G(s(f, f2, 2960.0f, 705.0f, 535.0f, 170.0f), 0.0f, 1.35f, 1.0f, 0.0f, 0.0f, 0L, null, false, 0L, 0L, 0, 1048569), 0L, pye.e(5, 0L, sa5.M(f13)), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVar8, sk4Var11, 0, 24576, 114676);
                String upperCase16 = qk5.h0(R.string.startrek_label_day, sk4Var11).toUpperCase(locale6);
                upperCase16.getClass();
                svh.j(upperCase16, rb6Var2.b, f5, qq.G(s(f, f2, 2680.0f, 1052.0f, 236.0f, 92.0f), 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0L, null, false, 0L, 0L, 0, 1048571), sk4Var11, 0);
                String upperCase17 = ob6Var2.c.toUpperCase(locale6);
                upperCase17.getClass();
                apb.b(upperCase17, qq.G(s(f, f2, 2960.0f, 1010.0f, 535.0f, 170.0f), 0.0f, 1.35f, 1.0f, 0.0f, 0.0f, 0L, null, false, 0L, 0L, 0, 1048569), 0L, pye.e(5, 0L, sa5.M(f5 * 110.0f)), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVar8, sk4Var11, 0, 24576, 114676);
                sk4Var2 = sk4Var11;
                sk4Var2.D();
            } else {
                sk4Var2 = sk4Var9;
                f5 = f4;
                sk4Var2.E0(-151167257);
                sk4Var2.D();
            }
            if (mb6Var != mb6Var2) {
                sk4Var2.E0(-151104482);
                String upperCase18 = qk5.h0(R.string.startrek_label_chrono, sk4Var2).toUpperCase(Locale.ROOT);
                upperCase18.getClass();
                f6 = f5;
                xpbVar = xpbVar9;
                svh.h(upperCase18, u9b.Y0(ob6Var2.a, '.'), s(f, f2, 1785.0f, 1015.0f, 475.0f, 150.0f), xpbVar, xpb.b(r49, rb6Var2.g, 0L, null, null, null, null, 0L, null, null, null, 5, 0L, null, null, 16744446), f6, sk4Var2, 196608);
                sk4Var2.D();
            } else {
                f6 = f5;
                xpbVar = xpbVar9;
                sk4Var2.E0(-150665305);
                sk4Var2.D();
            }
            if (!z5 || mb6Var == mb6.b) {
                sk4Var2.E0(-149968921);
                sk4Var2.D();
            } else {
                sk4Var2.E0(-150566663);
                String upperCase19 = qk5.h0(R.string.startrek_label_weather_array, sk4Var2).toUpperCase(Locale.ROOT);
                upperCase19.getClass();
                List listA0 = aq2.a0(ob6Var2.e, ob6Var2.g, str8);
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : listA0) {
                    if (!u9b.C0((String) obj2)) {
                        arrayList.add(obj2);
                    }
                }
                String upperCase20 = es1.U0(arrayList, " · ", null, null, null, 62).toUpperCase(Locale.ROOT);
                upperCase20.getClass();
                svh.h(upperCase19, upperCase20, s(f, f2, 1785.0f, 675.0f, 475.0f, 150.0f), xpbVar, xpb.b(r49, rb6Var2.f, 0L, null, null, null, null, 0L, null, null, null, 5, 0L, null, null, 16744446), f6, sk4Var2, 196608);
                sk4Var2.D();
            }
            if (!z3 || mb6Var == mb6Var3) {
                sk4Var2.E0(-149405465);
                sk4Var2.D();
            } else {
                sk4Var2.E0(-149871550);
                String strH2 = qk5.h0(R.string.startrek_label_next_event, sk4Var2);
                Locale locale7 = Locale.ROOT;
                String upperCase21 = strH2.toUpperCase(locale7);
                upperCase21.getClass();
                String upperCase22 = (ob6Var2.h + " " + ob6Var2.i).toUpperCase(locale7);
                upperCase22.getClass();
                svh.h(upperCase21, upperCase22, s(f, f2, 1785.0f, 845.0f, 475.0f, 150.0f), xpbVar, xpb.b(r49, rb6Var2.e, 0L, null, null, null, null, 0L, null, null, null, 5, 0L, null, null, 16744446), f6, sk4Var2, 196608);
                sk4Var2.D();
            }
            int iOrdinal = mb6Var.ordinal();
            if (iOrdinal == 1) {
                sk4Var3 = sk4Var2;
                bitmap2 = bitmap;
                xpb xpbVar11 = xpbVar;
                sk4Var3.E0(-147502313);
                String upperCase23 = qk5.h0(R.string.startrek_label_conditions, sk4Var3).toUpperCase(Locale.ROOT);
                upperCase23.getClass();
                List listA1 = aq2.a0(ob6Var2.e, ob6Var2.g, ob6Var2.n, ob6Var2.o);
                ArrayList arrayList2 = new ArrayList();
                for (Object obj3 : listA1) {
                    if (!u9b.C0((String) obj3)) {
                        arrayList2.add(obj3);
                    }
                }
                String upperCase24 = es1.U0(arrayList2, " · ", null, null, null, 62).toUpperCase(Locale.ROOT);
                upperCase24.getClass();
                xpbVar = xpbVar11;
                svh.h(upperCase23, upperCase24, s(f, f2, 575.0f, 1645.0f, 1240.0f, 150.0f), xpbVar, xpb.b(r49, rb6Var2.f, 0L, null, null, null, null, 0L, null, null, null, 5, 0L, null, null, 16744446), f6, sk4Var3, 196608);
                f7 = f6;
                sk4Var3.D();
            } else if (iOrdinal != 3) {
                if (iOrdinal != 4) {
                    sk4Var2.E0(-1944374197);
                    if (pb6Var.d) {
                        sk4Var2.E0(-146030092);
                        String strH3 = qk5.h0(R.string.startrek_label_media_channel, sk4Var2);
                        Locale locale8 = Locale.ROOT;
                        String upperCase25 = strH3.toUpperCase(locale8);
                        upperCase25.getClass();
                        String upperCase26 = (ob6Var2.p + " · " + ob6Var2.q).toUpperCase(locale8);
                        upperCase26.getClass();
                        svh.h(upperCase25, upperCase26, s(f, f2, 575.0f, 1645.0f, 1040.0f, 150.0f), xpbVar, xpb.b(r49, rb6Var2.g, 0L, null, null, null, null, 0L, null, null, null, 5, 0L, null, null, 16744446), f6, sk4Var2, 196608);
                        sk4Var2.D();
                    } else {
                        sk4Var2.E0(-145519801);
                        sk4Var2.D();
                    }
                    sk4Var2.D();
                } else {
                    sk4Var2.E0(-146751462);
                    String upperCase27 = qk5.h0(R.string.startrek_label_power_cell, sk4Var2).toUpperCase(Locale.ROOT);
                    upperCase27.getClass();
                    List listA2 = aq2.a0(ob6Var2.k, ob6Var2.l, ob6Var2.m);
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj4 : listA2) {
                        if (!u9b.C0((String) obj4)) {
                            arrayList3.add(obj4);
                        }
                    }
                    String upperCase28 = es1.U0(arrayList3, " · ", null, null, null, 62).toUpperCase(Locale.ROOT);
                    upperCase28.getClass();
                    svh.h(upperCase27, upperCase28, s(f, f2, 575.0f, 1645.0f, 1040.0f, 150.0f), xpbVar, xpb.b(r49, rb6Var2.f, 0L, null, null, null, null, 0L, null, null, null, 5, 0L, null, null, 16744446), f6, sk4Var2, 196608);
                    sk4Var2.D();
                }
                sk4Var3 = sk4Var2;
                bitmap2 = bitmap;
                f7 = f6;
            } else {
                sk4Var2.E0(-149289246);
                String strH4 = qk5.h0(R.string.startrek_label_now_playing, sk4Var2);
                Locale locale9 = Locale.ROOT;
                String upperCase29 = strH4.toUpperCase(locale9);
                upperCase29.getClass();
                String upperCase30 = ob6Var2.q.toUpperCase(locale9);
                upperCase30.getClass();
                svh.h(upperCase29, upperCase30, s(f, f2, 575.0f, 1500.0f, 1040.0f, 150.0f), xpbVar, xpb.b(r49, rb6Var2.g, 0L, null, null, null, null, 0L, null, null, null, 5, 0L, null, null, 16744446), f6, sk4Var2, 196608);
                xpb xpbVar12 = xpbVar;
                if (z2) {
                    sk4Var2.E0(-148814636);
                    int i9 = i5 >> 15;
                    sk4 sk4Var12 = sk4Var2;
                    bitmap2 = bitmap;
                    svh.g(z, xh4Var, xh4Var2, xh4Var3, rb6Var2, f6, qq.G(s(f, f2, 575.0f, 1700.0f, 1040.0f, 240.0f), 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0L, null, false, 0L, 0L, 0, 1048571), sk4Var12, ((i5 >> 6) & 14) | (i9 & 112) | (i9 & 896) | (i9 & 7168) | ((i5 << 9) & 57344));
                    rb6Var2 = rb6Var2;
                    sk4Var3 = sk4Var12;
                    sk4Var3.D();
                } else {
                    sk4Var3 = sk4Var2;
                    bitmap2 = bitmap;
                    sk4Var3.E0(-148315970);
                    String upperCase31 = str5.toUpperCase(locale9);
                    upperCase31.getClass();
                    float f16 = f6;
                    svh.f(upperCase31, rb6Var2.f, xh4Var4, f16, qq.G(s(f, f2, 575.0f, 1700.0f, 1040.0f, 240.0f), 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0L, null, false, 0L, 0L, 0, 1048571), null, sk4Var3, (i5 >> 21) & 896);
                    f6 = f16;
                    sk4Var3.D();
                }
                if (bitmap2 != null) {
                    sk4Var3.E0(-147863432);
                    svh.e(bitmap2, rb6Var2, qq.G(s(f, f2, 1785.0f, 1210.0f, 450.0f, 450.0f), 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0L, null, false, 0L, 0L, 0, 1048571), sk4Var3, ((i5 >> 12) & 14) | (i5 & 112));
                    sk4Var3.D();
                } else {
                    sk4Var3.E0(-147572249);
                    sk4Var3.D();
                }
                sk4Var3.D();
                f7 = f6;
                xpbVar = xpbVar12;
            }
            String str14 = ob6Var2.r;
            Locale locale10 = Locale.ROOT;
            String upperCase32 = str14.toUpperCase(locale10);
            upperCase32.getClass();
            k47 k47VarS = s(f, f2, 2848.0f, 1624.0f, 470.0f, 84.0f);
            boolean z8 = (i4 & 3670016) == 1048576;
            Object objO0 = sk4Var3.o0();
            if (z8 || objO0 == o12.a) {
                n6bVar2 = n6bVar;
                objO0 = new cy0(n6bVar2, (byte) 25);
                sk4Var3.Q0(objO0);
            } else {
                n6bVar2 = n6bVar;
            }
            xpb xpbVar13 = xpbVar;
            apb.b(upperCase32, qq.F(k47VarS, (zh4) objO0), 0L, new tk0(rlb.a, sa5.M(f7 * 50.0f), sa5.L(0.25d)), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpb.b(xpbVar13, ob6Var2.s ? rb6Var2.d : rb6Var2.f, 0L, null, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777214), sk4Var3, 0, 24576, 114676);
            if (!z4 || mb6Var == mb6.e) {
                f8 = f7;
                xpbVar2 = xpbVar10;
                xpbVar3 = xpbVar13;
                sk4Var3.E0(-144435545);
                sk4Var3.D();
            } else {
                sk4Var3.E0(-144902591);
                String upperCase33 = qk5.h0(R.string.startrek_label_power_grid, sk4Var3).toUpperCase(locale10);
                upperCase33.getClass();
                String upperCase34 = (ob6Var2.j + " " + ob6Var2.k).toUpperCase(locale10);
                upperCase34.getClass();
                xpbVar2 = xpbVar10;
                f8 = f7;
                xpbVar3 = xpbVar13;
                svh.h(upperCase33, upperCase34, s(f, f2, 2748.0f, 1716.0f, 570.0f, 150.0f), xpbVar3, xpb.b(xpbVar2, rb6Var2.f, 0L, null, null, null, null, 0L, null, null, null, 5, 0L, null, null, 16744446), f8, sk4Var3, 196608);
                sk4Var3.D();
            }
            sk4 sk4Var13 = sk4Var3;
            svh.i(mb6Var, s(f, f2, 2748.0f, 1358.0f, 720.0f, 230.0f), xpbVar3, xpb.b(xpbVar2, rb6Var2.f, 0L, null, null, null, null, 0L, null, null, null, 5, 0L, null, null, 16744446), xpb.b(xpbVar2, rb6Var2.g, 0L, null, null, null, null, 0L, null, null, null, 5, 0L, null, null, 16744446), f3, f8, sk4Var13, ((i4 >> 27) & 14) | 196608 | ((i5 << 18) & 3670016));
            sk4Var = sk4Var13;
        } else {
            sk4Var = sk4Var4;
            bitmap2 = bitmap;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final Bitmap bitmap3 = bitmap2;
            final n6b n6bVar3 = n6bVar2;
            final ob6 ob6Var3 = ob6Var2;
            fg9VarF.e(new ni4(f, f2, str, str2, str3, str4, n6bVar3, ob6Var3, pb6Var, mb6Var, f3, rb6Var, z, z2, bitmap3, str5, xh4Var, xh4Var2, xh4Var3, xh4Var4, i) { // from class: eb6
                public final /* synthetic */ n6b H;
                public final /* synthetic */ ob6 I;
                public final /* synthetic */ pb6 J;
                public final /* synthetic */ mb6 K;
                public final /* synthetic */ float L;
                public final /* synthetic */ rb6 M;
                public final /* synthetic */ boolean N;
                public final /* synthetic */ boolean O;
                public final /* synthetic */ Bitmap P;
                public final /* synthetic */ String Q;
                public final /* synthetic */ xh4 R;
                public final /* synthetic */ xh4 S;
                public final /* synthetic */ xh4 T;
                public final /* synthetic */ xh4 U;
                public final /* synthetic */ float a;
                public final /* synthetic */ float b;
                public final /* synthetic */ String c;
                public final /* synthetic */ String d;
                public final /* synthetic */ String e;
                public final /* synthetic */ String f;

                @Override // defpackage.ni4
                public final Object invoke(Object obj5, Object obj6) {
                    ((Integer) obj6).getClass();
                    int iP0 = lv2.p0(1);
                    vvh.r(this.a, this.b, this.c, this.d, this.e, this.f, this.H, this.I, this.J, this.K, this.L, this.M, this.N, this.O, this.P, this.Q, this.R, this.S, this.T, this.U, (q12) obj5, iP0);
                    return u8c.a;
                }
            });
        }
    }

    public static final k47 s(float f, float f2, float f3, float f4, float f5, float f6) {
        return xra.q(p2i.h(h47.b, f3 * f, f4 * f2), f5 * f, f6 * f2);
    }

    public static final void t(boolean z, zh4 zh4Var, q12 q12Var, int i) {
        Object gb0Var;
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(33984518);
        int i2 = (sk4Var.i("https://usa9.fastcast4u.com/proxy/jamz?mp=/1") ? 4 : 2) | i | (sk4Var.j(z) ? 32 : 16);
        byte b2 = 1;
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            Object objO0 = sk4Var.o0();
            xc2 xc2Var = null;
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(null);
                sk4Var.Q0(objO0);
            }
            yb7 yb7Var = (yb7) objO0;
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = d6e.y(Boolean.FALSE);
                sk4Var.Q0(objO1);
            }
            yb7 yb7Var2 = (yb7) objO1;
            Context applicationContext = ((Context) sk4Var.o(rq.b)).getApplicationContext();
            boolean zK = sk4Var.k(applicationContext) | ((i2 & 14) == 4);
            Object objO2 = sk4Var.o0();
            if (zK || objO2 == wq1Var) {
                gb0Var = new gb0(zh4Var, applicationContext, yb7Var2, yb7Var, null, (byte) 22);
                sk4Var.Q0(gb0Var);
            } else {
                gb0Var = objO2;
            }
            aq2.f(sk4Var, (ni4) gb0Var, "https://usa9.fastcast4u.com/proxy/jamz?mp=/1");
            Object objO3 = sk4Var.o0();
            if (objO3 == wq1Var) {
                objO3 = new l39(yb7Var, (byte) 5);
                sk4Var.Q0(objO3);
            }
            aq2.b(u8c.a, (zh4) objO3, sk4Var);
            Boolean boolValueOf = Boolean.valueOf(z);
            boolean z2 = (i2 & 112) == 32;
            Object objO4 = sk4Var.o0();
            if (z2 || objO4 == wq1Var) {
                objO4 = new bi3(z, yb7Var2, yb7Var, xc2Var, (byte) 2);
                sk4Var.Q0(objO4);
            }
            aq2.f(sk4Var, (ni4) objO4, boolValueOf);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new n18(z, zh4Var, i, b2);
        }
    }

    public static final void u(float f, long j, ls1 ls1Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1953775956);
        int i2 = (sk4Var.f(f) ? 4 : 2) | i | (sk4Var.h(j) ? 32 : 16) | (sk4Var.i(ls1Var) ? 256 : 128);
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            k47 k47VarE = xra.e(h47.b, 1.0f);
            boolean z = ((i2 & 112) == 32) | ((i2 & 14) == 4) | ((i2 & 896) == 256);
            Object objO0 = sk4Var.o0();
            if (z || objO0 == o12.a) {
                objO0 = new sm(j, f, ls1Var);
                sk4Var.Q0(objO0);
            }
            wl7.c(6, sk4Var, (zh4) objO0, k47VarE);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new tm(f, j, ls1Var, i);
        }
    }

    public static final void v(qg qgVar, zh4 zh4Var, k47 k47Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1785283965);
        if ((i & 6) == 0) {
            i2 = (sk4Var.g(qgVar.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.k(zh4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.i(k47Var) ? 256 : 128;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            loh.a(t21.I(d6e.D(k47Var, d6e.A(sk4Var), true), 0.0f, 16.0f, 1), null, null, null, x5e.K(-626574762, new i08(qgVar, zh4Var, (byte) 29), sk4Var), sk4Var, 24576, 14);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gj8((Object) qgVar, (Object) zh4Var, k47Var, i, (byte) 15);
        }
    }

    public static final void w(qg qgVar, zub zubVar, zh4 zh4Var, k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        qgVar.getClass();
        zubVar.getClass();
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(229399481);
        int i2 = (sk4Var.g(qgVar.ordinal()) ? 4 : 2) | i | (sk4Var.g(zubVar.ordinal()) ? 32 : 16) | (sk4Var.k(zh4Var) ? 256 : 128) | 3072;
        if (!sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            sk4Var.w0();
            k47Var2 = k47Var;
        } else {
            if (qvb.a[zubVar.ordinal()] != 1) {
                throw k98.e(sk4Var, 1409574417, false);
            }
            sk4Var.E0(1409576488);
            int i3 = (i2 & 14) | ((i2 >> 3) & 112) | 384;
            h47 h47Var = h47.b;
            v(qgVar, zh4Var, h47Var, sk4Var, i3);
            sk4Var.x(false);
            k47Var2 = h47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new y18((Object) qgVar, (Object) zubVar, (ui4) zh4Var, k47Var2, i, (byte) 15);
        }
    }

    public static final void x(xh4 xh4Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1996508894);
        byte b2 = 2;
        int i2 = (sk4Var.k(xh4Var) ? 4 : 2) | i;
        byte b3 = 0;
        if (sk4Var.t0(i2 & 1, (i2 & 3) != 2)) {
            boolean z = (i2 & 14) == 4;
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (z || objO0 == wq1Var) {
                objO0 = new uc(xh4Var, b2);
                sk4Var.Q0(objO0);
            }
            e98 e98VarI = exh.i("android.permission.ACCESS_FINE_LOCATION", (zh4) objO0, sk4Var, 0);
            boolean zI = sk4Var.i(e98VarI);
            Object objO1 = sk4Var.o0();
            if (zI || objO1 == wq1Var) {
                objO1 = new um(e98VarI, null, b3);
                sk4Var.Q0(objO1);
            }
            aq2.f(sk4Var, (ni4) objO1, u8c.a);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ca(xh4Var, i, b2);
        }
    }

    public static final void y(gf3 gf3Var, m5b m5bVar, long j, long j2, float f, float f2, float f3, float f4) {
        m5bVar.getClass();
        int iOrdinal = m5bVar.ordinal();
        if (iOrdinal == 0) {
            gt gtVarA = kt.a();
            gtVarA.i(f, f2);
            float f5 = f3 * 0.5f;
            float f6 = (0.5f * f4) + f2;
            gtVarA.h(f + f5, f6);
            gtVarA.h(f, f2 + f4);
            gtVarA.h(f - f5, f6);
            gtVarA.e();
            gf3.P(gf3Var, gtVarA, j, null, 60);
            gf3.K0(gf3Var, j2, f3 * 0.16f, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits((0.55f * f4) + f2)) & 4294967295L), 0.0f, null, 0, 120);
            return;
        }
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                return;
            }
            fh2.d();
            return;
        }
        gt gtVarA2 = kt.a();
        gtVarA2.i(f, f2);
        float f7 = 0.5f * f3;
        float f8 = f2 + f4;
        gtVarA2.h(f + f7, f8);
        gtVarA2.h(f, (0.78f * f4) + f2);
        gtVarA2.h(f - f7, f8);
        gtVarA2.e();
        gf3.P(gf3Var, gtVarA2, j, null, 60);
    }

    public static final void z(gf3 gf3Var, rb6 rb6Var, m5b m5bVar, float f) {
        m5bVar.getClass();
        gf3.R0(gf3Var, rb6Var.a, 0L, 4998503006329241600L, 0.0f, null, null, 0, 122);
        gf3.R0(gf3Var, rb6Var.e, 4647714815446351872L, 4896820170964140032L, 0.0f, null, null, 0, 120);
        gf3.R0(gf3Var, rb6Var.b, 4647714816576716800L, 4896820170953064448L, 0.0f, null, null, 0, 120);
        gf3.R0(gf3Var, rb6Var.c, 4647714816594444288L, 4896820170973249536L, 0.0f, null, null, 0, 120);
        gf3.R0(gf3Var, rb6Var.d, 4647714816598679552L, 4896820170959093760L, 0.0f, null, null, 0, 120);
        gf3.R0(gf3Var, rb6Var.f, 4647714816599900160L, 4896820170974068736L, 0.0f, null, null, 0, 120);
        gf3.R0(gf3Var, rb6Var.b, 4913427194602176512L, 4798022454124478464L, 0.0f, null, null, 0, 120);
        gf3.R0(gf3Var, rb6Var.b, 4959096509573480448L, 4798022454124478464L, 0.0f, null, null, 0, 120);
        gf3.R0(gf3Var, rb6Var.e, 4962474209294008320L, 4887531496718467072L, 0.0f, null, null, 0, 120);
        gf3.R0(gf3Var, rb6Var.e, 4975052622315765760L, 4938091439410118656L, 0.0f, null, null, 0, 120);
        gf3.R0(gf3Var, rb6Var.c, 4994509580080889856L, 4828984701562650624L, 0.0f, null, null, 0, 120);
        gf3.R0(gf3Var, rb6Var.d, 4997201184545685504L, 4797459504171057152L, 0.0f, null, null, 0, 120);
        gf3.R0(gf3Var, rb6Var.c, 4897383120930996224L, 4938196992525336576L, 0.0f, null, null, 0, 120);
        gf3.R0(gf3Var, rb6Var.b, 4959096509574807552L, 4798022454123429888L, 0.0f, null, null, 0, 120);
        gf3.R0(gf3Var, rb6Var.f, 4962474209295335424L, 4887531496717418496L, 0.0f, null, null, 0, 120);
        gf3.R0(gf3Var, rb6Var.e, 4975052622317092864L, 4938091439409070080L, 0.0f, null, null, 0, 120);
        gf3.R0(gf3Var, rb6Var.c, 4994509580082216960L, 4828984701561602048L, 0.0f, null, null, 0, 120);
        gf3.R0(gf3Var, rb6Var.d, 4997201184547012608L, 4797459504170008576L, 0.0f, null, null, 0, 120);
        gf3.R0(gf3Var, rb6Var.b, 4977216461201653760L, 4846999100079996928L, 0.0f, null, null, 0, 120);
        gf3.R0(gf3Var, rb6Var.d, 4977216461203783680L, 4846999100071084032L, 0.0f, null, null, 0, 120);
        gf3.R0(gf3Var, rb6Var.b, 4977216461204930560L, 4846999100086484992L, 0.0f, null, null, 0, 120);
        long j = rb6Var.b;
        gt gtVarA = kt.a();
        gtVarA.i(2346.0f, 1083.0f);
        gtVarA.h(2542.0f, 1083.0f);
        gtVarA.k(2542.0f, 1250.0f, 2718.0f, 1250.0f);
        gtVarA.h(2718.0f, 1277.0f);
        gtVarA.h(2507.0f, 1277.0f);
        gtVarA.k(2346.0f, 1277.0f, 2346.0f, 1083.0f);
        gtVarA.e();
        gf3.P(gf3Var, gtVarA, j, null, 60);
        gf3.R0(gf3Var, rb6Var.b, 4977216461211516928L, 4846999100088516608L, 0.0f, null, null, 0, 120);
        gf3.R0(gf3Var, rb6Var.d, 4977216461213548544L, 4846999100069773312L, 0.0f, null, null, 0, 120);
        gf3.R0(gf3Var, rb6Var.b, 4977216461214081024L, 4846999100084453376L, 0.0f, null, null, 0, 120);
        long j2 = rb6Var.b;
        gt gtVarA2 = kt.a();
        gtVarA2.i(2346.0f, 1501.0f);
        gtVarA2.h(2542.0f, 1501.0f);
        gtVarA2.h(2542.0f, 1447.0f);
        gtVarA2.k(2542.0f, 1329.0f, 2718.0f, 1329.0f);
        gtVarA2.h(2718.0f, 1302.0f);
        gtVarA2.h(2511.0f, 1302.0f);
        gtVarA2.k(2346.0f, 1302.0f, 2346.0f, 1467.0f);
        gtVarA2.e();
        gf3.P(gf3Var, gtVarA2, j2, null, 60);
        gf3.R0(gf3Var, rb6Var.b, 4983760754417876992L, 4749045808179838976L, 0.0f, null, null, 0, 120);
        gf3.R0(gf3Var, rb6Var.b, 4983989452836454400L, 4880353884802383872L, 0.0f, null, null, 0, 120);
        gf3.R0(gf3Var, rb6Var.b, 4983989452836880384L, 4880353884802383872L, 0.0f, null, null, 0, 120);
        gf3.R0(gf3Var, rb6Var.d, 4990762444463554560L, 4769312006490030080L, 0.0f, null, null, 0, 120);
        gf3.R0(gf3Var, rb6Var.d, 4990762444463980544L, 4769312006490030080L, 0.0f, null, null, 0, 120);
        gf3.R0(gf3Var, rb6Var.c, 4991747606882041856L, 4865294973548363776L, 0.0f, null, null, 0, 120);
        gf3.R0(gf3Var, rb6Var.c, 4991747606882467840L, 4865294973548363776L, 0.0f, null, null, 0, 120);
        gf3.R0(gf3Var, rb6Var.d, 4996638234602389504L, 4815473902670577664L, 0.0f, null, null, 0, 120);
        gf3.R0(gf3Var, rb6Var.d, 4996638234602815488L, 4815473902670577664L, 0.0f, null, null, 0, 120);
        long j3 = rb6Var.g;
        y(gf3Var, m5bVar, ls1.b(ls1.c(j3) * f, j3), rb6Var.a, 2780.0f, 1620.0f, 64.0f, 86.0f);
    }

    public final String toString() {
        switch (this.a) {
            case 7:
                return zzb().toString();
            default:
                return super.toString();
        }
    }

    public abstract Object zzb();
}
