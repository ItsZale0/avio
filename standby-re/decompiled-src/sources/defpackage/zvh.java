package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.text.SpannableString;
import android.text.style.BackgroundColorSpan;
import android.text.style.ClickableSpan;
import android.text.style.ScaleXSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.TtsSpan;
import android.text.style.URLSpan;
import android.text.style.UnderlineSpan;
import br.com.zetabit.ios_standby.R;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.RandomAccess;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class zvh {
    public static final gz1 a = new gz1(524029996, false, new q02(5));
    public static final gz1 b = new gz1(-1019518887, false, new q02(6));

    public static /* synthetic */ void a(int i) {
        Object[] objArr = new Object[3];
        if (i == 1 || i == 2) {
            objArr[0] = "companionObject";
        } else if (i != 3) {
            objArr[0] = "propertyDescriptor";
        } else {
            objArr[0] = "memberDescriptor";
        }
        objArr[1] = "kotlin/reflect/jvm/internal/impl/load/java/DescriptorsJvmAbiUtil";
        if (i == 1) {
            objArr[2] = "isClassCompanionObjectWithBackingFieldsInOuter";
        } else if (i == 2) {
            objArr[2] = "isMappedIntrinsicCompanionObject";
        } else if (i != 3) {
            objArr[2] = "isPropertyWithBackingFieldInOuterClass";
        } else {
            objArr[2] = "hasJvmFieldAnnotation";
        }
        throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", objArr));
    }

    public static final void b(float f, float f2, mb6 mb6Var, zh4 zh4Var, q12 q12Var, int i) {
        mb6Var.getClass();
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(458712690);
        int i2 = i | (sk4Var.f(f) ? 4 : 2) | (sk4Var.f(f2) ? 32 : 16) | (sk4Var.g(mb6Var.ordinal()) ? 256 : 128) | (sk4Var.k(zh4Var) ? 2048 : 1024);
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            Context context = (Context) sk4Var.o(rq.b);
            k47 k47VarD = d(f, f2, 330.0f, 1004.0f, 900.0f, 350.0f);
            mb6 mb6Var2 = mb6.a;
            a01.a(c(k47VarD, context, mb6Var, zh4Var, mb6Var2), sk4Var, 0);
            a01.a(c(d(f, f2, 770.0f, 125.0f, 225.0f, 76.0f), context, mb6Var, zh4Var, mb6.b), sk4Var, 0);
            a01.a(c(d(f, f2, 1012.0f, 125.0f, 225.0f, 76.0f), context, mb6Var, zh4Var, mb6.c), sk4Var, 0);
            a01.a(c(d(f, f2, 770.0f, 218.0f, 225.0f, 76.0f), context, mb6Var, zh4Var, mb6Var2), sk4Var, 0);
            a01.a(c(d(f, f2, 1012.0f, 218.0f, 225.0f, 76.0f), context, mb6Var, zh4Var, mb6.d), sk4Var, 0);
            a01.a(c(d(f, f2, 0.0f, 802.0f, 300.0f, 240.0f), context, mb6Var, zh4Var, mb6.e), sk4Var, 0);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gb6(f, f2, mb6Var, zh4Var, i, (byte) 1);
        }
    }

    public static final k47 c(k47 k47Var, Context context, mb6 mb6Var, zh4 zh4Var, mb6 mb6Var2) {
        return qk5.F(k47Var, null, null, false, context.getString(wvh.c(mb6Var2)), new ov9(0), new hb6(mb6Var2, mb6Var, zh4Var, (byte) 1), 4);
    }

    public static final k47 d(float f, float f2, float f3, float f4, float f5, float f6) {
        return xra.q(p2i.h(h47.b, f3 * f, f4 * f2), f5 * f, f6 * f2);
    }

    public static final void e(final float f, final float f2, final String str, final String str2, final String str3, final String str4, final n6b n6bVar, final ob6 ob6Var, final pb6 pb6Var, final mb6 mb6Var, rb6 rb6Var, final boolean z, final boolean z2, Bitmap bitmap, final String str5, final xh4 xh4Var, final xh4 xh4Var2, final xh4 xh4Var3, final xh4 xh4Var4, q12 q12Var, final int i) throws IOException {
        sk4 sk4Var;
        rb6 rb6Var2;
        String strConcat;
        String strG;
        String str6;
        String strG2;
        String strG3;
        String strG4;
        String upperCase;
        String upperCase2;
        String upperCase3;
        xpb xpbVar;
        sk4 sk4Var2;
        char c;
        sk4 sk4Var3;
        long jM;
        long jM2;
        int i2;
        float f3;
        float f4;
        rb6 rb6Var3 = rb6Var;
        String str7 = ob6Var.u;
        String str8 = ob6Var.k;
        String str9 = ob6Var.t;
        str2.getClass();
        str3.getClass();
        str4.getClass();
        n6bVar.getClass();
        pb6Var.getClass();
        boolean z3 = pb6Var.a;
        mb6Var.getClass();
        str5.getClass();
        xh4Var.getClass();
        xh4Var2.getClass();
        xh4Var3.getClass();
        xh4Var4.getClass();
        sk4 sk4Var4 = (sk4) q12Var;
        sk4Var4.G0(-994310062);
        int i3 = i | (sk4Var4.f(f) ? 4 : 2) | (sk4Var4.f(f2) ? 32 : 16) | (sk4Var4.i(str) ? 256 : 128) | (sk4Var4.i(str2) ? 2048 : 1024) | (sk4Var4.i(str3) ? 16384 : 8192) | (sk4Var4.i(str4) ? 131072 : 65536) | (sk4Var4.i(n6bVar) ? 1048576 : 524288) | (sk4Var4.i(ob6Var) ? 8388608 : 4194304) | (sk4Var4.i(pb6Var) ? 67108864 : 33554432) | (sk4Var4.g(mb6Var.ordinal()) ? 536870912 : 268435456);
        int i4 = (sk4Var4.i(rb6Var3) ? 4 : 2) | (sk4Var4.j(z) ? 32 : 16) | (sk4Var4.j(z2) ? 256 : 128) | (sk4Var4.k(bitmap) ? 2048 : 1024) | (sk4Var4.i(str5) ? 16384 : 8192) | (sk4Var4.k(xh4Var) ? 131072 : 65536) | (sk4Var4.k(xh4Var2) ? 1048576 : 524288) | (sk4Var4.k(xh4Var3) ? 8388608 : 4194304) | (sk4Var4.k(xh4Var4) ? 67108864 : 33554432);
        if (sk4Var4.t0(i3 & 1, ((i3 & 306783379) == 306783378 && (i4 & 38347923) == 38347922) ? false : true)) {
            float fMin = Math.min(f, f2);
            long j = rb6Var3.g;
            float f5 = fMin * 76.0f;
            long jM3 = sa5.M(f5);
            dd4 dd4Var = kb6.a;
            de4 de4Var = de4.M;
            xpb xpbVar2 = new xpb(j, jM3, de4Var, null, dd4Var, 0L, null, 0L, null, null, 5, 0L, null, null, 16744408);
            long j2 = ls1.b;
            long jM4 = sa5.M(42.0f * fMin);
            de4 de4Var2 = de4.J;
            xpb xpbVar3 = new xpb(j2, jM4, de4Var2, null, dd4Var, 0L, null, 0L, null, null, 6, 0L, null, null, 16744408);
            float f6 = fMin * 52.0f;
            xpb xpbVar4 = new xpb(rb6Var3.g, sa5.M(f6), de4Var2, null, dd4Var, sa5.M(8.0f * f), null, 0L, null, null, 5, 0L, null, null, 16744280);
            float f7 = fMin * 84.0f;
            xpb xpbVar5 = new xpb(rb6Var3.g, sa5.M(f7), de4Var, null, dd4Var, 0L, null, 0L, null, null, 5, 0L, null, null, 16744408);
            xpb xpbVar6 = new xpb(rb6Var3.g, sa5.M(f6), de4Var2, null, dd4Var, sa5.M(6.0f * f), null, 0L, null, null, 5, 0L, null, null, 16744280);
            float f8 = fMin * 260.0f;
            xpb xpbVar7 = new xpb(rb6Var3.g, sa5.M(f8), de4Var, null, dd4Var, 0L, null, 0L, null, null, 5, 0L, null, null, 16744408);
            if (pb6Var.e) {
                strConcat = "STANDBY 26313";
            } else {
                String upperCase4 = str4.toUpperCase(Locale.ROOT);
                upperCase4.getClass();
                strConcat = upperCase4.concat(" 26313");
            }
            String str10 = strConcat;
            h47 h47Var = h47.b;
            apb.b(str10, f(h47Var, f, f2, 20.0f, 76.0f, 250.0f, 46.0f), 0L, pye.e(5, 0L, sa5.M(f6)), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVar3, sk4Var4, 0, 24576, 114676);
            apb.b(ob6Var.d, f(h47Var, f, f2, 40.0f, 152.0f, 230.0f, 46.0f), 0L, pye.e(5, 0L, sa5.M(f6)), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVar3, sk4Var4, 0, 24576, 114676);
            apb.b(wvh.g(ob6Var, 2), f(h47Var, f, f2, 96.0f, 548.0f, 174.0f, 46.0f), 0L, pye.e(5, 0L, sa5.M(f6)), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVar3, sk4Var4, 0, 24576, 114676);
            if (u9b.C0(str9)) {
                sk4Var4.E0(901651585);
                sk4Var4.D();
                strG = wvh.g(ob6Var, 3);
            } else {
                sk4Var4.E0(901545193);
                strG = qk5.i0(R.string.startrek_rail_alarm, new Object[]{str9}, sk4Var4).toUpperCase(Locale.ROOT);
                strG.getClass();
                sk4Var4.D();
            }
            apb.b(strG, f(h47Var, f, f2, 40.0f, 700.0f, 230.0f, 46.0f), 0L, pye.e(5, 0L, sa5.M(f6)), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVar3, sk4Var4, 0, 24576, 114676);
            if (pb6Var.c) {
                str6 = str8;
                String upperCase5 = k36.p(ob6Var.j, " ", str6).toUpperCase(Locale.ROOT);
                upperCase5.getClass();
                strG2 = upperCase5;
            } else {
                str6 = str8;
                strG2 = wvh.g(ob6Var, 4);
            }
            String str11 = str6;
            apb.b(strG2, f(h47Var, f, f2, 40.0f, 822.0f, 230.0f, 46.0f), 0L, pye.e(5, 0L, sa5.M(f6)), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVar3, sk4Var4, 0, 24576, 114676);
            apb.b(z3 ? ob6Var.f : wvh.g(ob6Var, 5), f(h47Var, f, f2, 96.0f, 916.0f, 174.0f, 46.0f), 0L, pye.e(5, 0L, sa5.M(f6)), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVar3, sk4Var4, 0, 24576, 114676);
            if (u9b.C0(str7)) {
                sk4Var4.E0(902763617);
                sk4Var4.D();
                strG3 = wvh.g(ob6Var, 6);
            } else {
                sk4Var4.E0(902657225);
                strG3 = qk5.i0(R.string.startrek_rail_sunrise, new Object[]{str7}, sk4Var4).toUpperCase(Locale.ROOT);
                strG3.getClass();
                sk4Var4.D();
            }
            apb.b(strG3, f(h47Var, f, f2, 40.0f, 1076.0f, 230.0f, 46.0f), 0L, pye.e(5, 0L, sa5.M(f6)), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVar3, sk4Var4, 0, 24576, 114676);
            if (u9b.C0(ob6Var.v)) {
                sk4Var4.E0(903174336);
                sk4Var4.D();
                strG4 = wvh.g(ob6Var, 23);
            } else {
                sk4Var4.E0(903069835);
                strG4 = qk5.i0(R.string.startrek_rail_sunset, new Object[]{ob6Var.v}, sk4Var4).toUpperCase(Locale.ROOT);
                strG4.getClass();
                sk4Var4.D();
            }
            apb.b(strG4, f(h47Var, f, f2, 40.0f, 1368.0f, 230.0f, 46.0f), 0L, pye.e(5, 0L, sa5.M(f6)), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVar3, sk4Var4, 0, 24576, 114676);
            apb.b(wvh.g(ob6Var, 24), f(h47Var, f, f2, 96.0f, 1840.0f, 174.0f, 46.0f), 0L, pye.e(5, 0L, sa5.M(f6)), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVar3, sk4Var4, 0, 24576, 114676);
            if (z3) {
                sk4Var4.E0(903771582);
                upperCase = qk5.h0(R.string.startrek_mode_weather, sk4Var4).toUpperCase(Locale.ROOT);
                upperCase.getClass();
                sk4Var4.D();
            } else {
                sk4Var4.E0(903857359);
                sk4Var4.D();
                upperCase = "07-2205";
            }
            apb.b(upperCase, f(h47Var, f, f2, 778.0f, 148.0f, 170.0f, 42.0f), 0L, pye.e(5, 0L, sa5.M(f6)), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVar3, sk4Var4, 0, 24576, 114676);
            if (pb6Var.b) {
                sk4Var4.E0(904145597);
                upperCase2 = qk5.h0(R.string.startrek_mode_schedule, sk4Var4).toUpperCase(Locale.ROOT);
                upperCase2.getClass();
                sk4Var4.D();
            } else {
                sk4Var4.E0(904232335);
                sk4Var4.D();
                upperCase2 = "00-2201";
            }
            apb.b(upperCase2, f(h47Var, f, f2, 1020.0f, 148.0f, 170.0f, 42.0f), 0L, pye.e(5, 0L, sa5.M(f6)), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVar3, sk4Var4, 0, 24576, 114676);
            String strH0 = qk5.h0(R.string.startrek_mode_clock, sk4Var4);
            Locale locale = Locale.ROOT;
            String upperCase6 = strH0.toUpperCase(locale);
            upperCase6.getClass();
            apb.b(upperCase6, f(h47Var, f, f2, 778.0f, 241.0f, 170.0f, 42.0f), 0L, pye.e(5, 0L, sa5.M(f6)), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVar3, sk4Var4, 0, 24576, 114676);
            if (pb6Var.d) {
                sk4Var4.E0(904794272);
                upperCase3 = qk5.h0(R.string.startrek_mode_media, sk4Var4).toUpperCase(locale);
                upperCase3.getClass();
                sk4Var4.D();
            } else {
                sk4Var4.E0(904878127);
                sk4Var4.D();
                upperCase3 = "09-6523";
            }
            apb.b(upperCase3, f(h47Var, f, f2, 1020.0f, 241.0f, 170.0f, 42.0f), 0L, pye.e(5, 0L, sa5.M(f6)), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVar3, sk4Var4, 0, 24576, 114676);
            apb.b(str, f(h47Var, f, f2, 330.0f, 28.0f, 860.0f, 86.0f), 0L, pye.e(4, sa5.M(40.0f * fMin), sa5.M(f5)), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVar2, sk4Var4, (i3 >> 6) & 14, 24576, 114676);
            apb.b(str2, qq.G(f(h47Var, f, f2, 490.0f, 330.0f, 556.0f, 58.0f), 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0L, null, false, 0L, 0L, 0, 1048571), 0L, pye.e(5, 0L, sa5.M(f6)), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVar4, sk4Var4, (i3 >> 9) & 14, 24576, 114676);
            sk4 sk4Var5 = sk4Var4;
            if (u9b.C0(str3)) {
                sk4Var5.E0(906277808);
                sk4Var5.D();
            } else {
                sk4Var5.E0(905946077);
                String upperCase7 = str3.toUpperCase(locale);
                upperCase7.getClass();
                apb.b(upperCase7, qq.G(f(h47Var, f, f2, 330.0f, 124.0f, 430.0f, 56.0f), 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0L, null, false, 0L, 0L, 0, 1048571), 0L, pye.e(5, 0L, sa5.M(f6)), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVar6, sk4Var5, 0, 24576, 114676);
                sk4Var5 = sk4Var5;
                sk4Var5.D();
            }
            mb6 mb6Var2 = mb6.c;
            if (mb6Var == mb6Var2 && ob6Var.w.isEmpty()) {
                sk4Var5.E0(906381751);
                String upperCase8 = ob6Var.i.toUpperCase(locale);
                upperCase8.getClass();
                sk4 sk4Var6 = sk4Var5;
                xpbVar = xpbVar5;
                apb.b(upperCase8, qq.G(f(h47Var, f, f2, 505.0f, 472.0f, 410.0f, 86.0f), 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0L, null, false, 0L, 0L, 0, 1048571), 0L, pye.e(5, 0L, sa5.M(f7)), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVar, sk4Var6, 0, 24576, 114676);
                sk4Var5 = sk4Var6;
                sk4Var5.D();
            } else {
                xpbVar = xpbVar5;
                sk4Var5.E0(906719248);
                sk4Var5.D();
            }
            if (mb6Var == mb6Var2) {
                sk4Var5.E0(906786208);
                int i5 = 0;
                for (Object obj : es1.s1(ob6Var.w, 2)) {
                    int i6 = i5 + 1;
                    if (i5 < 0) {
                        aq2.v0();
                        throw null;
                    }
                    db6 db6Var = (db6) obj;
                    String upperCase9 = wn7.m(db6Var.a, " ", db6Var.b).toUpperCase(Locale.ROOT);
                    upperCase9.getClass();
                    sk4 sk4Var7 = sk4Var5;
                    apb.b(upperCase9, qq.G(f(h47Var, f, f2, 505.0f, (i5 * 170.0f) + 472.0f, 410.0f, 86.0f), 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0L, null, false, 0L, 0L, 0, 1048571), 0L, new tk0(rlb.a, sa5.M(f7), sa5.L(0.25d)), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVar, sk4Var7, 0, 24576, 114676);
                    sk4Var5 = sk4Var7;
                    i5 = i6;
                }
                sk4Var5.D();
                sk4Var2 = sk4Var5;
            } else {
                sk4Var5.E0(907309364);
                String upperCase10 = qk5.h0(R.string.startrek_label_date, sk4Var5).toUpperCase(locale);
                upperCase10.getClass();
                sk4 sk4Var8 = sk4Var5;
                svh.j(upperCase10, rb6Var3.f, fMin, qq.G(f(h47Var, f, f2, 336.0f, 488.0f, 156.0f, 56.0f), 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0L, null, false, 0L, 0L, 0, 1048571), sk4Var8, 0);
                apb.b(ob6Var.b, qq.G(f(h47Var, f, f2, 528.0f, 470.0f, 568.0f, 88.0f), 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0L, null, false, 0L, 0L, 0, 1048571), 0L, pye.e(5, 0L, sa5.M(f7)), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVar, sk4Var8, 0, 24576, 114676);
                String upperCase11 = qk5.h0(R.string.startrek_label_day, sk4Var8).toUpperCase(locale);
                upperCase11.getClass();
                svh.j(upperCase11, rb6Var3.b, fMin, qq.G(f(h47Var, f, f2, 336.0f, 658.0f, 156.0f, 56.0f), 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0L, null, false, 0L, 0L, 0, 1048571), sk4Var8, 0);
                String upperCase12 = ob6Var.c.toUpperCase(locale);
                upperCase12.getClass();
                apb.b(upperCase12, qq.G(f(h47Var, f, f2, 528.0f, 640.0f, 540.0f, 88.0f), 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0L, null, false, 0L, 0L, 0, 1048571), 0L, pye.e(5, 0L, sa5.M(f7)), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVar, sk4Var8, 0, 24576, 114676);
                sk4Var2 = sk4Var8;
                sk4Var2.D();
            }
            String strH1 = qk5.h0(R.string.startrek_value_none, sk4Var2);
            Locale locale2 = Locale.ROOT;
            String upperCase13 = strH1.toUpperCase(locale2);
            upperCase13.getClass();
            nb6 nb6VarF = wvh.f(ob6Var, mb6Var, upperCase13);
            String str12 = nb6VarF.b;
            mb6 mb6Var3 = mb6.a;
            boolean z4 = mb6Var == mb6Var3 && u9b.t0(str12, '.');
            String strConcat2 = z4 ? ".".concat(u9b.T0('.', str12, str12)) : null;
            if (mb6Var != mb6Var3) {
                sk4Var2.E0(909024129);
                String upperCase14 = qk5.i0(R.string.startrek_chrono_inline, new Object[]{u9b.Y0(ob6Var.a, '.')}, sk4Var2).toUpperCase(locale2);
                upperCase14.getClass();
                sk4 sk4Var9 = sk4Var2;
                c = '.';
                apb.b(upperCase14, qq.G(f(h47Var, f, f2, 336.0f, 908.0f, 660.0f, 54.0f), 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0L, null, false, 0L, 0L, 0, 1048571), 0L, new tk0(rlb.a, sa5.M(f6), sa5.L(0.25d)), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpb.b(xpbVar6, rb6Var3.g, 0L, null, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777214), sk4Var9, 0, 24576, 114676);
                sk4Var3 = sk4Var9;
                sk4Var3.D();
            } else {
                c = '.';
                sk4Var3 = sk4Var2;
                sk4Var3.E0(909505776);
                sk4Var3.D();
            }
            String upperCase15 = qk5.h0(nb6VarF.a, sk4Var3).toUpperCase(locale2);
            upperCase15.getClass();
            sk4 sk4Var10 = sk4Var3;
            apb.b(upperCase15, qq.G(f(h47Var, f, f2, 336.0f, 1004.0f, 560.0f, 52.0f), 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0L, null, false, 0L, 0L, 0, 1048571), 0L, pye.e(5, 0L, sa5.M(f6)), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpb.b(xpbVar6, rb6Var3.c, 0L, null, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777214), sk4Var10, 0, 24576, 114676);
            String strY0 = z4 ? u9b.Y0(str12, c) : str12;
            mb6 mb6Var4 = mb6.d;
            k47 k47VarF = f(h47Var, f, f2, 330.0f, 1062.0f, mb6Var == mb6Var4 ? 600.0f : 670.0f, 286.0f);
            if (mb6Var == mb6Var4) {
                jM = sa5.M(80.0f * fMin);
                jM2 = sa5.M(220.0f * fMin);
                i2 = 2;
            } else {
                jM = sa5.M(120.0f * fMin);
                jM2 = sa5.M(f8);
                i2 = 1;
            }
            apb.b(strY0, k47VarF, 0L, pye.e(4, jM, jM2), 0L, null, null, null, 0L, null, null, 0L, 0, false, i2, 0, null, xpbVar7, sk4Var10, 0, 0, 114676);
            sk4 sk4Var11 = sk4Var10;
            if (strConcat2 != null) {
                sk4Var11.E0(910868536);
                apb.b(strConcat2, qq.G(f(h47Var, f, f2, 1004.0f, 1160.0f, 226.0f, 160.0f), 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0L, null, false, 0L, 0L, 0, 1048571), 0L, pye.e(4, sa5.M(60.0f * fMin), sa5.M(140.0f * fMin)), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVar7, sk4Var11, 0, 24576, 114676);
                sk4Var11.D();
            } else {
                sk4Var11.E0(911266576);
                sk4Var11.D();
            }
            int iOrdinal = mb6Var.ordinal();
            String strM = "";
            boolean z5 = true;
            if (iOrdinal != 0) {
                if (iOrdinal == 1) {
                    List listA0 = aq2.a0(ob6Var.e, ob6Var.g, ob6Var.n, ob6Var.o);
                    ArrayList arrayList = new ArrayList();
                    for (Object obj2 : listA0) {
                        if (!u9b.C0((String) obj2)) {
                            arrayList.add(obj2);
                        }
                    }
                    strM = es1.U0(arrayList, " · ", null, null, null, 62);
                } else if (iOrdinal == 3) {
                    strM = ob6Var.q;
                } else if (iOrdinal == 4) {
                    List listA1 = aq2.a0(str11, ob6Var.l, ob6Var.m);
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj3 : listA1) {
                        if (!u9b.C0((String) obj3)) {
                            arrayList2.add(obj3);
                        }
                    }
                    strM = es1.U0(arrayList2, " · ", null, null, null, 62);
                }
            } else if (pb6Var.d) {
                strM = wn7.m(ob6Var.p, " · ", ob6Var.q);
            }
            if (u9b.C0(strM)) {
                sk4Var11.E0(912604784);
                sk4Var11.D();
            } else {
                sk4Var11.E0(912196173);
                String upperCase16 = strM.toUpperCase(Locale.ROOT);
                upperCase16.getClass();
                apb.b(upperCase16, qq.G(f(h47Var, f, f2, 336.0f, 1368.0f, mb6Var != mb6Var4 ? 660.0f : 600.0f, 52.0f), 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0L, null, false, 0L, 0L, 0, 1048571), 0L, new tk0(rlb.a, sa5.M(f6), sa5.L(0.25d)), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpb.b(xpbVar6, rb6Var3.f, 0L, null, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777214), sk4Var11, 0, 24576, 114676);
                sk4Var11.D();
            }
            if (mb6Var == mb6Var4) {
                sk4Var11.E0(912691739);
                boolean z6 = bitmap != null;
                if (z2) {
                    sk4Var11.E0(912735480);
                    int i7 = i4 >> 12;
                    svh.g(z, xh4Var, xh4Var2, xh4Var3, rb6Var3, fMin, qq.G(f(h47Var, f, f2, 336.0f, 1448.0f, z6 ? 460.0f : 672.0f, 144.0f), 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0L, null, false, 0L, 0L, 0, 1048571), sk4Var11, ((i4 >> 3) & 14) | (i7 & 112) | (i7 & 896) | (i7 & 7168) | ((i4 << 12) & 57344));
                    sk4Var11 = sk4Var11;
                    sk4Var11.D();
                } else {
                    sk4Var11.E0(913206928);
                    String upperCase17 = str5.toUpperCase(Locale.ROOT);
                    upperCase17.getClass();
                    svh.f(upperCase17, rb6Var3.f, xh4Var4, fMin, qq.G(f(h47Var, f, f2, 336.0f, 1448.0f, 672.0f, 144.0f), 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0L, null, false, 0L, 0L, 0, 1048571), null, sk4Var11, (i4 >> 18) & 896);
                    sk4Var11 = sk4Var11;
                    sk4Var11.D();
                }
                if (bitmap != 0) {
                    sk4Var11.E0(913615074);
                    rb6Var3 = rb6Var;
                    svh.e(bitmap, rb6Var3, qq.G(f(h47Var, f, f2, 950.0f, 1312.0f, 280.0f, 280.0f), 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0L, null, false, 0L, 0L, 0, 1048571), sk4Var11, ((i4 >> 9) & 14) | ((i4 << 3) & 112));
                    sk4Var11.D();
                } else {
                    rb6Var3 = rb6Var;
                    sk4Var11.E0(913874544);
                    sk4Var11.D();
                }
                sk4Var11.D();
            } else {
                bitmap = bitmap;
                z5 = true;
                sk4Var11.E0(913880496);
                sk4Var11.D();
            }
            String strI0 = qk5.i0(R.string.startrek_mode_hint_combined, new Object[]{qk5.h0(wvh.c(mb6Var), sk4Var11)}, sk4Var11);
            Locale locale3 = Locale.ROOT;
            String upperCase18 = strI0.toUpperCase(locale3);
            upperCase18.getClass();
            sk4 sk4Var12 = sk4Var11;
            apb.b(upperCase18, qq.G(f(h47Var, f, f2, 336.0f, 1596.0f, 894.0f, 56.0f), 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0L, null, false, 0L, 0L, 0, 1048571), 0L, pye.e(5, 0L, sa5.M(fMin * 38.0f)), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpb.b(xpbVar6, rb6Var3.f, 0L, null, null, null, null, sa5.M(2.0f * f), null, null, null, 0, 0L, null, null, 16777086), sk4Var12, 0, 24576, 114676);
            String upperCase19 = ob6Var.r.toUpperCase(locale3);
            upperCase19.getClass();
            if (mb6Var == mb6Var4) {
                f3 = 1848.0f;
                f4 = 440.0f;
            } else {
                f3 = 1658.0f;
                f4 = 560.0f;
            }
            rb6Var2 = rb6Var;
            k47 k47VarF2 = f(h47Var, f, f2, 404.0f, f3, f4, 70.0f);
            boolean z7 = (i3 & 3670016) == 1048576 ? z5 : false;
            Object objO0 = sk4Var12.o0();
            if (z7 || objO0 == o12.a) {
                objO0 = new cy0(n6bVar, (byte) 26);
                sk4Var12.Q0(objO0);
            }
            apb.b(upperCase19, qq.F(k47VarF2, (zh4) objO0), 0L, pye.e(5, 0L, sa5.M(f6)), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpb.b(xpbVar6, ob6Var.s ? rb6Var2.d : rb6Var2.f, 0L, null, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777214), sk4Var12, 0, 24576, 114676);
            sk4Var = sk4Var12;
        } else {
            sk4Var = sk4Var4;
            rb6Var2 = rb6Var3;
            bitmap = bitmap;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final Bitmap bitmap2 = bitmap;
            final rb6 rb6Var4 = rb6Var2;
            fg9VarF.e(new ni4(f, f2, str, str2, str3, str4, n6bVar, ob6Var, pb6Var, mb6Var, rb6Var4, z, z2, bitmap2, str5, xh4Var, xh4Var2, xh4Var3, xh4Var4, i) { // from class: lb6
                public final /* synthetic */ n6b H;
                public final /* synthetic */ ob6 I;
                public final /* synthetic */ pb6 J;
                public final /* synthetic */ mb6 K;
                public final /* synthetic */ rb6 L;
                public final /* synthetic */ boolean M;
                public final /* synthetic */ boolean N;
                public final /* synthetic */ Bitmap O;
                public final /* synthetic */ String P;
                public final /* synthetic */ xh4 Q;
                public final /* synthetic */ xh4 R;
                public final /* synthetic */ xh4 S;
                public final /* synthetic */ xh4 T;
                public final /* synthetic */ float a;
                public final /* synthetic */ float b;
                public final /* synthetic */ String c;
                public final /* synthetic */ String d;
                public final /* synthetic */ String e;
                public final /* synthetic */ String f;

                @Override // defpackage.ni4
                public final Object invoke(Object obj4, Object obj5) throws IOException {
                    ((Integer) obj5).getClass();
                    int iP0 = lv2.p0(1);
                    zvh.e(this.a, this.b, this.c, this.d, this.e, this.f, this.H, this.I, this.J, this.K, this.L, this.M, this.N, this.O, this.P, this.Q, this.R, this.S, this.T, (q12) obj4, iP0);
                    return u8c.a;
                }
            });
        }
    }

    public static final k47 f(k47 k47Var, float f, float f2, float f3, float f4, float f5, float f6) {
        return xra.q(p2i.h(k47Var, f3 * f, f4 * f2), f5 * f, f6 * f2);
    }

    public static final i0d g(int i) {
        return new i0d(i, i >> 31);
    }

    public static final String h(Number number, Number number2) {
        return "Random range is empty: [" + number + ", " + number2 + ").";
    }

    public static final void i(double d, double d2) {
        if (d2 > d) {
            return;
        }
        lac.d(h(Double.valueOf(d), Double.valueOf(d2)));
    }

    public static final void j(int i, int i2) {
        if (i2 > i) {
            return;
        }
        lac.d(h(Integer.valueOf(i), Integer.valueOf(i2)));
    }

    public static final void k(long j, long j2) {
        if (j2 > j) {
            return;
        }
        lac.d(h(Long.valueOf(j), Long.valueOf(j2)));
    }

    public static final void l(float f, float f2, float f3, float f4, long j, gf3 gf3Var) {
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f3 * f)) << 32) | (((long) Float.floatToRawIntBits(f4 * f2)) & 4294967295L);
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(225.0f * f)) << 32) | (((long) Float.floatToRawIntBits(76.0f * f2)) & 4294967295L);
        float fMin = Math.min(f, f2) * 38.0f;
        float fMin2 = Math.min(f, f2) * 38.0f;
        gf3.A(gf3Var, j, jFloatToRawIntBits, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(fMin)) << 32) | (((long) Float.floatToRawIntBits(fMin2)) & 4294967295L), null, 0.0f, 240);
    }

    public static final void m(gf3 gf3Var, float f, float f2, long j, float f3, float f4, float f5, float f6) {
        gf3.R0(gf3Var, j, (((long) Float.floatToRawIntBits(f3 * f)) << 32) | (((long) Float.floatToRawIntBits(f4 * f2)) & 4294967295L), (((long) Float.floatToRawIntBits(f5 * f)) << 32) | (((long) Float.floatToRawIntBits(f6 * f2)) & 4294967295L), 0.0f, null, null, 0, 120);
    }

    public static final void n(mb6 mb6Var, float f, float f2, gf3 gf3Var, rb6 rb6Var, float f3, float f4, mb6 mb6Var2, float f5, float f6, float f7, float f8) {
        boolean z = mb6Var2 == mb6Var;
        float f9 = (z ? (0.3f * f) + 0.26f : 0.14f) * f2;
        float f10 = (z ? 0.85f : 0.35f) * f2;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f5 * f3)) << 32) | (((long) Float.floatToRawIntBits(f6 * f4)) & 4294967295L);
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f7 * f3)) << 32) | (((long) Float.floatToRawIntBits(f8 * f4)) & 4294967295L);
        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(Math.min(f3, f4) * 28.0f)) << 32) | (((long) Float.floatToRawIntBits(Math.min(f3, f4) * 28.0f)) & 4294967295L);
        gf3.A(gf3Var, rb6Var.d, jFloatToRawIntBits, jFloatToRawIntBits2, jFloatToRawIntBits3, null, f9, 208);
        gf3.A(gf3Var, rb6Var.d, jFloatToRawIntBits, jFloatToRawIntBits2, jFloatToRawIntBits3, new dab(Math.min(f3, f4) * 3.0f, 0.0f, 0, 0, null, 30), f10, 192);
    }

    public static final int o(int i) {
        return 31 - Integer.numberOfLeadingZeros(i);
    }

    public static boolean p(qz8 qz8Var) {
        if (qz8Var == null) {
            a(0);
            throw null;
        }
        if (qz8Var.k() != 2) {
            pv2 pv2VarH = qz8Var.h();
            if (pv2VarH == null) {
                a(1);
                throw null;
            }
            if (l33.l(pv2VarH)) {
                pv2 pv2VarH2 = pv2VarH.h();
                if (l33.n(pv2VarH2, fk1.a) || l33.n(pv2VarH2, fk1.c)) {
                    LinkedHashSet linkedHashSet = iw1.a;
                    if (jch.b((u47) pv2VarH)) {
                    }
                    return true;
                }
            }
            if (l33.l(qz8Var.h())) {
                px3 px3VarY = qz8Var.Y();
                if ((px3VarY == null || !px3VarY.getAnnotations().i(lr5.a)) ? qz8Var.getAnnotations().i(lr5.a) : true) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final int q(mh5 mh5Var) {
        xd9 xd9Var = yd9.a;
        mh5Var.getClass();
        if (mh5Var.isEmpty()) {
            fw7.r(mh5Var, "Cannot get random in empty range: ");
            return 0;
        }
        int i = mh5Var.b;
        int i2 = mh5Var.a;
        if (i < Integer.MAX_VALUE) {
            return yd9.b.g(i2, i + 1);
        }
        if (i2 <= Integer.MIN_VALUE) {
            return yd9.b.f();
        }
        return yd9.b.g(i2 - 1, i) + 1;
    }

    public static final int r(int i, int i2) {
        return (i >>> (32 - i2)) & ((-i2) >> 31);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0088  */
    /* JADX WARN: Code duplicated, block: B:21:0x008b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r4v0, types: [ko3] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v10, types: [java.util.ArrayList] */
    public static final SpannableString s(cz czVar, a23 a23Var, f6g f6gVar) {
        ?? arrayList;
        int i;
        int i2;
        String str = czVar.b;
        List list = czVar.a;
        SpannableString spannableString = new SpannableString(str);
        ArrayList arrayList2 = czVar.c;
        if (arrayList2 != null) {
            int size = arrayList2.size();
            int i3 = 0;
            while (i3 < size) {
                bz bzVar = (bz) arrayList2.get(i3);
                j1b j1bVar = (j1b) bzVar.a;
                int i4 = bzVar.b;
                int i5 = bzVar.c;
                int i6 = size;
                long jB = j1bVar.a.b();
                long j = j1bVar.b;
                de4 de4Var = j1bVar.c;
                xd4 xd4Var = j1bVar.d;
                rob robVar = j1bVar.j;
                mj6 mj6Var = j1bVar.k;
                ArrayList arrayList3 = arrayList2;
                long j2 = j1bVar.l;
                qmb qmbVar = j1bVar.m;
                qob qobVar = j1bVar.a;
                long jB2 = qobVar.b();
                int i7 = ls1.o;
                cdc.u0(spannableString, (w7c.a(jB, jB2) ? qobVar : jB != 16 ? new mt1(jB) : pob.a).b(), i4, i5);
                cdc.v0(spannableString, j, a23Var, i4, i5);
                if (de4Var != null) {
                    if (xd4Var != null) {
                        i = xd4Var.a;
                    } else {
                        i = 0;
                    }
                    StyleSpan styleSpan = new StyleSpan(fb5.e(de4Var, i));
                    i2 = 33;
                    spannableString.setSpan(styleSpan, i4, i5, 33);
                } else if (xd4Var != null) {
                    de4Var = de4.J;
                    if (xd4Var != null) {
                        i = xd4Var.a;
                    } else {
                        i = 0;
                    }
                    StyleSpan styleSpan2 = new StyleSpan(fb5.e(de4Var, i));
                    i2 = 33;
                    spannableString.setSpan(styleSpan2, i4, i5, 33);
                } else {
                    i2 = 33;
                }
                if (qmbVar != null) {
                    int i8 = qmbVar.a;
                    if ((i8 | 1) == i8) {
                        spannableString.setSpan(new UnderlineSpan(), i4, i5, i2);
                    }
                    if ((i8 | 2) == i8) {
                        spannableString.setSpan(new StrikethroughSpan(), i4, i5, i2);
                    }
                }
                if (robVar != null) {
                    spannableString.setSpan(new ScaleXSpan(robVar.a), i4, i5, i2);
                }
                if (mj6Var != null) {
                    spannableString.setSpan(byh.e(mj6Var), i4, i5, i2);
                }
                if (j2 != 16) {
                    spannableString.setSpan(new BackgroundColorSpan(lv2.l0(j2)), i4, i5, i2);
                }
                i3++;
                size = i6;
                arrayList2 = arrayList3;
            }
        }
        int length = str.length();
        ?? arrayList4 = ko3.a;
        if (list != null) {
            arrayList = new ArrayList(list.size());
            int size2 = list.size();
            for (int i9 = 0; i9 < size2; i9++) {
                Object obj = list.get(i9);
                bz bzVar2 = (bz) obj;
                if ((bzVar2.a instanceof mgc) && dz.d(0, length, bzVar2.b, bzVar2.c)) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = arrayList4;
        }
        int size3 = ((Collection) arrayList).size();
        for (int i10 = 0; i10 < size3; i10++) {
            bz bzVar3 = (bz) arrayList.get(i10);
            mgc mgcVar = (mgc) bzVar3.a;
            int i11 = bzVar3.b;
            int i12 = bzVar3.c;
            if (!(mgcVar instanceof mgc)) {
                fh2.d();
                return null;
            }
            spannableString.setSpan(new TtsSpan.VerbatimBuilder(mgcVar.a).build(), i11, i12, 33);
        }
        int length2 = str.length();
        if (list != null) {
            arrayList4 = new ArrayList(list.size());
            int size4 = list.size();
            for (int i13 = 0; i13 < size4; i13++) {
                Object obj2 = list.get(i13);
                bz bzVar4 = (bz) obj2;
                if ((bzVar4.a instanceof uac) && dz.d(0, length2, bzVar4.b, bzVar4.c)) {
                    arrayList4.add(obj2);
                }
            }
        }
        int size5 = ((Collection) arrayList4).size();
        for (int i14 = 0; i14 < size5; i14++) {
            bz bzVar5 = (bz) arrayList4.get(i14);
            uac uacVar = (uac) bzVar5.a;
            int i15 = bzVar5.b;
            int i16 = bzVar5.c;
            WeakHashMap weakHashMap = (WeakHashMap) f6gVar.a;
            Object uRLSpan = weakHashMap.get(uacVar);
            if (uRLSpan == null) {
                uRLSpan = new URLSpan(uacVar.a);
                weakHashMap.put(uacVar, uRLSpan);
            }
            spannableString.setSpan((URLSpan) uRLSpan, i15, i16, 33);
        }
        List listA = czVar.a(str.length());
        int size6 = listA.size();
        for (int i17 = 0; i17 < size6; i17++) {
            bz bzVar6 = (bz) listA.get(i17);
            int i18 = bzVar6.b;
            Object obj3 = bzVar6.a;
            int i19 = bzVar6.c;
            if (i18 != i19) {
                pf6 pf6Var = (pf6) obj3;
                if (pf6Var instanceof of6) {
                    obj3.getClass();
                    of6 of6Var = (of6) obj3;
                    bz bzVar7 = new bz(of6Var, i18, i19);
                    WeakHashMap weakHashMap2 = (WeakHashMap) f6gVar.b;
                    Object uRLSpan2 = weakHashMap2.get(bzVar7);
                    if (uRLSpan2 == null) {
                        uRLSpan2 = new URLSpan(of6Var.a);
                        weakHashMap2.put(bzVar7, uRLSpan2);
                    }
                    spannableString.setSpan((URLSpan) uRLSpan2, i18, i19, 33);
                } else {
                    WeakHashMap weakHashMap3 = (WeakHashMap) f6gVar.c;
                    Object u02Var = weakHashMap3.get(bzVar6);
                    if (u02Var == null) {
                        u02Var = new u02(pf6Var);
                        weakHashMap3.put(bzVar6, u02Var);
                    }
                    spannableString.setSpan((ClickableSpan) u02Var, i18, i19, 33);
                }
            }
        }
        return spannableString;
    }

    public static void t(int i, long j) {
        if (i < 0 || i >= 1000000000) {
            lac.d(k36.o("Timestamp nanoseconds out of range: ", i));
        } else if (-62135596800L > j || j >= 253402300800L) {
            lac.d(dh2.l("Timestamp seconds out of range: ", j));
        }
    }

    public static void u(Set set, rqg rqgVar) {
        if (!(set instanceof RandomAccess) || !(set instanceof List)) {
            Iterator it = set.iterator();
            rqgVar.getClass();
            while (it.hasNext()) {
                if (rqgVar.zza(it.next())) {
                    it.remove();
                }
            }
            return;
        }
        List list = (List) set;
        rqgVar.getClass();
        int i = 0;
        for (int i2 = 0; i2 < list.size(); i2++) {
            Object obj = list.get(i2);
            if (!rqgVar.zza(obj)) {
                if (i2 > i) {
                    try {
                        list.set(i, obj);
                    } catch (IllegalArgumentException unused) {
                        w(list, rqgVar, i, i2);
                        return;
                    } catch (UnsupportedOperationException unused2) {
                        w(list, rqgVar, i, i2);
                        return;
                    }
                }
                i++;
            }
        }
        list.subList(i, list.size()).clear();
    }

    public static Object v(avg avgVar, String str) {
        zug zugVar = new zug(avgVar, avgVar.a, avgVar.b);
        return zugVar.hasNext() ? zugVar.next() : str;
    }

    public static void w(List list, rqg rqgVar, int i, int i2) {
        int size = list.size();
        while (true) {
            size--;
            if (size <= i2) {
                break;
            } else if (rqgVar.zza(list.get(size))) {
                list.remove(size);
            }
        }
        while (true) {
            i2--;
            if (i2 < i) {
                return;
            } else {
                list.remove(i2);
            }
        }
    }
}
