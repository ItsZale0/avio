package defpackage;

import android.graphics.Rect;
import android.os.Build;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;
import br.com.zetabit.ios_standby.R;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class edf {
    public static final gz1 a = new gz1(-1682070210, false, new mz1(9));
    public static final gz1 b = new gz1(-809961029, false, new oz1((byte) 4));
    public static final gz1 c = new gz1(1851709098, false, new oz1((byte) 5));
    public static final gz1 d = new gz1(1762036691, false, new oz1((byte) 6));
    public static final bbe e = new bbe((byte) 28);

    public static final void a(final String str, final long j, k47 k47Var, final int i, de4 de4Var, int i2, q12 q12Var, final int i3, final int i4) {
        final k47 k47Var2;
        int i5;
        sk4 sk4Var;
        final de4 de4Var2;
        final int i6;
        str.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1922056716);
        int i7 = i3 | (sk4Var2.i(str) ? 4 : 2) | (sk4Var2.h(j) ? 32 : 16);
        int i8 = i4 & 4;
        if (i8 != 0) {
            i5 = i7 | 384;
            k47Var2 = k47Var;
        } else {
            k47Var2 = k47Var;
            i5 = i7 | (sk4Var2.i(k47Var2) ? 256 : 128);
        }
        int i9 = i5 | 24576;
        int i10 = i4 & 32;
        if (i10 != 0) {
            i9 = 221184 | i5;
        } else if ((i3 & 196608) == 0) {
            i9 |= sk4Var2.g(i2) ? 131072 : 65536;
        }
        if (sk4Var2.t0(i9 & 1, (74899 & i9) != 74898)) {
            k47 k47Var3 = i8 != 0 ? h47.b : k47Var2;
            de4Var2 = de4.M;
            int i11 = i10 != 0 ? 1 : i2;
            int i12 = i9 >> 3;
            sk4Var = sk4Var2;
            apb.b(str, k47Var3, j, null, zq4.f(sa5.N(i), sk4Var2), null, de4Var2, null, sa5.N(-2), null, null, zq4.f(sa5.N(i), sk4Var2), 2, false, i11, 0, null, null, sk4Var, (i9 & 14) | 100663296 | (i12 & 112) | ((i9 << 3) & 896) | 1572864, (i12 & 57344) | 384, 239272);
            k47Var2 = k47Var3;
            i6 = i11;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            de4Var2 = de4Var;
            i6 = i2;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: l05
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    edf.a(str, j, k47Var2, i, de4Var2, i6, (q12) obj, lv2.p0(i3 | 1), i4);
                    return u8c.a;
                }
            };
        }
    }

    public static final void b(m85 m85Var, String str, long j, k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        str.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-638752714);
        int i2 = i | (sk4Var.i(m85Var) ? 4 : 2) | (sk4Var.i(str) ? 32 : 16) | (sk4Var.h(j) ? 256 : 128) | 3072;
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            my9 my9VarA = ky9.a(new qd0(8.0f, true, new js((byte) 2)), wq1.M, sk4Var, 54);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            h47 h47Var = h47.b;
            k47 k47VarA0 = jwe.a0(sk4Var, h47Var);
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
            h55.a(m85Var, null, xra.p(h47Var, 22.0f), j, sk4Var, (i2 & 14) | 432 | ((i2 << 3) & 7168), 0);
            apb.b(str, null, j, null, zq4.f(sa5.N(17), sk4Var), null, de4.K, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, sk4Var, ((i2 >> 3) & 14) | 1572864 | (i2 & 896), 24960, 241578);
            sk4Var = sk4Var;
            sk4Var.x(true);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new qn2(m85Var, str, j, k47Var2, i);
        }
    }

    public static final void c(final String str, final long j, k47 k47Var, int i, q12 q12Var, final int i2) {
        sk4 sk4Var;
        final k47 k47Var2;
        final int i3;
        fg9 fg9VarF;
        ni4 drVar;
        str.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1024685394);
        int i4 = i2 | (sk4Var2.i(str) ? 4 : 2) | (sk4Var2.h(j) ? 32 : 16) | 28032;
        if (sk4Var2.t0(i4 & 1, (i4 & 9363) != 9362)) {
            boolean zC0 = u9b.C0(str);
            h47 h47Var = h47.b;
            if (zC0) {
                fg9VarF = sk4Var2.F();
                if (fg9VarF == null) {
                    return;
                } else {
                    drVar = new dr((Object) str, j, (Object) h47Var, i2, (byte) 6);
                }
            } else {
                sk4Var = sk4Var2;
                apb.b(str, h47Var, ls1.b(0.74f, j), null, zq4.f(sa5.N(18), sk4Var2), null, de4.J, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, sk4Var, (i4 & 14) | 48, 24960, 241576);
                k47Var2 = h47Var;
                i3 = 18;
            }
            fg9VarF.d = drVar;
        }
        sk4Var = sk4Var2;
        sk4Var.w0();
        k47Var2 = k47Var;
        i3 = i;
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            drVar = new ni4(str, j, k47Var2, i3, i2) { // from class: k05
                public final /* synthetic */ String a;
                public final /* synthetic */ long b;
                public final /* synthetic */ k47 c;
                public final /* synthetic */ byte d;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(1);
                    edf.c(this.a, this.b, this.c, this.d, (q12) obj, iP0);
                    return u8c.a;
                }
            };
            fg9VarF.d = drVar;
        }
    }

    public static final void d(uwa uwaVar, k47 k47Var, q12 q12Var, int i) {
        long jT;
        l48 l48Var;
        l48 l48Var2;
        l48 l48Var3;
        uwaVar.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1290142018);
        int i2 = (i & 6) == 0 ? (sk4Var.i(uwaVar) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            cm4 cm4Var = uwaVar.e;
            cm4 cm4Var2 = jxa.b;
            cm4Var.getClass();
            boolean zBooleanValue = ((Boolean) sk4Var.o(b40.a)).booleanValue();
            long jA = cm4Var.a(sk4Var);
            if (jA == 16) {
                jA = jxa.a;
            }
            if (lv2.V(jA) >= 0.18f) {
                jT = jA;
            } else {
                jT = jA;
                for (float f = 0.15f; lv2.V(jT) < 0.18f && f <= 1.0f; f += 0.15f) {
                    jT = lv2.T(f, jA, ls1.f);
                }
            }
            n6b n6bVarB = rw.b(zBooleanValue ? 1.0f : 0.0f, qri.J(600, 0, null, 6), "soberIdleFraction", null, sk4Var, 3120, 20);
            boolean zF = sk4Var.f(((Number) n6bVarB.getValue()).floatValue()) | sk4Var.h(jT);
            Object objO0 = sk4Var.o0();
            if (zF || objO0 == o12.a) {
                ixa ixaVar = new ixa(((Number) n6bVarB.getValue()).floatValue(), jT, ls1.b);
                sk4Var.Q0(ixaVar);
                objO0 = ixaVar;
            }
            ixa ixaVar2 = (ixa) objO0;
            if (ixaVar2.a > 0.5f) {
                sk4Var.E0(-1041132695);
                ztb ztbVar = (ztb) sk4Var.o(hj6.a);
                ztbVar.getClass();
                switch ((((ztbVar.c * 60) + ztbVar.d) / 10) % 8) {
                    case 0:
                        l48Var2 = new l48(new wc3(r14), new wc3(r14));
                        l48Var = l48Var2;
                        break;
                    case 1:
                        l48Var2 = new l48(new wc3(1.0f), new wc3(r14));
                        l48Var = l48Var2;
                        break;
                    case 2:
                        l48Var3 = new l48(new wc3(1.0f), new wc3(1.0f));
                        l48Var = l48Var3;
                        break;
                    case 3:
                        l48Var3 = new l48(new wc3(r14), new wc3(1.0f));
                        l48Var = l48Var3;
                        break;
                    case 4:
                        l48Var3 = new l48(new wc3(-1.0f), new wc3(1.0f));
                        l48Var = l48Var3;
                        break;
                    case 5:
                        l48Var2 = new l48(new wc3(-1.0f), new wc3(r14));
                        l48Var = l48Var2;
                        break;
                    case 6:
                        l48Var = new l48(new wc3(-1.0f), new wc3(-1.0f));
                        break;
                    default:
                        l48Var = new l48(new wc3(r14), new wc3(-1.0f));
                        break;
                }
                sk4Var.x(false);
            } else {
                sk4Var.E0(-1041073020);
                sk4Var.x(false);
                l48Var = new l48(new wc3(r14), new wc3(0.0f));
            }
            ggi.a(aq2.n(k47Var, ixaVar2.c, wl7.f), null, false, x5e.K(-1604257768, new w54(((wc3) l48Var.a).a, ((wc3) l48Var.b).a, uwaVar, ixaVar2), sk4Var), sk4Var, 3072, 6);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new twa(uwaVar, k47Var, i, (byte) 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0044  */
    /* JADX WARN: Code duplicated, block: B:24:0x0046  */
    /* JADX WARN: Code duplicated, block: B:27:0x004f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x0051  */
    /* JADX WARN: Code duplicated, block: B:29:0x0054  */
    /* JADX WARN: Code duplicated, block: B:31:0x0086  */
    /* JADX WARN: Code duplicated, block: B:34:0x0091  */
    /* JADX WARN: Code duplicated, block: B:36:? A[RETURN, SYNTHETIC] */
    public static final void e(pxa pxaVar, k47 k47Var, q12 q12Var, int i, int i2) {
        int i3;
        k47 k47Var2;
        boolean z;
        k47 k47Var3;
        fg9 fg9VarF;
        k47 k47Var4;
        pxaVar.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(350910082);
        if ((i & 6) == 0) {
            i3 = i | (sk4Var.g(pxaVar.ordinal()) ? 4 : 2);
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 == 0) {
            if ((i & 48) == 0) {
                k47Var2 = k47Var;
                i3 |= sk4Var.i(k47Var2) ? 32 : 16;
            }
            if ((i3 & 19) != 18) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i3 & 1, z)) {
                if (i4 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                d(kif.e(new nxa(1700000000000L, iua.b, 0L, qk5.h0(R.string.sober_config_label_placeholder, sk4Var), pxaVar, jxa.b, false, 12.5d, 8), 1702032140000L, 0L), k47Var4, sk4Var, i3 & 112);
                k47Var3 = k47Var4;
            } else {
                sk4Var.w0();
                k47Var3 = k47Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new iu0(pxaVar, k47Var3, i, i2, (byte) 2);
            }
        }
        i3 |= 48;
        k47Var2 = k47Var;
        if ((i3 & 19) != 18) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var.t0(i3 & 1, z)) {
            if (i4 != 0) {
                k47Var4 = h47.b;
            } else {
                k47Var4 = k47Var2;
            }
            d(kif.e(new nxa(1700000000000L, iua.b, 0L, qk5.h0(R.string.sober_config_label_placeholder, sk4Var), pxaVar, jxa.b, false, 12.5d, 8), 1702032140000L, 0L), k47Var4, sk4Var, i3 & 112);
            k47Var3 = k47Var4;
        } else {
            sk4Var.w0();
            k47Var3 = k47Var2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new iu0(pxaVar, k47Var3, i, i2, (byte) 2);
        }
    }

    public static final void f(String str, q12 q12Var, int i) {
        sk4 sk4Var;
        str.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1314748175);
        int i2 = i | (sk4Var2.i(str) ? 4 : 2);
        if (sk4Var2.t0(i2 & 1, (i2 & 3) != 2)) {
            long j = ls1.f;
            sk4Var = sk4Var2;
            apb.b(str, t21.H(aq2.n(cdc.N(h47.b, ey9.a), ls1.b(0.16f, j), wl7.f), 13.0f, 8.0f), ls1.b(0.82f, j), null, zq4.f(sa5.N(13), sk4Var2), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, sk4Var, (i2 & 14) | 384, 24576, 245736);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new sc(str, i, (byte) 7);
        }
    }

    /* JADX WARN: Failed to clean up code after switch over string restore
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v0 int, still in use, count: 3, list:
  (r0v0 int) from 0x0007: SWITCH (r0v0 int)
 case -1811142716: goto B:96:0x0104
 case -1811142715: goto B:92:0x00f9
 case -1811142714: goto B:88:0x00ee
 case -1811142713: goto B:84:0x00e3
 case -1811142712: goto B:80:0x00d8
 case -1811142711: goto B:76:0x00cd
 case -1811142710: goto B:72:0x00c2
 case -1811142709: goto B:68:0x00b7
 case -1811142708: goto B:64:0x00ac
 case -1811142707: goto B:60:0x00a1
 default: goto B:5:0x000a A[RegionRef:SW:4] (LINE:8)
  (r0v0 int) from 0x000a: SWITCH (r0v0 int)
 case -1811142685: goto B:56:0x0096
 case -1811142684: goto B:52:0x008b
 case -1811142683: goto B:48:0x0080
 default: goto B:6:0x000d A[RegionRef:SW:5] (LINE:11)
  (r0v0 int) from 0x000d: SWITCH (r0v0 int)
 case 80123371: goto B:44:0x0075
 case 80123372: goto B:40:0x006a
 case 80123373: goto B:36:0x005f
 case 80123374: goto B:32:0x0054
 case 80123375: goto B:28:0x0049
 case 80123376: goto B:24:0x003e
 case 80123377: goto B:20:0x0033
 case 80123378: goto B:16:0x0028
 case 80123379: goto B:12:0x001d
 case 80123380: goto B:8:0x0012
 default: goto B:331:? A[RegionRef:SW:6] (LINE:14)
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:226)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:215)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.replaceWithMergedSwitch(SwitchOverStringVisitor.java:355)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:111)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:72)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:140)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:47)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:66)
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static String g(String str) {
        switch (str) {
            case "kotlin.jvm.internal.DoubleCompanionObject":
                return "kotlin.Double.Companion";
            case "java.lang.Integer":
                return "kotlin.Int";
            case "java.lang.Cloneable":
                return "kotlin.Cloneable";
            case "java.lang.annotation.Annotation":
                return "kotlin.Annotation";
            case "java.lang.Comparable":
                return "kotlin.Comparable";
            case "java.util.Map":
                return "kotlin.collections.Map";
            case "java.util.Set":
                return "kotlin.collections.Set";
            case "double":
                return "kotlin.Double";
            case "kotlin.jvm.internal.ByteCompanionObject":
                return "kotlin.Byte.Companion";
            case "java.lang.CharSequence":
                return "kotlin.CharSequence";
            case "java.util.Collection":
                return "kotlin.collections.Collection";
            case "java.lang.Float":
                return "kotlin.Float";
            case "java.lang.Short":
                return "kotlin.Short";
            case "kotlin.jvm.internal.CharCompanionObject":
                return "kotlin.Char.Companion";
            case "kotlin.jvm.internal.LongCompanionObject":
                return "kotlin.Long.Companion";
            case "java.util.Map$Entry":
                return "kotlin.collections.Map.Entry";
            case "int":
                return "kotlin.Int";
            case "byte":
                return "kotlin.Byte";
            case "char":
                return "kotlin.Char";
            case "long":
                return "kotlin.Long";
            case "boolean":
                return "kotlin.Boolean";
            case "java.util.List":
                return "kotlin.collections.List";
            case "kotlin.jvm.internal.ShortCompanionObject":
                return "kotlin.Short.Companion";
            case "float":
                return "kotlin.Float";
            case "short":
                return "kotlin.Short";
            case "java.lang.Character":
                return "kotlin.Char";
            case "kotlin.jvm.internal.EnumCompanionObject":
                return "kotlin.Enum.Companion";
            case "java.lang.Boolean":
                return "kotlin.Boolean";
            case "java.lang.Byte":
                return "kotlin.Byte";
            case "java.lang.Enum":
                return "kotlin.Enum";
            case "java.lang.Long":
                return "kotlin.Long";
            case "kotlin.jvm.internal.FloatCompanionObject":
                return "kotlin.Float.Companion";
            case "java.util.Iterator":
                return "kotlin.collections.Iterator";
            case "java.util.ListIterator":
                return "kotlin.collections.ListIterator";
            case "kotlin.jvm.internal.StringCompanionObject":
                return "kotlin.String.Companion";
            case "java.lang.Double":
                return "kotlin.Double";
            case "java.lang.Number":
                return "kotlin.Number";
            case "java.lang.Object":
                return "kotlin.Any";
            case "java.lang.String":
                return "kotlin.String";
            case "java.lang.Iterable":
                return "kotlin.collections.Iterable";
            case "kotlin.jvm.internal.BooleanCompanionObject":
                return "kotlin.Boolean.Companion";
            case "java.lang.Throwable":
                return "kotlin.Throwable";
            case "kotlin.jvm.internal.IntCompanionObject":
                return "kotlin.Int.Companion";
            default:
                switch (str) {
                    case -1811142716:
                        if (str.equals("kotlin.jvm.functions.Function10")) {
                            return "kotlin.Function10";
                        }
                        return null;
                    case -1811142715:
                        if (str.equals("kotlin.jvm.functions.Function11")) {
                            return "kotlin.Function11";
                        }
                        return null;
                    case -1811142714:
                        if (str.equals("kotlin.jvm.functions.Function12")) {
                            return "kotlin.Function12";
                        }
                        return null;
                    case -1811142713:
                        if (str.equals("kotlin.jvm.functions.Function13")) {
                            return "kotlin.Function13";
                        }
                        return null;
                    case -1811142712:
                        if (str.equals("kotlin.jvm.functions.Function14")) {
                            return "kotlin.Function14";
                        }
                        return null;
                    case -1811142711:
                        if (str.equals("kotlin.jvm.functions.Function15")) {
                            return "kotlin.Function15";
                        }
                        return null;
                    case -1811142710:
                        if (str.equals("kotlin.jvm.functions.Function16")) {
                            return "kotlin.Function16";
                        }
                        return null;
                    case -1811142709:
                        if (str.equals("kotlin.jvm.functions.Function17")) {
                            return "kotlin.Function17";
                        }
                        return null;
                    case -1811142708:
                        if (str.equals("kotlin.jvm.functions.Function18")) {
                            return "kotlin.Function18";
                        }
                        return null;
                    case -1811142707:
                        if (str.equals("kotlin.jvm.functions.Function19")) {
                            return "kotlin.Function19";
                        }
                        return null;
                    default:
                        switch (str) {
                            case -1811142685:
                                if (str.equals("kotlin.jvm.functions.Function20")) {
                                    return "kotlin.Function20";
                                }
                                return null;
                            case -1811142684:
                                if (str.equals("kotlin.jvm.functions.Function21")) {
                                    return "kotlin.Function21";
                                }
                                return null;
                            case -1811142683:
                                if (str.equals("kotlin.jvm.functions.Function22")) {
                                    return "kotlin.Function22";
                                }
                                return null;
                            default:
                                switch (str) {
                                    case 80123371:
                                        if (str.equals("kotlin.jvm.functions.Function0")) {
                                            return "kotlin.Function0";
                                        }
                                        return null;
                                    case 80123372:
                                        if (str.equals("kotlin.jvm.functions.Function1")) {
                                            return "kotlin.Function1";
                                        }
                                        return null;
                                    case 80123373:
                                        if (str.equals("kotlin.jvm.functions.Function2")) {
                                            return "kotlin.Function2";
                                        }
                                        return null;
                                    case 80123374:
                                        if (str.equals("kotlin.jvm.functions.Function3")) {
                                            return "kotlin.Function3";
                                        }
                                        return null;
                                    case 80123375:
                                        if (str.equals("kotlin.jvm.functions.Function4")) {
                                            return "kotlin.Function4";
                                        }
                                        return null;
                                    case 80123376:
                                        if (str.equals("kotlin.jvm.functions.Function5")) {
                                            return "kotlin.Function5";
                                        }
                                        return null;
                                    case 80123377:
                                        if (str.equals("kotlin.jvm.functions.Function6")) {
                                            return "kotlin.Function6";
                                        }
                                        return null;
                                    case 80123378:
                                        if (str.equals("kotlin.jvm.functions.Function7")) {
                                            return "kotlin.Function7";
                                        }
                                        return null;
                                    case 80123379:
                                        if (str.equals("kotlin.jvm.functions.Function8")) {
                                            return "kotlin.Function8";
                                        }
                                        return null;
                                    case 80123380:
                                        if (str.equals("kotlin.jvm.functions.Function9")) {
                                            return "kotlin.Function9";
                                        }
                                        return null;
                                    default:
                                        return null;
                                }
                        }
                }
        }
    }

    public static final Rect h(TextPaint textPaint, CharSequence charSequence, int i, int i2) {
        int i3 = i;
        if (charSequence instanceof Spanned) {
            Spanned spanned = (Spanned) charSequence;
            if (spanned.nextSpanTransition(i3 - 1, i2, MetricAffectingSpan.class) != i2) {
                Rect rect = new Rect();
                Rect rect2 = new Rect();
                TextPaint textPaint2 = new TextPaint();
                while (i3 < i2) {
                    int iNextSpanTransition = spanned.nextSpanTransition(i3, i2, MetricAffectingSpan.class);
                    MetricAffectingSpan[] metricAffectingSpanArr = (MetricAffectingSpan[]) spanned.getSpans(i3, iNextSpanTransition, MetricAffectingSpan.class);
                    textPaint2.set(textPaint);
                    for (MetricAffectingSpan metricAffectingSpan : metricAffectingSpanArr) {
                        if (spanned.getSpanStart(metricAffectingSpan) != spanned.getSpanEnd(metricAffectingSpan)) {
                            metricAffectingSpan.updateMeasureState(textPaint2);
                        }
                    }
                    if (Build.VERSION.SDK_INT >= 29) {
                        yu.p(textPaint2, charSequence, i3, iNextSpanTransition, rect2);
                    } else {
                        textPaint2.getTextBounds(charSequence.toString(), i3, iNextSpanTransition, rect2);
                    }
                    rect.right = rect2.width() + rect.right;
                    rect.top = Math.min(rect.top, rect2.top);
                    rect.bottom = Math.max(rect.bottom, rect2.bottom);
                    i3 = iNextSpanTransition;
                }
                return rect;
            }
        }
        Rect rect3 = new Rect();
        if (Build.VERSION.SDK_INT >= 29) {
            yu.p(textPaint, charSequence, i3, i2, rect3);
            return rect3;
        }
        textPaint.getTextBounds(charSequence.toString(), i3, i2, rect3);
        return rect3;
    }

    /* JADX WARN: Failed to clean up code after switch over string restore
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v0 int, still in use, count: 3, list:
  (r0v0 int) from 0x0007: SWITCH (r0v0 int)
 case -1811142716: goto B:96:0x0104
 case -1811142715: goto B:92:0x00f9
 case -1811142714: goto B:88:0x00ee
 case -1811142713: goto B:84:0x00e3
 case -1811142712: goto B:80:0x00d8
 case -1811142711: goto B:76:0x00cd
 case -1811142710: goto B:72:0x00c2
 case -1811142709: goto B:68:0x00b7
 case -1811142708: goto B:64:0x00ac
 case -1811142707: goto B:60:0x00a1
 default: goto B:5:0x000a A[RegionRef:SW:4] (LINE:8)
  (r0v0 int) from 0x000a: SWITCH (r0v0 int)
 case -1811142685: goto B:56:0x0096
 case -1811142684: goto B:52:0x008b
 case -1811142683: goto B:48:0x0080
 default: goto B:6:0x000d A[RegionRef:SW:5] (LINE:11)
  (r0v0 int) from 0x000d: SWITCH (r0v0 int)
 case 80123371: goto B:44:0x0075
 case 80123372: goto B:40:0x006a
 case 80123373: goto B:36:0x005f
 case 80123374: goto B:32:0x0054
 case 80123375: goto B:28:0x0049
 case 80123376: goto B:24:0x003e
 case 80123377: goto B:20:0x0033
 case 80123378: goto B:16:0x0028
 case 80123379: goto B:12:0x001d
 case 80123380: goto B:8:0x0012
 default: goto B:313:? A[RegionRef:SW:6] (LINE:14)
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:226)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:215)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.replaceWithMergedSwitch(SwitchOverStringVisitor.java:355)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:111)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:72)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:140)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:47)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:66)
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static String i(String str) {
        switch (str) {
            case "kotlin.jvm.internal.DoubleCompanionObject":
                return "Companion";
            case "java.lang.Integer":
                return "Int";
            case "java.lang.Cloneable":
                return "Cloneable";
            case "java.lang.annotation.Annotation":
                return "Annotation";
            case "java.lang.Comparable":
                return "Comparable";
            case "java.util.Map":
                return "Map";
            case "java.util.Set":
                return "Set";
            case "double":
                return "Double";
            case "kotlin.jvm.internal.ByteCompanionObject":
                return "Companion";
            case "java.lang.CharSequence":
                return "CharSequence";
            case "java.util.Collection":
                return "Collection";
            case "java.lang.Float":
                return "Float";
            case "java.lang.Short":
                return "Short";
            case "kotlin.jvm.internal.CharCompanionObject":
                return "Companion";
            case "kotlin.jvm.internal.LongCompanionObject":
                return "Companion";
            case "java.util.Map$Entry":
                return "Entry";
            case "int":
                return "Int";
            case "byte":
                return "Byte";
            case "char":
                return "Char";
            case "long":
                return "Long";
            case "boolean":
                return "Boolean";
            case "java.util.List":
                return "List";
            case "kotlin.jvm.internal.ShortCompanionObject":
                return "Companion";
            case "float":
                return "Float";
            case "short":
                return "Short";
            case "java.lang.Character":
                return "Char";
            case "kotlin.jvm.internal.EnumCompanionObject":
                return "Companion";
            case "java.lang.Boolean":
                return "Boolean";
            case "java.lang.Byte":
                return "Byte";
            case "java.lang.Enum":
                return "Enum";
            case "java.lang.Long":
                return "Long";
            case "kotlin.jvm.internal.FloatCompanionObject":
                return "Companion";
            case "java.util.Iterator":
                return "Iterator";
            case "java.util.ListIterator":
                return "ListIterator";
            case "kotlin.jvm.internal.StringCompanionObject":
                return "Companion";
            case "java.lang.Double":
                return "Double";
            case "java.lang.Number":
                return "Number";
            case "java.lang.Object":
                return "Any";
            case "java.lang.String":
                return "String";
            case "java.lang.Iterable":
                return "Iterable";
            case "kotlin.jvm.internal.BooleanCompanionObject":
                return "Companion";
            case "java.lang.Throwable":
                return "Throwable";
            case "kotlin.jvm.internal.IntCompanionObject":
                return "Companion";
            default:
                switch (str) {
                    case -1811142716:
                        if (str.equals("kotlin.jvm.functions.Function10")) {
                            return "Function10";
                        }
                        return null;
                    case -1811142715:
                        if (str.equals("kotlin.jvm.functions.Function11")) {
                            return "Function11";
                        }
                        return null;
                    case -1811142714:
                        if (str.equals("kotlin.jvm.functions.Function12")) {
                            return "Function12";
                        }
                        return null;
                    case -1811142713:
                        if (str.equals("kotlin.jvm.functions.Function13")) {
                            return "Function13";
                        }
                        return null;
                    case -1811142712:
                        if (str.equals("kotlin.jvm.functions.Function14")) {
                            return "Function14";
                        }
                        return null;
                    case -1811142711:
                        if (str.equals("kotlin.jvm.functions.Function15")) {
                            return "Function15";
                        }
                        return null;
                    case -1811142710:
                        if (str.equals("kotlin.jvm.functions.Function16")) {
                            return "Function16";
                        }
                        return null;
                    case -1811142709:
                        if (str.equals("kotlin.jvm.functions.Function17")) {
                            return "Function17";
                        }
                        return null;
                    case -1811142708:
                        if (str.equals("kotlin.jvm.functions.Function18")) {
                            return "Function18";
                        }
                        return null;
                    case -1811142707:
                        if (str.equals("kotlin.jvm.functions.Function19")) {
                            return "Function19";
                        }
                        return null;
                    default:
                        switch (str) {
                            case -1811142685:
                                if (str.equals("kotlin.jvm.functions.Function20")) {
                                    return "Function20";
                                }
                                return null;
                            case -1811142684:
                                if (str.equals("kotlin.jvm.functions.Function21")) {
                                    return "Function21";
                                }
                                return null;
                            case -1811142683:
                                if (str.equals("kotlin.jvm.functions.Function22")) {
                                    return "Function22";
                                }
                                return null;
                            default:
                                switch (str) {
                                    case 80123371:
                                        if (str.equals("kotlin.jvm.functions.Function0")) {
                                            return "Function0";
                                        }
                                        return null;
                                    case 80123372:
                                        if (str.equals("kotlin.jvm.functions.Function1")) {
                                            return "Function1";
                                        }
                                        return null;
                                    case 80123373:
                                        if (str.equals("kotlin.jvm.functions.Function2")) {
                                            return "Function2";
                                        }
                                        return null;
                                    case 80123374:
                                        if (str.equals("kotlin.jvm.functions.Function3")) {
                                            return "Function3";
                                        }
                                        return null;
                                    case 80123375:
                                        if (str.equals("kotlin.jvm.functions.Function4")) {
                                            return "Function4";
                                        }
                                        return null;
                                    case 80123376:
                                        if (str.equals("kotlin.jvm.functions.Function5")) {
                                            return "Function5";
                                        }
                                        return null;
                                    case 80123377:
                                        if (str.equals("kotlin.jvm.functions.Function6")) {
                                            return "Function6";
                                        }
                                        return null;
                                    case 80123378:
                                        if (str.equals("kotlin.jvm.functions.Function7")) {
                                            return "Function7";
                                        }
                                        return null;
                                    case 80123379:
                                        if (str.equals("kotlin.jvm.functions.Function8")) {
                                            return "Function8";
                                        }
                                        return null;
                                    case 80123380:
                                        if (str.equals("kotlin.jvm.functions.Function9")) {
                                            return "Function9";
                                        }
                                        return null;
                                    default:
                                        return null;
                                }
                        }
                }
        }
    }

    public static final m85 j(int i, boolean z) {
        if (i == 1000) {
            return z ? k6i.j() : o21.i();
        }
        if (i == 1030 || i == 1135 || i == 1147) {
            m85 m85Var = x5i.c;
            if (m85Var != null) {
                return m85Var;
            }
            l85 l85Var = new l85("Rounded.FilterDrama", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
            int i2 = qfc.a;
            mya myaVar = new mya(ls1.b);
            p68 p68VarF = dh2.f(19.35f, 10.04f);
            p68VarF.c(18.67f, 6.59f, 15.64f, 4.0f, 12.0f, 4.0f);
            p68VarF.c(9.11f, 4.0f, 6.61f, 5.64f, 5.36f, 8.04f);
            p68VarF.c(2.35f, 8.36f, 0.0f, 10.9f, 0.0f, 14.0f);
            p68VarF.d(0.0f, 3.31f, 2.69f, 6.0f, 6.0f, 6.0f);
            p68VarF.g(13.0f);
            p68VarF.d(2.76f, 0.0f, 5.0f, -2.24f, 5.0f, -5.0f);
            p68VarF.d(0.0f, -2.64f, -2.05f, -4.78f, -4.65f, -4.96f);
            p68VarF.b();
            p68VarF.j(19.0f, 18.0f);
            p68VarF.f(6.17f);
            p68VarF.d(-2.09f, 0.0f, -3.95f, -1.53f, -4.15f, -3.61f);
            p68VarF.c(1.79f, 12.01f, 3.66f, 10.0f, 6.0f, 10.0f);
            p68VarF.d(1.92f, 0.0f, 3.53f, 1.36f, 3.91f, 3.17f);
            p68VarF.d(0.1f, 0.48f, 0.5f, 0.83f, 0.98f, 0.83f);
            p68VarF.d(0.61f, 0.0f, 1.11f, -0.55f, 0.99f, -1.15f);
            p68VarF.d(-0.43f, -2.24f, -2.11f, -4.03f, -4.29f, -4.63f);
            p68VarF.d(1.1f, -1.46f, 2.89f, -2.37f, 4.89f, -2.2f);
            p68VarF.d(2.88f, 0.25f, 5.01f, 2.82f, 5.01f, 5.71f);
            p68VarF.o(12.0f);
            p68VarF.g(1.37f);
            p68VarF.d(1.45f, 0.0f, 2.79f, 0.97f, 3.07f, 2.4f);
            p68VarF.d(0.39f, 1.91f, -1.08f, 3.6f, -2.93f, 3.6f);
            p68VarF.b();
            l85.b(l85Var, p68VarF.a, myaVar, null, 1.0f, 0, 2, 1.0f);
            m85 m85VarC = l85Var.c();
            x5i.c = m85VarC;
            return m85VarC;
        }
        if (i == 1087 || (1273 <= i && i < 1283)) {
            m85 m85Var2 = buh.d;
            if (m85Var2 != null) {
                return m85Var2;
            }
            l85 l85Var2 = new l85("Rounded.Thunderstorm", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
            int i3 = qfc.a;
            long j = ls1.b;
            mya myaVar2 = new mya(j);
            p68 p68VarF2 = dh2.f(17.92f, 7.02f);
            p68VarF2.c(17.45f, 4.18f, 14.97f, 2.0f, 12.0f, 2.0f);
            p68VarF2.c(9.82f, 2.0f, 7.83f, 3.18f, 6.78f, 5.06f);
            p68VarF2.c(4.09f, 5.41f, 2.0f, 7.74f, 2.0f, 10.5f);
            p68VarF2.c(2.0f, 13.53f, 4.47f, 16.0f, 7.5f, 16.0f);
            p68VarF2.g(10.0f);
            p68VarF2.d(2.48f, 0.0f, 4.5f, -2.02f, 4.5f, -4.5f);
            p68VarF2.c(22.0f, 9.16f, 20.21f, 7.23f, 17.92f, 7.02f);
            p68VarF2.b();
            l85.b(l85Var2, p68VarF2.a, myaVar2, null, 1.0f, 0, 2, 1.0f);
            mya myaVar3 = new mya(j);
            p68 p68VarH = vd2.h(15.95f, 20.11f, -0.84f, -0.42f);
            p68VarH.i(0.9f, -1.03f);
            p68VarH.d(0.36f, -0.42f, 0.32f, -1.05f, -0.09f, -1.41f);
            p68VarH.d(-0.42f, -0.36f, -1.05f, -0.32f, -1.41f, 0.09f);
            p68VarH.i(-1.75f, 2.0f);
            p68VarH.d(-0.2f, 0.23f, -0.29f, 0.55f, -0.23f, 0.85f);
            p68VarH.d(0.06f, 0.3f, 0.26f, 0.56f, 0.53f, 0.7f);
            p68VarH.i(0.84f, 0.42f);
            p68VarH.h(13.0f, 22.34f);
            p68VarH.d(-0.36f, 0.42f, -0.32f, 1.05f, 0.09f, 1.41f);
            p68VarH.d(0.19f, 0.17f, 0.42f, 0.25f, 0.66f, 0.25f);
            p68VarH.d(0.28f, 0.0f, 0.55f, -0.12f, 0.75f, -0.34f);
            p68VarH.i(1.75f, -2.0f);
            p68VarH.d(0.2f, -0.23f, 0.29f, -0.55f, 0.23f, -0.85f);
            p68VarH.c(16.42f, 20.5f, 16.22f, 20.24f, 15.95f, 20.11f);
            p68VarH.b();
            l85.b(l85Var2, p68VarH.a, myaVar3, null, 1.0f, 0, 2, 1.0f);
            mya myaVar4 = new mya(j);
            p68 p68VarJ = eg5.j(9.95f, 20.11f, 9.1f, 19.68f);
            p68VarJ.i(0.9f, -1.03f);
            p68VarJ.d(0.36f, -0.42f, 0.32f, -1.05f, -0.09f, -1.41f);
            p68VarJ.d(-0.42f, -0.36f, -1.05f, -0.32f, -1.41f, 0.09f);
            p68VarJ.i(-1.75f, 2.0f);
            p68VarJ.d(-0.2f, 0.23f, -0.29f, 0.55f, -0.23f, 0.85f);
            p68VarJ.d(0.06f, 0.3f, 0.26f, 0.56f, 0.53f, 0.7f);
            p68VarJ.i(0.84f, 0.42f);
            p68VarJ.h(7.0f, 22.34f);
            p68VarJ.d(-0.36f, 0.42f, -0.32f, 1.05f, 0.09f, 1.41f);
            p68VarJ.c(7.28f, 23.92f, 7.52f, 24.0f, 7.75f, 24.0f);
            p68VarJ.d(0.28f, 0.0f, 0.55f, -0.12f, 0.75f, -0.34f);
            p68VarJ.i(1.75f, -2.0f);
            p68VarJ.d(0.2f, -0.23f, 0.29f, -0.55f, 0.23f, -0.85f);
            p68VarJ.c(10.42f, 20.5f, 10.22f, 20.24f, 9.95f, 20.11f);
            p68VarJ.b();
            l85.b(l85Var2, p68VarJ.a, myaVar4, null, 1.0f, 0, 2, 1.0f);
            m85 m85VarC2 = l85Var2.c();
            buh.d = m85VarC2;
            return m85VarC2;
        }
        if (i == 1066 || i == 1114 || i == 1117 || ((1210 <= i && i < 1238) || (1255 <= i && i < 1265))) {
            m85 m85Var3 = dqh.b;
            if (m85Var3 != null) {
                return m85Var3;
            }
            l85 l85Var3 = new l85("Rounded.AcUnit", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
            int i4 = qfc.a;
            mya myaVar5 = new mya(ls1.b);
            p68 p68Var = new p68((byte) 0);
            p68Var.j(21.0f, 11.0f);
            p68Var.g(-3.17f);
            p68Var.i(2.54f, -2.54f);
            p68Var.d(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
            p68Var.d(-0.39f, -0.39f, -1.03f, -0.39f, -1.42f, 0.0f);
            p68Var.h(15.0f, 11.0f);
            p68Var.g(-2.0f);
            p68Var.o(9.0f);
            p68Var.i(3.95f, -3.95f);
            p68Var.d(0.39f, -0.39f, 0.39f, -1.03f, 0.0f, -1.42f);
            p68Var.d(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
            p68Var.h(13.0f, 6.17f);
            p68Var.o(3.0f);
            p68Var.d(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
            p68Var.m(-1.0f, 0.45f, -1.0f, 1.0f);
            p68Var.p(3.17f);
            p68Var.h(8.46f, 3.63f);
            p68Var.d(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
            p68Var.d(-0.39f, 0.39f, -0.39f, 1.03f, 0.0f, 1.42f);
            p68Var.h(11.0f, 9.0f);
            p68Var.p(2.0f);
            p68Var.f(9.0f);
            p68Var.h(5.05f, 7.05f);
            p68Var.d(-0.39f, -0.39f, -1.03f, -0.39f, -1.42f, 0.0f);
            p68Var.d(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
            p68Var.h(6.17f, 11.0f);
            p68Var.f(3.0f);
            p68Var.d(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
            p68Var.m(0.45f, 1.0f, 1.0f, 1.0f);
            p68Var.g(3.17f);
            p68Var.i(-2.54f, 2.54f);
            p68Var.d(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
            p68Var.d(0.39f, 0.39f, 1.03f, 0.39f, 1.42f, 0.0f);
            p68Var.h(9.0f, 13.0f);
            p68Var.g(2.0f);
            p68Var.p(2.0f);
            p68Var.i(-3.95f, 3.95f);
            p68Var.d(-0.39f, 0.39f, -0.39f, 1.03f, 0.0f, 1.42f);
            p68Var.d(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
            p68Var.h(11.0f, 17.83f);
            p68Var.o(21.0f);
            p68Var.d(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
            p68Var.m(1.0f, -0.45f, 1.0f, -1.0f);
            p68Var.p(-3.17f);
            p68Var.i(2.54f, 2.54f);
            p68Var.d(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
            p68Var.d(0.39f, -0.39f, 0.39f, -1.03f, 0.0f, -1.42f);
            p68Var.h(13.0f, 15.0f);
            p68Var.p(-2.0f);
            p68Var.g(2.0f);
            p68Var.i(3.95f, 3.95f);
            p68Var.d(0.39f, 0.39f, 1.03f, 0.39f, 1.42f, 0.0f);
            p68Var.d(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
            p68Var.h(17.83f, 13.0f);
            p68Var.f(21.0f);
            p68Var.d(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
            p68Var.m(-0.45f, -1.0f, -1.0f, -1.0f);
            p68Var.b();
            l85.b(l85Var3, p68Var.a, myaVar5, null, 1.0f, 0, 2, 1.0f);
            m85 m85VarC3 = l85Var3.c();
            dqh.b = m85VarC3;
            return m85VarC3;
        }
        if (1003 <= i && i < 1010) {
            return jyg.a();
        }
        if (i == 1240 || i == 1243 || i == 1246) {
            return iae.c();
        }
        if ((1063 > i || i >= 1208) && i != 1249 && i != 1252) {
            return jyg.a();
        }
        m85 m85Var4 = gge.c;
        if (m85Var4 != null) {
            return m85Var4;
        }
        l85 l85Var4 = new l85("Rounded.Grain", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i5 = qfc.a;
        mya myaVar6 = new mya(ls1.b);
        p68 p68VarF3 = dh2.f(10.0f, 12.0f);
        p68VarF3.d(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        p68VarF3.m(0.9f, 2.0f, 2.0f, 2.0f);
        p68VarF3.m(2.0f, -0.9f, 2.0f, -2.0f);
        p68VarF3.m(-0.9f, -2.0f, -2.0f, -2.0f);
        p68VarF3.b();
        p68VarF3.j(6.0f, 8.0f);
        p68VarF3.d(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        p68VarF3.m(0.9f, 2.0f, 2.0f, 2.0f);
        p68VarF3.m(2.0f, -0.9f, 2.0f, -2.0f);
        p68VarF3.m(-0.9f, -2.0f, -2.0f, -2.0f);
        p68VarF3.b();
        p68VarF3.j(6.0f, 16.0f);
        p68VarF3.d(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        p68VarF3.m(0.9f, 2.0f, 2.0f, 2.0f);
        p68VarF3.m(2.0f, -0.9f, 2.0f, -2.0f);
        p68VarF3.m(-0.9f, -2.0f, -2.0f, -2.0f);
        p68VarF3.b();
        p68VarF3.j(18.0f, 8.0f);
        p68VarF3.d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        p68VarF3.m(-0.9f, -2.0f, -2.0f, -2.0f);
        p68VarF3.m(-2.0f, 0.9f, -2.0f, 2.0f);
        p68VarF3.m(0.9f, 2.0f, 2.0f, 2.0f);
        p68VarF3.b();
        p68VarF3.j(14.0f, 16.0f);
        p68VarF3.d(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        p68VarF3.m(0.9f, 2.0f, 2.0f, 2.0f);
        p68VarF3.m(2.0f, -0.9f, 2.0f, -2.0f);
        p68VarF3.m(-0.9f, -2.0f, -2.0f, -2.0f);
        p68VarF3.b();
        p68VarF3.j(18.0f, 12.0f);
        p68VarF3.d(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        p68VarF3.m(0.9f, 2.0f, 2.0f, 2.0f);
        p68VarF3.m(2.0f, -0.9f, 2.0f, -2.0f);
        p68VarF3.m(-0.9f, -2.0f, -2.0f, -2.0f);
        p68VarF3.b();
        p68VarF3.j(14.0f, 8.0f);
        p68VarF3.d(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        p68VarF3.m(0.9f, 2.0f, 2.0f, 2.0f);
        p68VarF3.m(2.0f, -0.9f, 2.0f, -2.0f);
        p68VarF3.m(-0.9f, -2.0f, -2.0f, -2.0f);
        p68VarF3.b();
        p68VarF3.j(10.0f, 4.0f);
        p68VarF3.d(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        p68VarF3.m(0.9f, 2.0f, 2.0f, 2.0f);
        p68VarF3.m(2.0f, -0.9f, 2.0f, -2.0f);
        p68VarF3.m(-0.9f, -2.0f, -2.0f, -2.0f);
        p68VarF3.b();
        l85.b(l85Var4, p68VarF3.a, myaVar6, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC4 = l85Var4.c();
        gge.c = m85VarC4;
        return m85VarC4;
    }

    public static rd5 k(bzf bzfVar) {
        bzfVar.E(1);
        int iM = bzfVar.M();
        long j = bzfVar.b;
        long j2 = iM;
        int i = iM / 18;
        long[] jArrCopyOf = new long[i];
        long[] jArrCopyOf2 = new long[i];
        for (int i2 = 0; i2 < i; i2++) {
            long jD = bzfVar.d();
            if (jD == -1) {
                jArrCopyOf = Arrays.copyOf(jArrCopyOf, i2);
                jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, i2);
                break;
            }
            jArrCopyOf[i2] = jD;
            jArrCopyOf2[i2] = bzfVar.d();
            bzfVar.E(2);
        }
        bzfVar.E((int) ((j + j2) - ((long) bzfVar.b)));
        return new rd5(jArrCopyOf, jArrCopyOf2, (byte) 26);
    }
}
