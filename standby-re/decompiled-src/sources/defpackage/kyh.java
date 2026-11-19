package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.provider.Settings;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.lang.reflect.Array;
import java.util.Arrays;
import java.util.HashMap;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class kyh {
    public static final ft1 a = ft1.M;
    public static final ft1 b;
    public static final float c;
    public static final ft1 d;
    public static final float e;
    public static final ft1 f;
    public static volatile boolean g = true;

    static {
        ft1 ft1Var = ft1.H;
        b = ft1Var;
        c = 0.1f;
        d = ft1Var;
        e = 0.38f;
        f = ft1.d;
    }

    public static final void a(xh4 xh4Var, xh4 xh4Var2, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var;
        xh4Var.getClass();
        xh4Var2.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1188939803);
        if ((i & 6) == 0) {
            i2 = i | (sk4Var2.k(xh4Var) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var2.k(xh4Var2) ? 32 : 16;
        }
        if (sk4Var2.t0(i2 & 1, (i2 & 19) != 18)) {
            sk4Var = sk4Var2;
            c1i.a(xh4Var2, x5e.K(170697263, new bb6((kw4) sk4Var2.o(z22.l), xh4Var2, xh4Var, (byte) 19), sk4Var2), null, x5e.K(845857389, new ca(xh4Var2, (byte) 15), sk4Var2), loh.c, loh.d, null, 0L, 0L, 0L, 0L, null, sk4Var, ((i2 >> 3) & 14) | 1772592, 0, 16276);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ek((Object) xh4Var, (Object) xh4Var2, i, (byte) 27);
        }
    }

    public static Drawable b(Context context, Context context2, int i, Resources.Theme theme) {
        try {
            if (g) {
                return d(context2, i, theme);
            }
        } catch (Resources.NotFoundException unused) {
        } catch (IllegalStateException e2) {
            if (context.getPackageName().equals(context2.getPackageName())) {
                throw e2;
            }
            return context2.getDrawable(i);
        } catch (NoClassDefFoundError unused2) {
            g = false;
        }
        if (theme == null) {
            theme = context2.getTheme();
        }
        Resources resources = context2.getResources();
        ThreadLocal threadLocal = tp9.a;
        return resources.getDrawable(i, theme);
    }

    public static u30 c() {
        return u30.f;
    }

    public static Drawable d(Context context, int i, Resources.Theme theme) {
        if (theme != null) {
            wc2 wc2Var = new wc2(context);
            wc2Var.b = theme;
            Configuration configuration = theme.getResources().getConfiguration();
            if (wc2Var.e != null) {
                js.o("getResources() or getAssets() has already been called");
                return null;
            }
            if (wc2Var.d != null) {
                js.o("Override configuration has already been set");
                return null;
            }
            wc2Var.d = new Configuration(configuration);
            context = wc2Var;
        }
        return iyh.d(context, i);
    }

    public static final k47 e(k47 k47Var, tk6 tk6Var, q12 q12Var) {
        Object ar9Var;
        Object rk6Var;
        tk6 tk6Var2;
        k47Var.getClass();
        tk6Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        yb7 yb7VarC = d6e.C(sk4Var.o(z22.l), sk4Var);
        d36 d36Var = (d36) sk4Var.o(z22.n);
        WeakHashMap weakHashMap = bvc.x;
        zv zvVar = x5e.p(sk4Var).h;
        Context context = (Context) sk4Var.o(rq.b);
        Object objO0 = sk4Var.o0();
        wq1 wq1Var = o12.a;
        if (objO0 == wq1Var) {
            try {
                ar9Var = Boolean.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f);
            } catch (Throwable th) {
                ar9Var = new ar9(th);
            }
            Boolean bool = Boolean.FALSE;
            if (ar9Var instanceof ar9) {
                ar9Var = bool;
            }
            objO0 = (Boolean) ar9Var;
            sk4Var.Q0(objO0);
        }
        yb7 yb7VarC2 = d6e.C(Boolean.valueOf(!((Boolean) objO0).booleanValue()), sk4Var);
        Object objO1 = sk4Var.o0();
        if (objO1 == wq1Var) {
            objO1 = aq2.H(sk4Var);
            sk4Var.Q0(objO1);
        }
        he2 he2Var = (he2) objO1;
        Object objO2 = sk4Var.o0();
        if (objO2 == wq1Var) {
            objO2 = new p2b();
            sk4Var.Q0(objO2);
        }
        p2b p2bVar = (p2b) objO2;
        boolean zK = sk4Var.k(p2bVar) | sk4Var.i(tk6Var);
        Object objO3 = sk4Var.o0();
        if (zK || objO3 == wq1Var) {
            objO3 = new w13((Object) p2bVar, (Object) tk6Var, (byte) 19);
            sk4Var.Q0(objO3);
        }
        aq2.b(tk6Var, (zh4) objO3, sk4Var);
        Object objO4 = sk4Var.o0();
        if (objO4 == wq1Var) {
            objO4 = y62.e;
            sk4Var.Q0(objO4);
        }
        k47 k47VarB = udb.b(k47Var, u8c.a, (PointerInputEventHandler) objO4);
        boolean zI = sk4Var.i(tk6Var) | sk4Var.i(zvVar) | sk4Var.g(d36Var.ordinal()) | sk4Var.k(p2bVar) | sk4Var.k(he2Var) | sk4Var.i(yb7VarC2) | sk4Var.i(yb7VarC);
        Object objO5 = sk4Var.o0();
        if (zI || objO5 == wq1Var) {
            tk6Var2 = tk6Var;
            rk6Var = new rk6(tk6Var2, zvVar, d36Var, yb7VarC2, p2bVar, yb7VarC, he2Var);
            sk4Var.Q0(rk6Var);
        } else {
            rk6Var = objO5;
            tk6Var2 = tk6Var;
        }
        return udb.b(k47VarB, tk6Var2, (PointerInputEventHandler) rk6Var);
    }

    public static int f(String str, String... strArr) {
        for (int i = 0; i < strArr.length; i++) {
            if (strArr[i].equals(str)) {
                return i;
            }
        }
        return 0;
    }

    public static void g(p51 p51Var, d2c d2cVar) throws q51 {
        boolean z;
        d2cVar.f = null;
        h6c h6cVar = d2cVar.c;
        h6cVar.l = 0;
        h6cVar.i = 0;
        h6cVar.f = 0;
        h6cVar.c = 0;
        String strJ = p51Var.J("pathMotionArc");
        h6c h6cVar2 = new h6c();
        if (strJ != null) {
            switch (strJ) {
                case "startVertical":
                    h6cVar2.b(509, 1);
                    break;
                case "startHorizontal":
                    h6cVar2.b(509, 2);
                    break;
                case "flip":
                    h6cVar2.b(509, 3);
                    break;
                case "none":
                    h6cVar2.b(509, 0);
                    break;
                case "above":
                    h6cVar2.b(509, 5);
                    break;
                case "below":
                    h6cVar2.b(509, 4);
                    break;
            }
            z = true;
        } else {
            z = false;
        }
        String strJ2 = p51Var.J("interpolator");
        if (strJ2 != null) {
            h6cVar2.c(705, strJ2);
            z = true;
        }
        float fD = p51Var.D("staggered");
        if (!Float.isNaN(fD)) {
            h6cVar2.a(706, fD);
            z = true;
        }
        if (z) {
            for (int i = 0; i < h6cVar2.c; i++) {
                h6cVar.b(h6cVar2.a[i], h6cVar2.b[i]);
            }
            for (int i2 = 0; i2 < h6cVar2.f; i2++) {
                h6cVar.a(h6cVar2.d[i2], h6cVar2.e[i2]);
            }
            for (int i3 = 0; i3 < h6cVar2.i; i3++) {
                h6cVar.c(h6cVar2.g[i3], h6cVar2.h[i3]);
            }
            for (int i4 = 0; i4 < h6cVar2.l; i4++) {
                int i5 = h6cVar2.j[i4];
                boolean z2 = h6cVar2.k[i4];
                int i6 = h6cVar.l;
                int[] iArr = h6cVar.j;
                if (i6 >= iArr.length) {
                    h6cVar.j = Arrays.copyOf(iArr, iArr.length << 1);
                    boolean[] zArr = h6cVar.k;
                    h6cVar.k = Arrays.copyOf(zArr, zArr.length << 1);
                }
                int[] iArr2 = h6cVar.j;
                int i7 = h6cVar.l;
                iArr2[i7] = i5;
                boolean[] zArr2 = h6cVar.k;
                h6cVar.l = i7 + 1;
                zArr2[i7] = z2;
            }
            h6cVar2.d(d2cVar);
        }
        l51 l51VarG = p51Var.G("onSwipe");
        p51 p51Var2 = l51VarG instanceof p51 ? (p51) l51VarG : null;
        if (p51Var2 != null) {
            String strJ3 = p51Var2.J("anchor");
            int iF = f(p51Var2.J("side"), v1c.r);
            int iF2 = f(p51Var2.J("direction"), v1c.t);
            float fD2 = p51Var2.D("scale");
            p51Var2.D("threshold");
            float fD3 = p51Var2.D("maxVelocity");
            float fD4 = p51Var2.D("maxAccel");
            String strJ4 = p51Var2.J("limitBounds");
            int iF3 = f(p51Var2.J("mode"), v1c.u);
            int iF4 = f(p51Var2.J("touchUp"), v1c.v);
            float fD5 = p51Var2.D("springMass");
            float fD6 = p51Var2.D("springStiffness");
            float fD7 = p51Var2.D("springDamping");
            float fD8 = p51Var2.D("stopThreshold");
            int iF5 = f(p51Var2.J("springBoundary"), v1c.w);
            p51Var2.J("around");
            v1c v1cVar = new v1c();
            v1cVar.f = 1.0f;
            v1cVar.g = 0;
            v1cVar.h = 4.0f;
            v1cVar.i = 1.2f;
            v1cVar.j = 0;
            v1cVar.k = 1.0f;
            v1cVar.l = 400.0f;
            v1cVar.m = 10.0f;
            v1cVar.n = 0.01f;
            v1cVar.o = 0.0f;
            v1cVar.p = 0;
            d2cVar.f = v1cVar;
            v1cVar.a = strJ3;
            v1cVar.b = iF;
            v1cVar.e = iF2;
            if (!Float.isNaN(fD2)) {
                v1cVar.f = fD2;
            }
            if (!Float.isNaN(fD3)) {
                v1cVar.h = fD3;
            }
            if (!Float.isNaN(fD4)) {
                v1cVar.i = fD4;
            }
            v1cVar.d = strJ4;
            v1cVar.g = iF3;
            v1cVar.j = iF4;
            if (!Float.isNaN(fD5)) {
                v1cVar.k = fD5;
            }
            if (!Float.isNaN(fD6)) {
                v1cVar.l = fD6;
            }
            if (!Float.isNaN(fD7)) {
                v1cVar.m = fD7;
            }
            if (!Float.isNaN(fD8)) {
                v1cVar.n = fD8;
            }
            v1cVar.p = iF5;
        }
        h(p51Var, d2cVar);
    }

    public static void h(p51 p51Var, d2c d2cVar) throws q51 {
        String str;
        String str2;
        String str3;
        int i;
        j51 j51Var;
        String str4;
        int i2;
        String str5;
        String str6;
        String str7;
        String str8;
        co2[][] co2VarArr;
        co2[][] co2VarArr2;
        int i3;
        String str9;
        p51 p51Var2;
        p51 p51Var3;
        j51 j51Var2;
        String str10;
        String str11;
        String str12;
        String str13;
        int i4;
        l51 l51VarG = p51Var.G("KeyFrames");
        p51 p51Var4 = l51VarG instanceof p51 ? (p51) l51VarG : null;
        if (p51Var4 != null) {
            j51 j51VarA = p51Var4.A("KeyPositions");
            String str14 = "curveFit";
            String str15 = "transitionEasing";
            String str16 = "frames";
            String str17 = "target";
            if (j51VarA != null) {
                int i5 = 0;
                while (i5 < j51VarA.e.size()) {
                    l51 l51VarX = j51VarA.x(i5);
                    if (l51VarX instanceof p51) {
                        p51 p51Var5 = (p51) l51VarX;
                        h6c h6cVar = new h6c();
                        j51 j51VarZ = p51Var5.z(str17);
                        j51 j51VarZ2 = p51Var5.z(str16);
                        j51 j51VarA2 = p51Var5.A("percentX");
                        j51 j51VarA3 = p51Var5.A("percentY");
                        j51Var2 = j51VarA;
                        j51 j51VarA4 = p51Var5.A("percentWidth");
                        i4 = i5;
                        j51 j51VarA5 = p51Var5.A("percentHeight");
                        str12 = str16;
                        String strJ = p51Var5.J("pathMotionArc");
                        str13 = str17;
                        String strJ2 = p51Var5.J(str15);
                        str11 = str15;
                        String strJ3 = p51Var5.J(str14);
                        str10 = str14;
                        String strJ4 = p51Var5.J("type");
                        if (strJ4 == null) {
                            strJ4 = "parentRelative";
                        }
                        p51Var3 = p51Var4;
                        if ((j51VarA2 == null || j51VarZ2.e.size() == j51VarA2.e.size()) && (j51VarA3 == null || j51VarZ2.e.size() == j51VarA3.e.size())) {
                            int i6 = 0;
                            while (i6 < j51VarZ.e.size()) {
                                String strH = j51VarZ.H(i6);
                                int i7 = i6;
                                j51 j51Var3 = j51VarZ;
                                int iF = f(strJ4, "deltaRelative", "pathRelative", "parentRelative");
                                h6cVar.l = 0;
                                h6cVar.i = 0;
                                h6cVar.f = 0;
                                h6cVar.c = 0;
                                h6cVar.b(510, iF);
                                if (strJ3 != null) {
                                    String[] strArr = {"spline", "linear"};
                                    for (int i8 = 0; i8 < 2; i8++) {
                                        if (strArr[i8].equals(strJ3)) {
                                            h6cVar.b(508, i8);
                                        }
                                    }
                                }
                                if (strJ2 != null) {
                                    h6cVar.c(501, strJ2);
                                }
                                if (strJ != null) {
                                    String[] strArr2 = {"none", "startVertical", "startHorizontal", "flip", "below", "above"};
                                    for (int i9 = 0; i9 < 6; i9++) {
                                        if (strArr2[i9].equals(strJ)) {
                                            h6cVar.b(509, i9);
                                        }
                                    }
                                }
                                int i10 = 0;
                                while (i10 < j51VarZ2.e.size()) {
                                    String str18 = strJ4;
                                    h6cVar.b(100, j51VarZ2.E(i10));
                                    if (j51VarA2 != null) {
                                        h6cVar.a(506, j51VarA2.B(i10));
                                    }
                                    if (j51VarA3 != null) {
                                        h6cVar.a(507, j51VarA3.B(i10));
                                    }
                                    if (j51VarA4 != null) {
                                        h6cVar.a(503, j51VarA4.B(i10));
                                    }
                                    if (j51VarA5 != null) {
                                        h6cVar.a(504, j51VarA5.B(i10));
                                    }
                                    int i11 = i10;
                                    z1c z1cVarD = d2cVar.d(0, strH);
                                    r67 r67Var = new r67();
                                    h6cVar.d(r67Var);
                                    z1cVarD.d.U.add(r67Var);
                                    i10 = i11 + 1;
                                    strJ4 = str18;
                                }
                                i6 = i7 + 1;
                                j51VarZ = j51Var3;
                                strJ4 = strJ4;
                            }
                        }
                    } else {
                        p51Var3 = p51Var4;
                        j51Var2 = j51VarA;
                        str10 = str14;
                        str11 = str15;
                        str12 = str16;
                        str13 = str17;
                        i4 = i5;
                    }
                    i5 = i4 + 1;
                    j51VarA = j51Var2;
                    str16 = str12;
                    str17 = str13;
                    str15 = str11;
                    str14 = str10;
                    p51Var4 = p51Var3;
                }
            }
            String str19 = str14;
            String str20 = str15;
            String str21 = str16;
            String str22 = str17;
            p51 p51Var6 = p51Var4;
            j51 j51VarA6 = p51Var6.A("KeyAttributes");
            if (j51VarA6 != null) {
                int i12 = 0;
                while (i12 < j51VarA6.e.size()) {
                    l51 l51VarX2 = j51VarA6.x(i12);
                    if (l51VarX2 instanceof p51) {
                        p51 p51Var7 = (p51) l51VarX2;
                        str6 = str22;
                        j51 j51VarA7 = p51Var7.A(str6);
                        if (j51VarA7 == null) {
                            str5 = str21;
                        } else {
                            str5 = str21;
                            j51 j51VarA8 = p51Var7.A(str5);
                            if (j51VarA8 != null) {
                                String str23 = str20;
                                String strJ5 = p51Var7.J(str23);
                                String[] strArr3 = {"scaleX", "scaleY", "translationX", "translationY", "translationZ", "rotationX", "rotationY", "rotationZ", "alpha"};
                                byte b2 = 1;
                                int[] iArr = {311, 312, 304, 305, 306, 308, 309, 310, 303};
                                boolean[] zArr = {false, false, true, true, true, false, false, false, false};
                                int size = j51VarA8.e.size();
                                j51VarA6 = j51VarA6;
                                h6c[] h6cVarArr = new h6c[size];
                                for (int i13 = 0; i13 < j51VarA8.e.size(); i13++) {
                                    h6cVarArr[i13] = new h6c();
                                }
                                int i14 = 0;
                                while (i14 < 9) {
                                    String str24 = strArr3[i14];
                                    int i15 = i14;
                                    int i16 = iArr[i15];
                                    boolean z = zArr[i15];
                                    boolean[] zArr2 = zArr;
                                    j51 j51VarA9 = p51Var7.A(str24);
                                    int i17 = i12;
                                    if (j51VarA9 == null) {
                                        float fD = p51Var7.D(str24);
                                        if (!Float.isNaN(fD)) {
                                            if (z) {
                                                fD = ((a23) d2cVar.H.b).q0(fD);
                                            }
                                            for (int i18 = 0; i18 < size; i18++) {
                                                h6cVarArr[i18].a(i16, fD);
                                            }
                                        }
                                    } else {
                                        if (j51VarA9.e.size() != size) {
                                            throw new q51(k36.p("incorrect size for ", str24, " array, not matching targets array!"), p51Var7);
                                        }
                                        int i19 = 0;
                                        while (i19 < size) {
                                            float fB = j51VarA9.B(i19);
                                            int i20 = i19;
                                            if (z) {
                                                fB = ((a23) d2cVar.H.b).q0(fB);
                                            }
                                            h6cVarArr[i20].a(i16, fB);
                                            i19 = i20 + 1;
                                        }
                                    }
                                    i14 = i15 + 1;
                                    zArr = zArr2;
                                    i12 = i17;
                                }
                                i12 = i12;
                                l51 l51VarG2 = p51Var7.G("custom");
                                if (l51VarG2 == null || !(l51VarG2 instanceof p51)) {
                                    str7 = str23;
                                    p51Var6 = p51Var6;
                                    co2VarArr = null;
                                } else {
                                    p51 p51Var8 = (p51) l51VarG2;
                                    int size2 = p51Var8.e.size();
                                    co2VarArr = (co2[][]) Array.newInstance((Class<?>) co2.class, j51VarA8.e.size(), size2);
                                    int i21 = 0;
                                    while (i21 < size2) {
                                        m51 m51Var = (m51) p51Var8.x(i21);
                                        p51 p51Var9 = p51Var8;
                                        String strN = m51Var.n();
                                        int i22 = size2;
                                        if (m51Var.P() instanceof j51) {
                                            j51 j51Var4 = (j51) m51Var.P();
                                            co2VarArr2 = co2VarArr;
                                            int size3 = j51Var4.e.size();
                                            if (size3 != size || size3 <= 0) {
                                                i3 = i21;
                                            } else {
                                                i3 = i21;
                                                if (j51Var4.x(0) instanceof n51) {
                                                    int i23 = 0;
                                                    while (i23 < size) {
                                                        co2VarArr2[i23][i3] = new co2(j51Var4.x(i23).r(), 901, strN);
                                                        i23++;
                                                        str23 = str23;
                                                    }
                                                } else {
                                                    str9 = str23;
                                                    int i24 = 0;
                                                    while (i24 < size) {
                                                        p51 p51Var10 = p51Var6;
                                                        j51 j51Var5 = j51Var4;
                                                        long jD = ioh.d(j51Var4.x(i24).n());
                                                        if (jD != -1) {
                                                            co2VarArr2[i24][i3] = new co2(strN, 902, (int) jD);
                                                        }
                                                        i24++;
                                                        p51Var6 = p51Var10;
                                                        j51Var4 = j51Var5;
                                                    }
                                                }
                                                p51Var2 = p51Var6;
                                            }
                                            str9 = str23;
                                            p51Var2 = p51Var6;
                                        } else {
                                            co2VarArr2 = co2VarArr;
                                            i3 = i21;
                                            str9 = str23;
                                            p51Var2 = p51Var6;
                                            l51 l51VarP = m51Var.P();
                                            if (l51VarP instanceof n51) {
                                                float fR = l51VarP.r();
                                                for (int i25 = 0; i25 < size; i25++) {
                                                    co2VarArr2[i25][i3] = new co2(fR, 901, strN);
                                                }
                                            } else {
                                                long jD2 = ioh.d(l51VarP.n());
                                                if (jD2 != -1) {
                                                    int i26 = 0;
                                                    while (i26 < size) {
                                                        co2VarArr2[i26][i3] = new co2(strN, 902, (int) jD2);
                                                        i26++;
                                                        jD2 = jD2;
                                                    }
                                                }
                                            }
                                        }
                                        i21 = i3 + 1;
                                        p51Var6 = p51Var2;
                                        p51Var8 = p51Var9;
                                        size2 = i22;
                                        co2VarArr = co2VarArr2;
                                        str23 = str9;
                                    }
                                    str7 = str23;
                                    p51Var6 = p51Var6;
                                }
                                str8 = str19;
                                String strJ6 = p51Var7.J(str8);
                                int i27 = 0;
                                while (i27 < j51VarA7.e.size()) {
                                    int i28 = 0;
                                    while (i28 < size) {
                                        String strH2 = j51VarA7.H(i27);
                                        int i29 = i27;
                                        h6c h6cVar2 = h6cVarArr[i28];
                                        if (strJ6 != null) {
                                            h6cVar2.b(508, f(strJ6, "spline", "linear"));
                                        }
                                        if (strJ5 != null) {
                                            h6cVar2.c(501, strJ5);
                                        } else {
                                            h6cVar2.getClass();
                                        }
                                        h6cVar2.b(100, j51VarA8.E(i28));
                                        co2[] co2VarArr3 = co2VarArr != 0 ? co2VarArr[i28] : null;
                                        z1c z1cVarD2 = d2cVar.d(0, strH2);
                                        p67 p67Var = new p67();
                                        int i30 = size;
                                        p67Var.d = -1;
                                        p67Var.e = Float.NaN;
                                        p67Var.f = Float.NaN;
                                        p67Var.H = Float.NaN;
                                        p67Var.I = Float.NaN;
                                        p67Var.J = Float.NaN;
                                        p67Var.K = Float.NaN;
                                        p67Var.L = Float.NaN;
                                        p67Var.M = Float.NaN;
                                        p67Var.N = Float.NaN;
                                        p67Var.O = Float.NaN;
                                        p67Var.P = Float.NaN;
                                        p67Var.Q = Float.NaN;
                                        p67Var.R = Float.NaN;
                                        p67Var.S = Float.NaN;
                                        p67Var.b = b2;
                                        p67Var.c = new HashMap();
                                        h6cVar2.d(p67Var);
                                        if (co2VarArr3 != null) {
                                            int i31 = 0;
                                            while (i31 < co2VarArr3.length) {
                                                HashMap map = p67Var.c;
                                                co2[] co2VarArr4 = co2VarArr3;
                                                co2 co2Var = co2VarArr4[i31];
                                                map.put(co2Var.a, co2Var);
                                                i31++;
                                                co2VarArr3 = co2VarArr4;
                                            }
                                        }
                                        z1cVarD2.d.U.add(p67Var);
                                        i28++;
                                        i27 = i29;
                                        co2VarArr = co2VarArr;
                                        strJ6 = strJ6;
                                        size = i30;
                                        b2 = 1;
                                    }
                                    i27++;
                                    b2 = 1;
                                }
                            }
                            i12++;
                            str19 = str8;
                            str22 = str6;
                            str21 = str5;
                            p51Var6 = p51Var6;
                            j51VarA6 = j51VarA6;
                            str20 = str7;
                        }
                    } else {
                        str5 = str21;
                        str6 = str22;
                    }
                    str7 = str20;
                    str8 = str19;
                    i12++;
                    str19 = str8;
                    str22 = str6;
                    str21 = str5;
                    p51Var6 = p51Var6;
                    j51VarA6 = j51VarA6;
                    str20 = str7;
                }
            }
            String str25 = str21;
            String str26 = str22;
            String str27 = str20;
            String str28 = str19;
            j51 j51VarA10 = p51Var6.A("KeyCycles");
            if (j51VarA10 != null) {
                int i32 = 0;
                while (i32 < j51VarA10.e.size()) {
                    l51 l51VarX3 = j51VarA10.x(i32);
                    if (l51VarX3 instanceof p51) {
                        p51 p51Var11 = (p51) l51VarX3;
                        j51 j51VarZ3 = p51Var11.z(str26);
                        j51 j51VarZ4 = p51Var11.z(str25);
                        str3 = str27;
                        String strJ7 = p51Var11.J(str3);
                        String[] strArr4 = {"scaleX", "scaleY", "translationX", "translationY", "translationZ", "rotationX", "rotationY", "rotationZ", "alpha", "period", "offset", "phase"};
                        int[] iArr2 = {311, 312, 304, 305, 306, 308, 309, 310, 403, 423, 424, 425};
                        int[] iArr3 = {0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0};
                        int size4 = j51VarZ4.e.size();
                        h6c[] h6cVarArr2 = new h6c[size4];
                        for (int i33 = 0; i33 < size4; i33++) {
                            h6cVarArr2[i33] = new h6c();
                        }
                        int i34 = 0;
                        boolean z2 = false;
                        while (true) {
                            if (i34 >= 12) {
                                break;
                            }
                            if (p51Var11.K(strArr4[i34])) {
                                i2 = i34;
                                if (iArr3[i34] == 1) {
                                    z2 = true;
                                }
                            } else {
                                i2 = i34;
                            }
                            i34 = i2 + 1;
                        }
                        int i35 = 0;
                        for (i = 12; i35 < i; i = 12) {
                            String str29 = strArr4[i35];
                            int i36 = i35;
                            int i37 = iArr2[i36];
                            String str30 = str26;
                            int i38 = iArr3[i36];
                            String[] strArr5 = strArr4;
                            j51 j51VarA11 = p51Var11.A(str29);
                            if (j51VarA11 == null) {
                                str4 = str25;
                                float fD2 = p51Var11.D(str29);
                                if (!Float.isNaN(fD2)) {
                                    if (i38 == 1) {
                                        fD2 = ((a23) d2cVar.H.b).q0(fD2);
                                    } else if (i38 == 2 && z2) {
                                        fD2 = ((a23) d2cVar.H.b).q0(fD2);
                                    }
                                    for (int i39 = 0; i39 < size4; i39++) {
                                        h6cVarArr2[i39].a(i37, fD2);
                                    }
                                }
                            } else {
                                if (j51VarA11.e.size() != size4) {
                                    throw new q51("incorrect size for $attrName array, not matching targets array!", p51Var11);
                                }
                                int i40 = 0;
                                while (true) {
                                    str4 = str25;
                                    if (i40 < size4) {
                                        float fB2 = j51VarA11.B(i40);
                                        int i41 = i40;
                                        if (i38 == 1) {
                                            fB2 = ((a23) d2cVar.H.b).q0(fB2);
                                        } else if (i38 == 2 && z2) {
                                            fB2 = ((a23) d2cVar.H.b).q0(fB2);
                                        }
                                        h6cVarArr2[i41].a(i37, fB2);
                                        i40 = i41 + 1;
                                        str25 = str4;
                                    }
                                }
                            }
                            i35 = i36 + 1;
                            str26 = str30;
                            strArr4 = strArr5;
                            str25 = str4;
                        }
                        str = str26;
                        str2 = str25;
                        String strJ8 = p51Var11.J(str28);
                        String strJ9 = p51Var11.J("easing");
                        String strJ10 = p51Var11.J("waveShape");
                        String strJ11 = p51Var11.J("customWave");
                        for (int i42 = 0; i42 < j51VarZ3.e.size(); i42++) {
                            int i43 = 0;
                            while (i43 < size4) {
                                String strH3 = j51VarZ3.H(i42);
                                String str31 = str28;
                                h6c h6cVar3 = h6cVarArr2[i43];
                                if (strJ8 != null) {
                                    j51Var = j51VarZ3;
                                    if (strJ8.equals("linear")) {
                                        h6cVar3.b(401, 1);
                                    } else if (strJ8.equals("spline")) {
                                        h6cVar3.b(401, 0);
                                    }
                                } else {
                                    j51Var = j51VarZ3;
                                }
                                if (strJ7 != null) {
                                    h6cVar3.c(501, strJ7);
                                } else {
                                    h6cVar3.getClass();
                                }
                                if (strJ9 != null) {
                                    h6cVar3.c(420, strJ9);
                                }
                                if (strJ10 != null) {
                                    h6cVar3.c(421, strJ10);
                                }
                                if (strJ11 != null) {
                                    h6cVar3.c(422, strJ11);
                                }
                                h6cVar3.b(100, j51VarZ4.E(i43));
                                z1c z1cVarD3 = d2cVar.d(0, strH3);
                                q67 q67Var = new q67();
                                q67Var.d = -1;
                                q67Var.e = null;
                                q67Var.f = Float.NaN;
                                q67Var.H = 0.0f;
                                q67Var.I = 0.0f;
                                q67Var.J = Float.NaN;
                                q67Var.K = Float.NaN;
                                q67Var.L = Float.NaN;
                                q67Var.M = Float.NaN;
                                q67Var.N = Float.NaN;
                                q67Var.O = Float.NaN;
                                q67Var.P = Float.NaN;
                                q67Var.Q = Float.NaN;
                                q67Var.R = Float.NaN;
                                q67Var.S = Float.NaN;
                                q67Var.T = Float.NaN;
                                q67Var.U = Float.NaN;
                                q67Var.b = (byte) 4;
                                q67Var.c = new HashMap();
                                h6cVar3.d(q67Var);
                                z1cVarD3.d.U.add(q67Var);
                                i43++;
                                str28 = str31;
                                strJ8 = strJ8;
                                j51VarZ3 = j51Var;
                            }
                        }
                    } else {
                        str = str26;
                        str2 = str25;
                        str3 = str27;
                    }
                    i32++;
                    str27 = str3;
                    j51VarA10 = j51VarA10;
                    str28 = str28;
                    str26 = str;
                    str25 = str2;
                }
            }
        }
    }

    public static final tk6 i(q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        Object objO0 = sk4Var.o0();
        if (objO0 == o12.a) {
            objO0 = new tk6();
            sk4Var.Q0(objO0);
        }
        return (tk6) objO0;
    }
}
