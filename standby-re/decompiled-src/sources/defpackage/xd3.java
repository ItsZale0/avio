package defpackage;

import android.content.SharedPreferences;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.Build;
import android.view.OrientationEventListener;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xd3 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ xd3(dy9 dy9Var, boolean z) {
        this.a = (byte) 3;
        this.b = dy9Var;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        String strConcat;
        int length;
        int i;
        String str;
        float f;
        i56 i56Var;
        d96 d96Var;
        ga6 ga6Var;
        byte b = this.a;
        byte b2 = 13;
        i56 i56Var2 = null;
        ga6 ga6Var2 = null;
        d96 d96Var2 = null;
        float f2 = 0.0f;
        int i2 = 0;
        u8c u8cVar = u8c.a;
        char c = 1;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                ql8 ql8Var = (ql8) obj;
                ((nta) obj2).invoke(ql8Var, Float.valueOf(Float.intBitsToFloat((int) (unh.k(ql8Var, false) >> 32))));
                ql8Var.a();
                return u8cVar;
            case 1:
                ql8 ql8Var2 = (ql8) obj;
                ((nta) obj2).invoke(ql8Var2, Float.valueOf(Float.intBitsToFloat((int) (unh.k(ql8Var2, false) & 4294967295L))));
                ql8Var2.a();
                return u8cVar;
            case 2:
                dn4 dn4Var = (dn4) obj;
                return Boolean.valueOf(dn4Var instanceof qe3 ? ((Boolean) ((q63) obj2).invoke(dn4Var)).booleanValue() : true);
            case 3:
                it9 it9Var = (it9) obj;
                it9Var.getClass();
                it9Var.f(true);
                it9Var.x((dy9) obj2);
                it9Var.p(0.7f);
                it9Var.r(0.7f);
                return u8cVar;
            case 4:
                jm3 jm3Var = (jm3) obj;
                String str2 = ((jm3) obj2) == jm3Var ? " > " : "   ";
                if (!(jm3Var instanceof rv1)) {
                    if (jm3Var instanceof aha) {
                        aha ahaVar = (aha) jm3Var;
                        length = ahaVar.a.b.length();
                        i = ahaVar.b;
                        str = "SetComposingTextCommand(text.length=";
                    } else if (jm3Var instanceof zga) {
                        strConcat = ((zga) jm3Var).toString();
                    } else if (jm3Var instanceof c13) {
                        strConcat = ((c13) jm3Var).toString();
                    } else if (jm3Var instanceof d13) {
                        strConcat = ((d13) jm3Var).toString();
                    } else if (jm3Var instanceof dha) {
                        strConcat = ((dha) jm3Var).toString();
                    } else if (jm3Var instanceof rz3) {
                        strConcat = "FinishComposingTextCommand()";
                    } else if (jm3Var instanceof a13) {
                        strConcat = "DeleteAllCommand()";
                    } else {
                        String strF = uj9.a.b(jm3Var.getClass()).f();
                        if (strF == null) {
                            strF = "{anonymous EditCommand}";
                        }
                        strConcat = "Unknown EditCommand: ".concat(strF);
                    }
                    return str2.concat(strConcat);
                }
                rv1 rv1Var = (rv1) jm3Var;
                length = rv1Var.a.b.length();
                i = rv1Var.b;
                str = "CommitTextCommand(text.length=";
                strConcat = dh2.h(length, i, str, ", newCursorPosition=", ")");
                return str2.concat(strConcat);
            case 5:
                ((la7) obj).getClass();
                return new js3(((ru3) obj2).a);
            case 6:
                la7 la7Var = (la7) obj;
                la7Var.getClass();
                vx3 vx3Var = ((nx3) obj2).a;
                if (vx3Var.equals(vx3.b)) {
                    i56Var2.getClass();
                    la7Var.a.a.f();
                    throw null;
                }
                if (vx3Var.equals(vx3.d)) {
                    throw null;
                }
                if (vx3Var.equals(vx3.c)) {
                    fwb fwbVar = la7Var.c.a;
                    ewb ewbVarH = ffc.H(fwbVar.b, fwbVar.a);
                    mec mecVarT = nec.T();
                    mecVarT.p();
                    ((nec) mecVarT.b).g0(ewbVarH);
                    return new js3((nec) mecVarT.n());
                }
                nec necVarH = la7Var.e.h(vx3Var);
                if (necVarH != null) {
                    js3 js3Var = hxd.t(necVarH) ? gs3.c : new js3(necVarH);
                    if (js3Var != null) {
                        return js3Var;
                    }
                }
                return is3.d;
            case 7:
                bc7 bc7Var = (bc7) obj2;
                Object[] objArr = bc7Var.a;
                int i3 = bc7Var.c;
                for (int i4 = 0; i4 < i3; i4++) {
                    ((jw6) objArr[i4]).c();
                }
                return u8cVar;
            case 8:
                OrientationEventListener orientationEventListener = (OrientationEventListener) obj2;
                he6 he6Var = (he6) obj;
                he6Var.getClass();
                orientationEventListener.enable();
                return new rp0(he6Var, orientationEventListener, c == true ? 1 : 0);
            case 9:
                gy4 gy4Var = (gy4) obj2;
                ((Long) obj).getClass();
                boolean z = gy4Var.V;
                boolean z2 = gy4Var.W;
                gy4Var.V = false;
                gy4Var.W = false;
                xw4 xw4Var = gy4Var.P;
                xw4Var.getClass();
                Iterator it = xw4Var.l.iterator();
                while (true) {
                    c7b c7bVar = (c7b) it;
                    if (!c7bVar.hasNext()) {
                        return u8cVar;
                    }
                    dt7 dt7Var = (dt7) c7bVar.next();
                    boolean z3 = z2 && (!qk5.e(xw4Var.k, dt7Var.a.b.E0) || Build.VERSION.SDK_INT == 31);
                    if (z || z3) {
                        dt7Var.b.invoke(Boolean.valueOf(z3));
                    }
                }
                break;
            case 10:
                fi9 fi9Var = (fi9) obj2;
                int i5 = fi9Var.a;
                fi9Var.a = i5 + 1;
                return i5 + ":" + ((ww3) obj).a;
            case 11:
                rb5 rb5Var = (rb5) obj2;
                v51 v51Var = (v51) obj;
                float fA = v51Var.a() * ((wc3) rb5Var.a0.d()).a;
                gt gtVarA = kt.a();
                kla klaVarB = rb5Var.Z;
                if (klaVarB == null) {
                    klaVarB = ema.b((dma) qri.m(rb5Var, ema.a), lyh.d);
                }
                m9e.f(gtVarA, klaVarB.a(v51Var.a.e(), v51Var.a.getLayoutDirection(), v51Var));
                gt gtVarA2 = kt.a();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (v51Var.a.e() & 4294967295L)) - fA;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (v51Var.a.e() >> 32));
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (v51Var.a.e() & 4294967295L));
                if (Float.isNaN(fIntBitsToFloat) || Float.isNaN(fIntBitsToFloat2) || Float.isNaN(fIntBitsToFloat3)) {
                    kt.b("Invalid rectangle, make sure no value is NaN");
                }
                RectF rectF = gtVarA2.b;
                if (rectF == null) {
                    rectF = new RectF();
                    gtVarA2.b = rectF;
                }
                rectF.set(0.0f, fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3);
                Path path = gtVarA2.a;
                RectF rectF2 = gtVarA2.b;
                rectF2.getClass();
                path.addRect(rectF2, Path.Direction.CCW);
                gt gtVarA3 = kt.a();
                gtVarA3.j(gtVarA2, gtVarA, 1);
                return v51Var.c(new w13(gtVarA3, rb5Var, b2));
            case 12:
                sd5 sd5Var = (sd5) obj2;
                op7 op7Var = (op7) obj;
                sg9 sg9Var = op7Var.b;
                if (sg9Var != null) {
                    sg9Var.closeConnection();
                    op7Var.b = null;
                }
                bc7 bc7Var2 = sd5Var.d;
                Object[] objArr2 = bc7Var2.a;
                int i6 = bc7Var2.c;
                while (true) {
                    if (i2 >= i6) {
                        i2 = -1;
                    } else if (!qk5.e((rmc) objArr2[i2], op7Var)) {
                        i2++;
                    }
                }
                if (i2 >= 0) {
                    bc7Var2.l(i2);
                }
                if (bc7Var2.c == 0) {
                    sd5Var.b.invoke();
                }
                return u8cVar;
            case 13:
                SharedPreferences sharedPreferences = (SharedPreferences) obj2;
                String str3 = (String) obj;
                str3.getClass();
                try {
                    sharedPreferences.edit().putString("raw_referrer", str3).putBoolean("captured", true).apply();
                    yf5.c(yf5.a(str3));
                    break;
                } catch (Throwable th) {
                    osb.a.m(th, "Install attribution: cache and send referrer failed, continuing without it", new Object[0]);
                }
                return u8cVar;
            case 14:
                return Integer.valueOf(((o56) obj2).c(((Integer) obj).intValue()));
            case 15:
                t56 t56Var = (t56) obj2;
                f = -((Float) obj).floatValue();
                if ((f >= 0.0f || t56Var.d()) && (f <= 0.0f || t56Var.b())) {
                    if (Math.abs(t56Var.g) > 0.5f) {
                        gd5.c("entered drag with non-zero pending scroll");
                    }
                    float f3 = t56Var.g + f;
                    t56Var.g = f3;
                    if (Math.abs(f3) > 0.5f) {
                        float f4 = t56Var.g;
                        int iK0 = fu6.k0(f4);
                        i56 i56VarG = ((i56) t56Var.e.getValue()).g(iK0, !t56Var.b);
                        if (i56VarG == null || (i56Var = t56Var.c) == null) {
                            i56Var2 = i56VarG;
                        } else {
                            i56 i56VarG2 = i56Var.g(iK0, true);
                            if (i56VarG2 != null) {
                                t56Var.c = i56VarG2;
                                i56Var2 = i56VarG;
                            }
                        }
                        if (i56Var2 != null) {
                            t56Var.f(i56Var2, t56Var.b, true);
                            aq2.V(t56Var.r);
                            t56Var.h(f4 - t56Var.g, i56Var2);
                        } else {
                            a46 a46Var = t56Var.j;
                            if (a46Var != null) {
                                a46Var.k();
                            }
                            t56Var.h(f4 - t56Var.g, t56Var.g());
                        }
                    }
                    if (Math.abs(t56Var.g) > 0.5f) {
                        f -= t56Var.g;
                        t56Var.g = 0.0f;
                    }
                    f2 = f;
                }
                return Float.valueOf(-f2);
            case 16:
                return new w7((s76) obj2, (byte) 11);
            case 17:
                return new w7((h86) obj2, (byte) 12);
            case 18:
                b96 b96Var = (b96) obj2;
                return b96Var.i0(((Integer) obj).intValue(), b96Var.d);
            case 19:
                k96 k96Var = (k96) obj2;
                f = -((Float) obj).floatValue();
                if ((f >= 0.0f || k96Var.d()) && (f <= 0.0f || k96Var.b())) {
                    if (Math.abs(k96Var.h) > 0.5f) {
                        gd5.c("entered drag with non-zero pending scroll");
                    }
                    k96Var.d = true;
                    float f5 = k96Var.h + f;
                    k96Var.h = f5;
                    if (Math.abs(f5) > 0.5f) {
                        float f6 = k96Var.h;
                        int iRound = Math.round(f6);
                        d96 d96VarG = ((d96) k96Var.f.getValue()).g(iRound, !k96Var.b);
                        if (d96VarG == null || (d96Var = k96Var.c) == null) {
                            d96Var2 = d96VarG;
                        } else {
                            d96 d96VarG2 = d96Var.g(iRound, true);
                            if (d96VarG2 != null) {
                                k96Var.c = d96VarG2;
                                d96Var2 = d96VarG;
                            }
                        }
                        if (d96Var2 != null) {
                            k96Var.g(d96Var2, k96Var.b, true);
                            aq2.V(k96Var.w);
                            k96Var.i(f6 - k96Var.h, d96Var2);
                        } else {
                            a46 a46Var2 = k96Var.l;
                            if (a46Var2 != null) {
                                a46Var2.k();
                            }
                            k96Var.i(f6 - k96Var.h, k96Var.h());
                        }
                    }
                    if (Math.abs(k96Var.h) > 0.5f) {
                        f -= k96Var.h;
                        k96Var.h = 0.0f;
                    }
                    f2 = f;
                }
                return Float.valueOf(-f2);
            case 20:
                na6 na6Var = (na6) obj2;
                f = -((Float) obj).floatValue();
                w58 w58Var = na6Var.d;
                if ((f >= 0.0f || na6Var.d()) && (f <= 0.0f || na6Var.b())) {
                    if (Math.abs(na6Var.o) > 0.5f) {
                        gd5.c("entered drag with non-zero pending scroll");
                    }
                    float f7 = na6Var.o + f;
                    na6Var.o = f7;
                    if (Math.abs(f7) > 0.5f) {
                        float f8 = na6Var.o;
                        int iK1 = fu6.k0(f8);
                        ga6 ga6VarG = ((ga6) w58Var.getValue()).g(iK1, !na6Var.a);
                        if (ga6VarG == null || (ga6Var = na6Var.b) == null) {
                            ga6Var2 = ga6VarG;
                        } else {
                            ga6 ga6VarG2 = ga6Var.g(iK1, true);
                            if (ga6VarG2 != null) {
                                na6Var.b = ga6VarG2;
                                ga6Var2 = ga6VarG;
                            }
                        }
                        if (ga6Var2 != null) {
                            na6Var.f(ga6Var2, na6Var.a, true);
                            aq2.V(na6Var.u);
                            na6Var.h(f8 - na6Var.o, ga6Var2);
                        } else {
                            a46 a46Var3 = na6Var.h;
                            if (a46Var3 != null) {
                                a46Var3.k();
                            }
                            na6Var.h(f8 - na6Var.o, (ga6) w58Var.getValue());
                        }
                    }
                    if (Math.abs(na6Var.o) > 0.5f) {
                        f -= na6Var.o;
                        na6Var.o = 0.0f;
                    }
                    f2 = f;
                }
                return Float.valueOf(-f2);
            case 21:
                gf3 gf3Var = (gf3) obj;
                gf3Var.getClass();
                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (gf3Var.e() >> 32));
                float fIntBitsToFloat5 = Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L));
                int iOrdinal = ((sb6) obj2).ordinal();
                if (iOrdinal == 0) {
                    gt gtVarM = svh.m(fIntBitsToFloat5, 0.45f * fIntBitsToFloat4, 0.0f);
                    long j = ls1.b;
                    gf3.P(gf3Var, gtVarM, j, null, 60);
                    gf3.P(gf3Var, svh.m(fIntBitsToFloat5, fIntBitsToFloat4, 0.55f * fIntBitsToFloat4), j, null, 60);
                } else if (iOrdinal == 1) {
                    gf3.P(gf3Var, svh.m(fIntBitsToFloat5, 0.18f * fIntBitsToFloat4, fIntBitsToFloat4 * 0.82f), ls1.b, null, 60);
                } else if (iOrdinal == 2) {
                    long j2 = ls1.b;
                    float f9 = 0.2f * fIntBitsToFloat4;
                    gf3.R0(gf3Var, j2, ((long) Float.floatToRawIntBits(0.22f * fIntBitsToFloat4)) << 32, (((long) Float.floatToRawIntBits(f9)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) & 4294967295L), 0.0f, null, null, 0, 120);
                    gf3.R0(gf3Var, j2, ((long) Float.floatToRawIntBits(fIntBitsToFloat4 * 0.58f)) << 32, (((long) Float.floatToRawIntBits(f9)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) & 4294967295L), 0.0f, null, null, 0, 120);
                } else {
                    if (iOrdinal != 3) {
                        fh2.d();
                        return null;
                    }
                    gt gtVarM2 = svh.m(fIntBitsToFloat5, 0.0f, 0.45f * fIntBitsToFloat4);
                    long j3 = ls1.b;
                    gf3.P(gf3Var, gtVarM2, j3, null, 60);
                    gf3.P(gf3Var, svh.m(fIntBitsToFloat5, 0.55f * fIntBitsToFloat4, fIntBitsToFloat4), j3, null, 60);
                }
                return u8cVar;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                k0d k0dVar = (k0d) obj;
                k0dVar.getClass();
                ((q0d) k0dVar).a((u4) obj2);
                return u8cVar;
            case 23:
                return ((yt6) obj2).e(((Integer) obj).intValue());
            case 24:
                et1 et1Var = (et1) obj2;
                gf3 gf3Var2 = (gf3) obj;
                gf3Var2.getClass();
                float fMin = Math.min(Float.intBitsToFloat((int) (gf3Var2.e() >> 32)), Float.intBitsToFloat((int) (gf3Var2.e() & 4294967295L))) * 0.5f;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var2.e() >> 32)) * (-0.02f))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var2.e() & 4294967295L)) * (-0.02f))) & 4294967295L);
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var2.e() >> 32)) * 1.02f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var2.e() & 4294967295L)) * 1.02f)) & 4294967295L);
                float f10 = fMin * 1.25f;
                gf3.G(gf3Var2, wq1.q(aq2.a0(new ls1(ls1.b(0.3f, et1Var.a)), new ls1(ls1.b(0.0f, et1Var.a))), jFloatToRawIntBits, f10, 8), f10, jFloatToRawIntBits, 0.0f, null, 120);
                long j4 = et1Var.f;
                gf3.G(gf3Var2, wq1.q(aq2.a0(new ls1(ls1.b(0.22f, j4)), new ls1(ls1.b(0.0f, j4))), jFloatToRawIntBits2, f10, 8), f10, jFloatToRawIntBits2, 0.0f, null, 120);
                return u8cVar;
            case 25:
                am4 am4Var = (am4) obj;
                am4Var.getClass();
                ((yu6) obj2).f(new iu6(am4Var));
                return u8cVar;
            case 26:
                m37 m37Var = (m37) obj2;
                m37Var.show();
                return new w7(m37Var, b2);
            case 27:
                ((Boolean) obj).getClass();
                ((mb7) obj2).b();
                return u8cVar;
            case 28:
                ((px5) obj).getClass();
                ab4.b((ab4) obj2);
                return u8cVar;
            default:
                return Boolean.valueOf(((dh7) obj).a() == ((t77) obj2));
        }
    }

    public /* synthetic */ xd3(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public /* synthetic */ xd3(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
    }
}
