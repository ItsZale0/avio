package defpackage;

import android.app.Notification;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.os.Build;
import android.os.Bundle;
import br.com.zetabit.ios_standby.R;
import java.io.EOFException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ThreadLocalRandom;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ar4 {
    public static final h7c a = h7c.K;

    public static ae4 a(float f) {
        return new ae4("opsz", f);
    }

    public static final void b(final k47 k47Var, final zq1 zq1Var, final zq1 zq1Var2, float f, zq1 zq1Var3, final float f2, float f3, float f4, zq1 zq1Var4, final float f5, q12 q12Var, final int i) {
        int i2;
        final float f6;
        final zq1 zq1Var5;
        final float f7;
        final float f8;
        final zq1 zq1Var6;
        zq1 zq1Var7;
        zq1 zq1Var8;
        float f9;
        float f10;
        float f11;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1348489328);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(k47Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(zq1Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.i(zq1Var2) ? 256 : 128;
        }
        int i3 = i2 | 3072;
        if ((i & 24576) == 0) {
            i3 = i2 | 11264;
        }
        if ((196608 & i) == 0) {
            i3 |= sk4Var.f(f2) ? 131072 : 65536;
        }
        int i4 = 14155776 | i3;
        if ((100663296 & i) == 0) {
            i4 = 47710208 | i3;
        }
        if ((805306368 & i) == 0) {
            i4 |= sk4Var.f(f5) ? 536870912 : 268435456;
        }
        if (sk4Var.t0(i4 & 1, (306783379 & i4) != 306783378)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                zq1Var7 = new zq1(-25.0f, 25.0f);
                zq1Var8 = new zq1(-0.05f, 0.05f);
                f9 = 25.0f;
                f10 = 10000.0f;
                f11 = 45.0f;
            } else {
                sk4Var.w0();
                f9 = f;
                zq1Var7 = zq1Var3;
                f10 = f3;
                f11 = f4;
                zq1Var8 = zq1Var4;
            }
            sk4Var.y();
            Context context = (Context) sk4Var.o(rq.b);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(new kwa(iua.b, zq1Var, zq1Var2, f9, zq1Var7, f2, f10, f11, zq1Var8, f5, context));
                sk4Var.Q0(objO0);
            }
            yb7 yb7Var = (yb7) objO0;
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = eg5.i(-1L, sk4Var);
            }
            u58 u58Var = (u58) objO1;
            Object objO2 = sk4Var.o0();
            if (objO2 == wq1Var) {
                objO2 = new uo0(u58Var, yb7Var, null, (byte) 3);
                sk4Var.Q0(objO2);
            }
            aq2.f(sk4Var, (ni4) objO2, u8c.a);
            Object objO3 = sk4Var.o0();
            if (objO3 == wq1Var) {
                objO3 = new eeb(yb7Var, (byte) 17);
                sk4Var.Q0(objO3);
            }
            k47 k47VarO = cdc.O(w2i.g(k47Var, (zh4) objO3));
            Object objO4 = sk4Var.o0();
            if (objO4 == wq1Var) {
                objO4 = new eeb(yb7Var, (byte) 18);
                sk4Var.Q0(objO4);
            }
            k47 k47VarP = ig2.p(k47VarO, (zh4) objO4);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarP);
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
            sk4Var.x(true);
            f6 = f9;
            zq1Var5 = zq1Var7;
            f7 = f10;
            f8 = f11;
            zq1Var6 = zq1Var8;
        } else {
            sk4Var.w0();
            f6 = f;
            zq1Var5 = zq1Var3;
            f7 = f3;
            f8 = f4;
            zq1Var6 = zq1Var4;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: tvc
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    ar4.b(k47Var, zq1Var, zq1Var2, f6, zq1Var5, f2, f7, f8, zq1Var6, f5, (q12) obj, lv2.p0(i | 1));
                    return u8c.a;
                }
            };
        }
    }

    public static Bundle c(Notification notification) {
        return notification.extras;
    }

    public static final float d(ar1 ar1Var) {
        return ((Number) ar1Var.a()).floatValue() + ((((Number) ar1Var.e()).floatValue() - ((Number) ar1Var.a()).floatValue()) * ThreadLocalRandom.current().nextFloat());
    }

    public static ri7 e(hf9 hf9Var) throws EOFException {
        int i = Integer.parseInt(hf9Var.m(Long.MAX_VALUE));
        long j = Long.parseLong(hf9Var.m(Long.MAX_VALUE));
        long j2 = Long.parseLong(hf9Var.m(Long.MAX_VALUE));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int i2 = Integer.parseInt(hf9Var.m(Long.MAX_VALUE));
        for (int i3 = 0; i3 < i2; i3++) {
            String strM = hf9Var.m(Long.MAX_VALUE);
            int iZ0 = u9b.z0(strM, ':', 0, 6);
            if (iZ0 == -1) {
                lac.d("Unexpected header: ".concat(strM));
                return null;
            }
            String string = u9b.b1(strM.substring(0, iZ0)).toString();
            String strSubstring = strM.substring(iZ0 + 1);
            String lowerCase = string.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            Object arrayList = linkedHashMap.get(lowerCase);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(lowerCase, arrayList);
            }
            ((List) arrayList).add(strSubstring);
        }
        return new ri7(i, j, j2, new fi7(mt6.f0(linkedHashMap)), null, null);
    }

    public static Bitmap f(Context context, Bitmap bitmap) {
        if (bitmap == null || Build.VERSION.SDK_INT >= 27) {
            return bitmap;
        }
        Resources resources = context.getResources();
        int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.compat_notification_large_icon_max_width);
        int dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.compat_notification_large_icon_max_height);
        if (bitmap.getWidth() <= dimensionPixelSize && bitmap.getHeight() <= dimensionPixelSize2) {
            return bitmap;
        }
        double dMin = Math.min(((double) dimensionPixelSize) / ((double) Math.max(1, bitmap.getWidth())), ((double) dimensionPixelSize2) / ((double) Math.max(1, bitmap.getHeight())));
        return Bitmap.createScaledBitmap(bitmap, (int) Math.ceil(((double) bitmap.getWidth()) * dMin), (int) Math.ceil(((double) bitmap.getHeight()) * dMin), true);
    }

    public static final vg9 g(c36 c36Var) {
        vg9 vg9VarI = qk5.i(c36Var, true);
        long jH = c36Var.H(vg9VarI.e());
        float f = vg9VarI.c;
        float f2 = vg9VarI.d;
        return sa5.h(jH, c36Var.H((((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L)));
    }

    public static be4 h(int i) {
        if (1 > i || i >= 1001) {
            ed5.a("'wght' value must be in [1, 1000]. Actual: " + i);
        }
        return new be4(i);
    }

    public static ae4 i(float f) {
        if (f <= 0.0f) {
            ed5.a("'wdth' must be strictly > 0.0f. Actual: " + f);
        }
        return new ae4("wdth", f);
    }

    public static void j(ri7 ri7Var, gf9 gf9Var) {
        gf9Var.D(ri7Var.a);
        gf9Var.writeByte(10);
        gf9Var.D(ri7Var.b);
        gf9Var.writeByte(10);
        gf9Var.D(ri7Var.c);
        gf9Var.writeByte(10);
        Set<Map.Entry> setEntrySet = ri7Var.d.a.entrySet();
        Iterator it = setEntrySet.iterator();
        int size = 0;
        while (it.hasNext()) {
            size += ((List) ((Map.Entry) it.next()).getValue()).size();
        }
        gf9Var.D(size);
        gf9Var.writeByte(10);
        for (Map.Entry entry : setEntrySet) {
            for (String str : (List) entry.getValue()) {
                gf9Var.p((String) entry.getKey());
                gf9Var.p(":");
                gf9Var.p(str);
                gf9Var.writeByte(10);
            }
        }
    }
}
