package defpackage;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class p3i {
    public static final ft1 a;
    public static final float b;
    public static final float c;
    public static final h7c d;
    public static final ft1 e;
    public static final float f;
    public static final ft1 g;
    public static final ft1 h;
    public static final tla i;
    public static final ft1 j;
    public static final float k;
    public static m85 l;

    static {
        ft1 ft1Var = ft1.H;
        a = ft1Var;
        b = 0.38f;
        c = 0.12f;
        d = h7c.H;
        e = ft1.K;
        f = 1.0f;
        g = ft1.Q;
        h = ft1.f;
        i = tla.e;
        j = ft1Var;
        k = 18.0f;
    }

    public static final void a(final oob oobVar, final zh4 zh4Var, final k47 k47Var, final boolean z, final xpb xpbVar, final sx5 sx5Var, final qx5 qx5Var, final boolean z2, final int i2, final int i3, final elc elcVar, zh4 zh4Var2, final qa7 qa7Var, final mya myaVar, final gz1 gz1Var, q12 q12Var, final int i4) {
        sk4 sk4Var;
        final zh4 zh4Var3;
        zh4 zh4Var4;
        int i5;
        int i6;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-971111025);
        int i7 = i4 | (sk4Var2.i(oobVar) ? 4 : 2) | (sk4Var2.k(zh4Var) ? 32 : 16) | (sk4Var2.i(k47Var) ? 256 : 128) | (sk4Var2.j(z) ? 2048 : 1024) | (sk4Var2.j(false) ? 16384 : 8192) | (sk4Var2.i(xpbVar) ? 131072 : 65536) | (sk4Var2.i(sx5Var) ? 1048576 : 524288) | (sk4Var2.i(qx5Var) ? 8388608 : 4194304) | (sk4Var2.j(z2) ? 67108864 : 33554432) | (sk4Var2.g(i2) ? 536870912 : 268435456);
        int i8 = 196608 | (sk4Var2.g(i3) ? 4 : 2) | (sk4Var2.i(elcVar) ? 32 : 16) | 384 | (sk4Var2.i(qa7Var) ? 2048 : 1024) | (sk4Var2.i(myaVar) ? 16384 : 8192);
        if (sk4Var2.t0(i7 & 1, ((i7 & 306783379) == 306783378 && (74899 & i8) == 74898) ? false : true)) {
            sk4Var2.y0();
            int i9 = i4 & 1;
            wq1 wq1Var = o12.a;
            if (i9 == 0 || sk4Var2.R()) {
                Object objO0 = sk4Var2.o0();
                if (objO0 == wq1Var) {
                    objO0 = new mv((byte) 24);
                    sk4Var2.Q0(objO0);
                }
                zh4Var4 = (zh4) objO0;
            } else {
                sk4Var2.w0();
                zh4Var4 = zh4Var2;
            }
            sk4Var2.y();
            r85 r85VarA = sx5Var.a(z2);
            boolean z3 = !z2;
            if (z2) {
                i5 = 1;
                i6 = 1;
            } else {
                i5 = i2;
                i6 = i3;
            }
            boolean z4 = ((i7 & 14) == 4) | ((i7 & 112) == 32);
            Object objO1 = sk4Var2.o0();
            if (z4 || objO1 == wq1Var) {
                objO1 = new y(oobVar, zh4Var, (byte) 15);
                sk4Var2.Q0(objO1);
            }
            int i10 = i8 << 9;
            int i11 = (i7 & 910) | ((i7 >> 6) & 7168) | (i10 & 57344) | 196608 | (i10 & 3670016) | (i10 & 29360128);
            int i12 = ((i7 >> 15) & 896) | (i7 & 7168) | (i7 & 57344) | 196608;
            sk4Var = sk4Var2;
            zh4 zh4Var5 = zh4Var4;
            qph.a(oobVar, (zh4) objO1, k47Var, xpbVar, elcVar, zh4Var5, qa7Var, myaVar, z3, i5, i6, r85VarA, qx5Var, z, false, gz1Var, sk4Var, i11, i12);
            zh4Var3 = zh4Var5;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            zh4Var3 = zh4Var2;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(zh4Var, k47Var, z, xpbVar, sx5Var, qx5Var, z2, i2, i3, elcVar, zh4Var3, qa7Var, myaVar, gz1Var, i4) { // from class: kt0
                public final /* synthetic */ qx5 H;
                public final /* synthetic */ boolean I;
                public final /* synthetic */ int J;
                public final /* synthetic */ boolean K;
                public final /* synthetic */ elc L;
                public final /* synthetic */ zh4 M;
                public final /* synthetic */ qa7 N;
                public final /* synthetic */ mya O;
                public final /* synthetic */ gz1 P;
                public final /* synthetic */ zh4 b;
                public final /* synthetic */ k47 c;
                public final /* synthetic */ boolean d;
                public final /* synthetic */ xpb e;
                public final /* synthetic */ sx5 f;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(1);
                    oob oobVar2 = this.a;
                    zh4 zh4Var6 = this.b;
                    k47 k47Var2 = this.c;
                    boolean z5 = this.d;
                    xpb xpbVar2 = this.e;
                    sx5 sx5Var2 = this.f;
                    qx5 qx5Var2 = this.H;
                    boolean z6 = this.I;
                    int i13 = this.J;
                    boolean z7 = this.K;
                    elc elcVar2 = this.L;
                    zh4 zh4Var7 = this.M;
                    qa7 qa7Var2 = this.N;
                    mya myaVar2 = this.O;
                    gz1 gz1Var2 = this.P;
                    p3i.a(oobVar2, zh4Var6, k47Var2, z5, xpbVar2, sx5Var2, qx5Var2, z6, i13, z7 ? 1 : 0, elcVar2, zh4Var7, qa7Var2, myaVar2, gz1Var2, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final void b(final String str, final zh4 zh4Var, final k47 k47Var, boolean z, boolean z2, final xpb xpbVar, sx5 sx5Var, qx5 qx5Var, boolean z3, int i2, int i3, elc elcVar, zh4 zh4Var2, qa7 qa7Var, final mya myaVar, final gz1 gz1Var, q12 q12Var, final int i4, final int i5, final int i6) {
        boolean z4;
        int i7;
        int i8;
        sx5 sx5Var2;
        int i9;
        qx5 qx5Var2;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        sk4 sk4Var;
        final boolean z5;
        final int i15;
        final int i16;
        final elc elcVar2;
        final sx5 sx5Var3;
        final qx5 qx5Var3;
        final boolean z6;
        final boolean z7;
        final zh4 zh4Var3;
        final qa7 qa7Var2;
        int i17;
        zh4 zh4Var4;
        sx5 sx5Var4;
        qa7 qa7Var3;
        boolean z8;
        boolean z9;
        int i18;
        elc elcVar3;
        int i19;
        int i20;
        yb7 yb7Var;
        boolean z10;
        int i21;
        int i22;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(2026950908);
        int i23 = i4 | (sk4Var2.i(str) ? 4 : 2);
        if ((i4 & 48) == 0) {
            i23 |= sk4Var2.k(zh4Var) ? 32 : 16;
        }
        int i24 = i23 | (sk4Var2.i(k47Var) ? 256 : 128);
        int i25 = i6 & 8;
        if (i25 != 0) {
            i7 = i24 | 3072;
            z4 = z;
        } else {
            z4 = z;
            i7 = i24 | (sk4Var2.j(z4) ? 2048 : 1024);
        }
        int i26 = i6 & 16;
        if (i26 != 0) {
            i8 = i7 | 24576;
        } else {
            i8 = i7 | (sk4Var2.j(z2) ? 16384 : 8192);
        }
        int i27 = i8 | (sk4Var2.i(xpbVar) ? 131072 : 65536);
        int i28 = i6 & 64;
        if (i28 != 0) {
            i9 = i27 | 1572864;
            sx5Var2 = sx5Var;
        } else {
            sx5Var2 = sx5Var;
            i9 = i27 | (sk4Var2.i(sx5Var2) ? 1048576 : 524288);
        }
        int i29 = i6 & 128;
        if (i29 != 0) {
            i10 = i9 | 12582912;
            qx5Var2 = qx5Var;
        } else {
            qx5Var2 = qx5Var;
            i10 = i9 | (sk4Var2.i(qx5Var2) ? 8388608 : 4194304);
        }
        int i30 = i6 & 256;
        if (i30 != 0) {
            i11 = i10 | 100663296;
        } else {
            i11 = i10 | (sk4Var2.j(z3) ? 67108864 : 33554432);
        }
        int i31 = i11 | (((i6 & 512) == 0 && sk4Var2.g(i2)) ? 536870912 : 268435456);
        int i32 = i6 & 1024;
        if (i32 != 0) {
            i12 = i5 | 6;
        } else {
            i12 = i5 | (sk4Var2.g(i3) ? 4 : 2);
        }
        int i33 = i6 & 2048;
        if (i33 != 0) {
            i13 = i12 | 48;
        } else {
            i13 = i12 | (sk4Var2.i(elcVar) ? 32 : 16);
        }
        int i34 = i13;
        int i35 = i34 | 384;
        int i36 = i6 & 8192;
        if (i36 != 0) {
            i14 = i34 | 3456;
        } else {
            i14 = i35 | (sk4Var2.i(qa7Var) ? 2048 : 1024);
        }
        if ((i5 & 24576) == 0) {
            i14 |= sk4Var2.i(myaVar) ? 16384 : 8192;
        }
        if (sk4Var2.t0(i31 & 1, ((i31 & 306783379) == 306783378 && (i14 & 74899) == 74898) ? false : true)) {
            sk4Var2.y0();
            int i37 = i4 & 1;
            wq1 wq1Var = o12.a;
            if (i37 == 0 || sk4Var2.R()) {
                if (i25 != 0) {
                    z4 = true;
                }
                boolean z11 = i26 != 0 ? false : z2;
                if (i28 != 0) {
                    sx5Var2 = sx5.e;
                }
                if (i29 != 0) {
                    qx5Var2 = qx5.d;
                }
                boolean z12 = i30 != 0 ? false : z3;
                if ((i6 & 512) != 0) {
                    i17 = z12 ? 1 : Integer.MAX_VALUE;
                    i31 &= -1879048193;
                } else {
                    i17 = i2;
                }
                int i38 = i32 != 0 ? 1 : i3;
                elc elcVar4 = i33 != 0 ? wzg.R : elcVar;
                boolean z13 = z11;
                Object objO0 = sk4Var2.o0();
                if (objO0 == wq1Var) {
                    objO0 = new mv((byte) 23);
                    sk4Var2.Q0(objO0);
                }
                zh4 zh4Var5 = (zh4) objO0;
                qa7 qa7Var4 = i36 != 0 ? null : qa7Var;
                sx5 sx5Var5 = sx5Var2;
                zh4Var4 = zh4Var5;
                sx5Var4 = sx5Var5;
                boolean z14 = z12;
                qa7Var3 = qa7Var4;
                z8 = z14;
                z9 = z13;
                i18 = i38;
                elcVar3 = elcVar4;
                i19 = i31;
                i20 = i17;
            } else {
                sk4Var2.w0();
                if ((i6 & 512) != 0) {
                    i31 &= -1879048193;
                }
                z9 = z2;
                z8 = z3;
                i18 = i3;
                elcVar3 = elcVar;
                qa7Var3 = qa7Var;
                sx5Var4 = sx5Var2;
                i19 = i31;
                i20 = i2;
                zh4Var4 = zh4Var2;
            }
            qx5 qx5Var4 = qx5Var2;
            sk4Var2.y();
            Object objO1 = sk4Var2.o0();
            if (objO1 == wq1Var) {
                objO1 = d6e.y(new oob(str, 0L, 6));
                sk4Var2.Q0(objO1);
            }
            yb7 yb7Var2 = (yb7) objO1;
            oob oobVar = (oob) yb7Var2.getValue();
            oob oobVar2 = new oob(new cz(str), oobVar.b, oobVar.c);
            boolean zI = sk4Var2.i(oobVar2);
            Object objO2 = sk4Var2.o0();
            if (zI || objO2 == wq1Var) {
                yb7Var = yb7Var2;
                objO2 = new s5(oobVar2, yb7Var, (byte) 18);
                sk4Var2.Q0(objO2);
            } else {
                yb7Var = yb7Var2;
            }
            sk4Var2.l0((xh4) objO2);
            boolean z15 = (i19 & 14) == 4;
            Object objO3 = sk4Var2.o0();
            if (z15 || objO3 == wq1Var) {
                objO3 = d6e.y(str);
                sk4Var2.Q0(objO3);
            }
            yb7 yb7Var3 = (yb7) objO3;
            r85 r85VarA = sx5Var4.a(z8);
            boolean z16 = !z8;
            if (z8) {
                i21 = 1;
                z10 = true;
                i22 = 1;
            } else {
                z10 = true;
                i21 = i20;
                i22 = i18;
            }
            boolean zI2 = sk4Var2.i(yb7Var3);
            sx5 sx5Var6 = sx5Var4;
            if ((i19 & 112) != 32) {
                z10 = false;
            }
            boolean z17 = zI2 | z10;
            Object objO4 = sk4Var2.o0();
            if (z17 || objO4 == wq1Var) {
                objO4 = new t5(zh4Var, (Object) yb7Var, (Object) yb7Var3, (byte) 5);
                sk4Var2.Q0(objO4);
            }
            int i39 = i14 << 9;
            sk4Var = sk4Var2;
            elc elcVar5 = elcVar3;
            qph.a(oobVar2, (zh4) objO4, k47Var, xpbVar, elcVar5, zh4Var4, qa7Var3, myaVar, z16, i21, i22, r85VarA, qx5Var4, z4, z9, gz1Var, sk4Var, (i19 & 896) | ((i19 >> 6) & 7168) | (i39 & 57344) | 196608 | (i39 & 3670016) | (i39 & 29360128), ((i19 >> 15) & 896) | (i19 & 7168) | (i19 & 57344) | 196608);
            elcVar2 = elcVar5;
            zh4Var3 = zh4Var4;
            qa7Var2 = qa7Var3;
            qx5Var3 = qx5Var4;
            z6 = z4;
            z5 = z9;
            sx5Var3 = sx5Var6;
            i15 = i20;
            i16 = i18;
            z7 = z8;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            z5 = z2;
            i15 = i2;
            i16 = i3;
            elcVar2 = elcVar;
            sx5Var3 = sx5Var2;
            qx5Var3 = qx5Var2;
            z6 = z4;
            z7 = z3;
            zh4Var3 = zh4Var2;
            qa7Var2 = qa7Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: jt0
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(i4 | 1);
                    int iP1 = lv2.p0(i5);
                    String str2 = str;
                    zh4 zh4Var6 = zh4Var;
                    k47 k47Var2 = k47Var;
                    boolean z18 = z6;
                    boolean z19 = z5;
                    xpb xpbVar2 = xpbVar;
                    sx5 sx5Var7 = sx5Var3;
                    qx5 qx5Var5 = qx5Var3;
                    boolean z20 = z7;
                    int i40 = i15;
                    boolean z21 = i16;
                    elc elcVar6 = elcVar2;
                    zh4 zh4Var7 = zh4Var3;
                    qa7 qa7Var5 = qa7Var2;
                    mya myaVar2 = myaVar;
                    gz1 gz1Var2 = gz1Var;
                    short s = i6;
                    p3i.b(str2, zh4Var6, k47Var2, z18, z19, xpbVar2, sx5Var7, qx5Var5, z20, i40, z21 ? 1 : 0, elcVar6, zh4Var7, qa7Var5, myaVar2, gz1Var2, (q12) obj, iP0, iP1, s);
                    return u8c.a;
                }
            };
        }
    }

    public static final long c(float f2, float f3) {
        return (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L);
    }

    public static final Context d(n5a n5aVar) throws b1 {
        try {
            return (Context) n5aVar.g(uj9.a.b(Context.class), null, null);
        } catch (zl7 unused) {
            throw new b1("Can't resolve Context instance. Please use androidContext() function in your KoinApplication configuration.", (byte) 2);
        }
    }

    public static t1a e(Bundle bundle, Bundle bundle2) {
        if (bundle == null) {
            bundle = bundle2;
        }
        if (bundle == null) {
            return new t1a();
        }
        ClassLoader classLoader = t1a.class.getClassLoader();
        classLoader.getClass();
        bundle.setClassLoader(classLoader);
        wr6 wr6Var = new wr6(bundle.size());
        for (String str : bundle.keySet()) {
            str.getClass();
            wr6Var.put(str, bundle.get(str));
        }
        return new t1a(wr6Var.b());
    }

    public static boolean f(String str) {
        if (str == null) {
            ArrayList arrayList = v1a.a;
            return true;
        }
        ArrayList arrayList2 = v1a.a;
        if (arrayList2 != null && arrayList2.isEmpty()) {
            return false;
        }
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            if (((Class) it.next()).isInstance(str)) {
                return true;
            }
        }
        return false;
    }

    public static Intent g(String str, String str2, HashMap map) {
        Uri.Builder builderAppendQueryParameter = new Uri.Builder().scheme(RedemptionManager.REDEEM_SCHEME_HTTPS).authority("play.google.com").path("store/apps/details").appendQueryParameter("id", str).appendQueryParameter("referrer", str2);
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                String str3 = (String) entry.getKey();
                if (!str3.equals("id") && !str3.equals("referrer")) {
                    builderAppendQueryParameter.appendQueryParameter(str3, (String) entry.getValue());
                }
            }
        }
        Intent intent = new Intent("android.intent.action.VIEW", builderAppendQueryParameter.build());
        intent.setPackage("com.android.vending");
        return intent;
    }

    public static Intent h(String str, String str2, String str3, HashMap map) {
        Intent intent = new Intent("android.intent.action.VIEW", i(str, str2, map));
        intent.setPackage("com.android.vending");
        intent.putExtra("overlay", true);
        intent.putExtra("callerId", str3);
        intent.putExtra("hsdp_caller_source", "hpoa");
        return intent;
    }

    public static Uri i(String str, String str2, HashMap map) {
        Uri.Builder builderAppendQueryParameter = new Uri.Builder().scheme(RedemptionManager.REDEEM_SCHEME_HTTPS).authority("play.google.com").path("d").appendQueryParameter("id", str).appendQueryParameter("referrer", str2);
        for (Map.Entry entry : map.entrySet()) {
            String str3 = (String) entry.getKey();
            if (!str3.equals("id") && !str3.equals("referrer")) {
                builderAppendQueryParameter.appendQueryParameter(str3, (String) entry.getValue());
            }
        }
        return builderAppendQueryParameter.build();
    }
}
