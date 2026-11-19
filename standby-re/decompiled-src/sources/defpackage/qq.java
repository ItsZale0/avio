package defpackage;

import android.app.Activity;
import android.app.NotificationManager;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.IntentFilter;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.drawable.Icon;
import android.icu.text.RelativeDateTimeFormatter;
import android.net.Uri;
import android.os.Build;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewParent;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.core.graphics.drawable.IconCompat;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.InputStream;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Modifier;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class qq {
    public static it9 c;
    public static boolean g;
    public static int h;
    public static final char[] a = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};
    public static final p23 b = new p23(0);
    public static final ym6 d = new ym6(18);
    public static final hh0 e = new hh0("NO_VALUE", (byte) 5);
    public static final Object f = new Object();

    public static final String A(Date date) {
        date.getClass();
        String str = new SimpleDateFormat("d", Locale.getDefault()).format(date);
        str.getClass();
        return str;
    }

    public static final int B(int i, int i2, int i3) {
        if (i3 > 0) {
            if (i < i2) {
                int i4 = i2 % i3;
                if (i4 < 0) {
                    i4 += i3;
                }
                int i5 = i % i3;
                if (i5 < 0) {
                    i5 += i3;
                }
                int i6 = (i4 - i5) % i3;
                if (i6 < 0) {
                    i6 += i3;
                }
                return i2 - i6;
            }
        } else {
            if (i3 >= 0) {
                fw7.y("Step is zero.");
                return 0;
            }
            if (i > i2) {
                int i7 = -i3;
                int i8 = i % i7;
                if (i8 < 0) {
                    i8 += i7;
                }
                int i9 = i2 % i7;
                if (i9 < 0) {
                    i9 += i7;
                }
                int i10 = (i8 - i9) % i7;
                if (i10 < 0) {
                    i10 += i7;
                }
                return i10 + i2;
            }
        }
        return i2;
    }

    public static final String C(Date date) {
        String strY;
        date.getClass();
        Calendar calendar = Calendar.getInstance();
        calendar.set(11, 0);
        calendar.set(12, 0);
        calendar.set(13, 0);
        calendar.set(14, 0);
        Calendar calendar2 = Calendar.getInstance();
        calendar2.setTime(date);
        calendar2.set(11, 0);
        calendar2.set(12, 0);
        calendar2.set(13, 0);
        calendar2.set(14, 0);
        int timeInMillis = (int) ((calendar2.getTimeInMillis() - calendar.getTimeInMillis()) / 86400000);
        RelativeDateTimeFormatter relativeDateTimeFormatter = RelativeDateTimeFormatter.getInstance();
        if (timeInMillis == -1) {
            strY = relativeDateTimeFormatter.format(RelativeDateTimeFormatter.Direction.LAST, RelativeDateTimeFormatter.AbsoluteUnit.DAY);
        } else if (timeInMillis != 0) {
            strY = timeInMillis != 1 ? y(date) : relativeDateTimeFormatter.format(RelativeDateTimeFormatter.Direction.NEXT, RelativeDateTimeFormatter.AbsoluteUnit.DAY);
        } else {
            strY = relativeDateTimeFormatter.format(RelativeDateTimeFormatter.Direction.THIS, RelativeDateTimeFormatter.AbsoluteUnit.DAY);
        }
        strY.getClass();
        if (strY.length() <= 0) {
            return strY;
        }
        StringBuilder sb = new StringBuilder();
        String strValueOf = String.valueOf(strY.charAt(0));
        strValueOf.getClass();
        String upperCase = strValueOf.toUpperCase(Locale.ROOT);
        upperCase.getClass();
        sb.append((Object) upperCase);
        sb.append(strY.substring(1));
        return sb.toString();
    }

    public static final String D(Date date) {
        date.getClass();
        String str = new SimpleDateFormat("EEE", Locale.getDefault()).format(date);
        str.getClass();
        return str;
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:55:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:58:? A[RETURN, SYNTHETIC] */
    public static oj9 E(m29 m29Var, boolean z, boolean z2, Boolean bool, boolean z3, pw9 pw9Var, ls5 ls5Var) {
        ns5 ns5Var;
        oj9 oj9VarC;
        k29 k29Var;
        l09 l09Var;
        m29Var.getClass();
        uya uyaVar = m29Var.c;
        ls5Var.getClass();
        l09 l09Var2 = l09.INTERFACE;
        if (z) {
            if (bool == null) {
                throw new IllegalStateException(("isConst should not be null for property (container=" + m29Var + ')').toString());
            }
            if (m29Var instanceof k29) {
                k29 k29Var2 = (k29) m29Var;
                if (k29Var2.g == l09Var2) {
                    return krh.s(pw9Var, k29Var2.f.d(ne7.e("DefaultImpls")), ls5Var);
                }
            }
            if (bool.booleanValue() && (m29Var instanceof l29)) {
                ns5 ns5Var2 = uyaVar instanceof ns5 ? (ns5) uyaVar : null;
                as5 as5VarB = ns5Var2 != null ? ns5Var2.b() : null;
                if (as5VarB != null) {
                    String strE = as5VarB.e();
                    strE.getClass();
                    String strReplace = strE.replace('/', '.');
                    strReplace.getClass();
                    return krh.s(pw9Var, ck1.j(new of4(strReplace)), ls5Var);
                }
            }
        }
        if (z2 && (m29Var instanceof k29)) {
            k29 k29Var3 = (k29) m29Var;
            if (k29Var3.g == l09.COMPANION_OBJECT && (k29Var = k29Var3.e) != null && ((l09Var = k29Var.g) == l09.CLASS || l09Var == l09.ENUM_CLASS || (z3 && (l09Var == l09Var2 || l09Var == l09.ANNOTATION_CLASS)))) {
                uya uyaVar2 = k29Var.c;
                z06 z06Var = uyaVar2 instanceof z06 ? (z06) uyaVar2 : null;
                if (z06Var != null) {
                    return z06Var.a;
                }
            } else if (m29Var instanceof l29) {
                ns5Var = (ns5) uyaVar;
                oj9VarC = ns5Var.c();
                if (oj9VarC == null) {
                    return krh.s(pw9Var, ns5Var.a(), ls5Var);
                }
                return oj9VarC;
            }
        } else if ((m29Var instanceof l29) && (uyaVar instanceof ns5)) {
            ns5Var = (ns5) uyaVar;
            oj9VarC = ns5Var.c();
            if (oj9VarC == null) {
                return krh.s(pw9Var, ns5Var.a(), ls5Var);
            }
            return oj9VarC;
        }
        return null;
    }

    public static final k47 F(k47 k47Var, zh4 zh4Var) {
        return k47Var.e(new gx0(zh4Var));
    }

    public static k47 G(k47 k47Var, float f2, float f3, float f4, float f5, float f6, long j, kla klaVar, boolean z, long j2, long j3, int i, int i2) {
        float f7 = (i2 & 1) != 0 ? 1.0f : f2;
        float f8 = (i2 & 2) != 0 ? 1.0f : f3;
        float f9 = (i2 & 4) != 0 ? 1.0f : f4;
        float f10 = (i2 & 32) != 0 ? 0.0f : f5;
        float f11 = (i2 & 256) != 0 ? 0.0f : f6;
        long j4 = (i2 & 1024) != 0 ? i1c.b : j;
        kla klaVar2 = (i2 & 2048) != 0 ? wl7.f : klaVar;
        boolean z2 = (i2 & 4096) != 0 ? false : z;
        long j5 = (i2 & 16384) != 0 ? du4.a : j2;
        long j6 = (32768 & i2) != 0 ? du4.a : j3;
        int i3 = (i2 & 65536) != 0 ? 0 : i;
        c26 c26Var = c26.a;
        return k47Var.e(new au4(f7, f8, f9, 0.0f, 0.0f, f10, 0.0f, 0.0f, f11, 8.0f, j4, klaVar2, z2, null, j5, j6, i3, 3, null, yrh.g()));
    }

    public static k47 H(k47 k47Var, float f2, float f3, float f4, float f5, kla klaVar, int i) {
        float f6 = (i & 1) != 0 ? 1.0f : f2;
        float f7 = (i & 2) != 0 ? 1.0f : f3;
        float f8 = (i & 4) != 0 ? 1.0f : f4;
        float f9 = (i & 32) != 0 ? 0.0f : f5;
        long j = i1c.b;
        kla klaVar2 = (i & 2048) != 0 ? wl7.f : klaVar;
        long j2 = du4.a;
        return G(k47Var, f6, f7, f8, f9, 0.0f, j, klaVar2, false, j2, j2, 0, 524288);
    }

    public static final long I(long j) {
        if (j < 0) {
            c47 c47Var = dl3.b;
            return dl3.d;
        }
        c47 c47Var2 = dl3.b;
        return dl3.c;
    }

    public static boolean J(n68 n68Var) {
        return !bab.h0(n68Var.b(), ".class", true);
    }

    public static final n96 K(zh4 zh4Var) {
        return new n96(new mp(zh4Var, (byte) 10));
    }

    public static final void P(float[] fArr, float[] fArr2) {
        float fV = v(fArr2, 0, fArr, 0);
        float fV2 = v(fArr2, 0, fArr, 1);
        float fV3 = v(fArr2, 0, fArr, 2);
        float fV4 = v(fArr2, 0, fArr, 3);
        float fV5 = v(fArr2, 1, fArr, 0);
        float fV6 = v(fArr2, 1, fArr, 1);
        float fV7 = v(fArr2, 1, fArr, 2);
        float fV8 = v(fArr2, 1, fArr, 3);
        float fV9 = v(fArr2, 2, fArr, 0);
        float fV10 = v(fArr2, 2, fArr, 1);
        float fV11 = v(fArr2, 2, fArr, 2);
        float fV12 = v(fArr2, 2, fArr, 3);
        float fV13 = v(fArr2, 3, fArr, 0);
        float fV14 = v(fArr2, 3, fArr, 1);
        float fV15 = v(fArr2, 3, fArr, 2);
        float fV16 = v(fArr2, 3, fArr, 3);
        fArr[0] = fV;
        fArr[1] = fV2;
        fArr[2] = fV3;
        fArr[3] = fV4;
        fArr[4] = fV5;
        fArr[5] = fV6;
        fArr[6] = fV7;
        fArr[7] = fV8;
        fArr[8] = fV9;
        fArr[9] = fV10;
        fArr[10] = fV11;
        fArr[11] = fV12;
        fArr[12] = fV13;
        fArr[13] = fV14;
        fArr[14] = fV15;
        fArr[15] = fV16;
    }

    public static final void Q(float[] fArr, float f2, float f3, float[] fArr2) {
        hu6.e(fArr2);
        hu6.g(fArr2, f2, f3);
        P(fArr, fArr2);
    }

    public static final sfc R(m85 m85Var, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        a23 a23Var = (a23) sk4Var.o(z22.h);
        boolean zH = sk4Var.h((((long) Float.floatToRawIntBits(m85Var.j)) << 32) | (((long) Float.floatToRawIntBits(a23Var.a())) & 4294967295L));
        Object objO0 = sk4Var.o0();
        if (zH || objO0 == o12.a) {
            wu4 wu4Var = new wu4();
            t(wu4Var, m85Var.f);
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(a23Var.q0(m85Var.b))) << 32) | (((long) Float.floatToRawIntBits(a23Var.q0(m85Var.c))) & 4294967295L);
            float fIntBitsToFloat = m85Var.d;
            float fIntBitsToFloat2 = m85Var.e;
            if (Float.isNaN(fIntBitsToFloat)) {
                fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
            }
            if (Float.isNaN(fIntBitsToFloat2)) {
                fIntBitsToFloat2 = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
            }
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
            sfc sfcVar = new sfc(wu4Var);
            String str = m85Var.a;
            long j = m85Var.g;
            bx0 bx0Var = j != 16 ? new bx0(j, m85Var.h) : null;
            boolean z = m85Var.i;
            sfcVar.f.setValue(new ora(jFloatToRawIntBits));
            sfcVar.H.setValue(Boolean.valueOf(z));
            mfc mfcVar = sfcVar.I;
            mfcVar.g.setValue(bx0Var);
            mfcVar.i.setValue(new ora(jFloatToRawIntBits2));
            mfcVar.c = str;
            sk4Var.Q0(sfcVar);
            objO0 = sfcVar;
        }
        return (sfc) objO0;
    }

    public static final long U(long j, long j2) {
        long j3 = j - j2;
        long j4 = (j3 ^ j) & (~(j3 ^ j2));
        hl3 hl3Var = hl3.NANOSECONDS;
        if (j4 >= 0) {
            return wl7.S(j3, hl3Var);
        }
        hl3 hl3Var2 = hl3.MILLISECONDS;
        if (hl3Var.compareTo(hl3Var2) >= 0) {
            return dl3.o(I(j3));
        }
        long j5 = (j / 1000000) - (j2 / 1000000);
        long j6 = (j % 1000000) - (j2 % 1000000);
        c47 c47Var = dl3.b;
        return dl3.k(wl7.S(j5, hl3Var2), wl7.S(j6, hl3Var));
    }

    public static final void V(Object[] objArr, long j, Object obj) {
        objArr[((int) j) & (objArr.length - 1)] = obj;
    }

    public static void W(Status status, Object obj, TaskCompletionSource taskCompletionSource) {
        if (status.r()) {
            taskCompletionSource.setResult(obj);
        } else {
            taskCompletionSource.setException(ve1.B(status));
        }
    }

    public static boolean X(String str) {
        return str == null || str.isEmpty();
    }

    public static Icon Y(IconCompat iconCompat, Context context) {
        Icon iconCreateWithBitmap;
        InputStream inputStreamOpenInputStream;
        int i = iconCompat.a;
        String strK = null;
        switch (i) {
            case -1:
                return (Icon) iconCompat.b;
            case 0:
            default:
                fw7.y("Unknown type");
                return null;
            case 1:
                iconCreateWithBitmap = Icon.createWithBitmap((Bitmap) iconCompat.b);
                break;
            case 2:
                if (i == -1) {
                    Object obj = iconCompat.b;
                    if (Build.VERSION.SDK_INT >= 28) {
                        strK = g10.k(obj);
                    } else {
                        try {
                            strK = (String) obj.getClass().getMethod("getResPackage", null).invoke(obj, null);
                        } catch (IllegalAccessException e2) {
                            Log.e("IconCompat", "Unable to get icon package", e2);
                        } catch (NoSuchMethodException e3) {
                            Log.e("IconCompat", "Unable to get icon package", e3);
                        } catch (InvocationTargetException e4) {
                            Log.e("IconCompat", "Unable to get icon package", e4);
                        }
                    }
                } else {
                    if (i != 2) {
                        fw7.v(iconCompat, "called getResPackage() on ");
                        return null;
                    }
                    String str = iconCompat.j;
                    strK = (str == null || TextUtils.isEmpty(str)) ? ((String) iconCompat.b).split(":", -1)[0] : iconCompat.j;
                }
                iconCreateWithBitmap = Icon.createWithResource(strK, iconCompat.e);
                break;
            case 3:
                iconCreateWithBitmap = Icon.createWithData((byte[]) iconCompat.b, iconCompat.e, iconCompat.f);
                break;
            case 4:
                iconCreateWithBitmap = Icon.createWithContentUri((String) iconCompat.b);
                break;
            case 5:
                int i2 = Build.VERSION.SDK_INT;
                Object obj2 = iconCompat.b;
                iconCreateWithBitmap = i2 < 26 ? Icon.createWithBitmap(IconCompat.a((Bitmap) obj2, false)) : xq4.p((Bitmap) obj2);
                break;
            case 6:
                if (Build.VERSION.SDK_INT >= 30) {
                    iconCreateWithBitmap = l5.b(iconCompat.e());
                } else {
                    if (context == null) {
                        js.n(iconCompat.e(), "Context is required to resolve the file uri of the icon: ");
                        return null;
                    }
                    Uri uriE = iconCompat.e();
                    String scheme = uriE.getScheme();
                    if ("content".equals(scheme) || "file".equals(scheme)) {
                        try {
                            inputStreamOpenInputStream = context.getContentResolver().openInputStream(uriE);
                        } catch (Exception e5) {
                            Log.w("IconCompat", "Unable to load image from URI: " + uriE, e5);
                            inputStreamOpenInputStream = null;
                        }
                    } else {
                        try {
                            inputStreamOpenInputStream = new FileInputStream(new File((String) iconCompat.b));
                        } catch (FileNotFoundException e6) {
                            Log.w("IconCompat", "Unable to load image from path: " + uriE, e6);
                            inputStreamOpenInputStream = null;
                        }
                    }
                    if (inputStreamOpenInputStream == null) {
                        fw7.x(iconCompat.e(), "Cannot load adaptive icon from uri: ");
                        return null;
                    }
                    if (Build.VERSION.SDK_INT < 26) {
                        iconCreateWithBitmap = Icon.createWithBitmap(IconCompat.a(BitmapFactory.decodeStream(inputStreamOpenInputStream), false));
                    } else {
                        iconCreateWithBitmap = xq4.p(BitmapFactory.decodeStream(inputStreamOpenInputStream));
                    }
                }
                break;
        }
        ColorStateList colorStateList = iconCompat.g;
        if (colorStateList != null) {
            iconCreateWithBitmap.setTintList(colorStateList);
        }
        PorterDuff.Mode mode = iconCompat.h;
        if (mode != IconCompat.k) {
            iconCreateWithBitmap.setTintMode(mode);
        }
        return iconCreateWithBitmap;
    }

    public static void Z(Status status, Object obj, TaskCompletionSource taskCompletionSource) {
        if (status.r()) {
            taskCompletionSource.trySetResult(obj);
        } else {
            taskCompletionSource.trySetException(ve1.B(status));
        }
    }

    public static py a(float f2, float f3, int i) {
        if ((i & 2) != 0) {
            f3 = 0.0f;
        }
        return new py(wl7.g, Float.valueOf(f2), new qy(f3), Long.MIN_VALUE, Long.MIN_VALUE, false);
    }

    public static final Date a0(Date date) {
        Calendar calendar = Calendar.getInstance();
        calendar.setTime(date);
        calendar.set(11, 0);
        calendar.set(12, 0);
        calendar.set(13, 0);
        calendar.set(14, 0);
        Date time = calendar.getTime();
        time.getClass();
        return time;
    }

    public static py b(Float f2, Float f3) {
        k4c k4cVar = wl7.g;
        return new py(k4cVar, f2, (uy) k4cVar.a.invoke(f3), Long.MIN_VALUE, Long.MIN_VALUE, false);
    }

    public static int b0(int i) {
        return (int) (((long) Integer.rotateLeft((int) (((long) i) * (-862048943)), 15)) * 461845907);
    }

    public static final void c(int i, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1174327011);
        if (sk4Var.t0(i & 1, i != 0)) {
            Context context = (Context) sk4Var.o(rq.b);
            yb7 yb7VarC = d6e.C(context instanceof Activity ? (Activity) context : null, sk4Var);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = aq2.H(sk4Var);
                sk4Var.Q0(objO0);
            }
            he2 he2Var = (he2) objO0;
            boolean zK = sk4Var.k(he2Var) | sk4Var.i(yb7VarC) | sk4Var.k(context);
            Object objO1 = sk4Var.o0();
            if (zK || objO1 == wq1Var) {
                objO1 = new t5((Object) context, (Object) he2Var, (Object) yb7VarC, (byte) 8);
                sk4Var.Q0(objO1);
            }
            aq2.b(context, (zh4) objO1, sk4Var);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new oc(i, (byte) 18);
        }
    }

    /* JADX WARN: Code duplicated, block: B:143:0x04ff  */
    /* JADX WARN: Code duplicated, block: B:169:0x06b3  */
    /* JADX WARN: Code duplicated, block: B:170:0x06c1  */
    /* JADX WARN: Code duplicated, block: B:176:0x06de  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v18 */
    /* JADX WARN: Type inference failed for: r10v19, types: [java.lang.Object, x79, xh4] */
    /* JADX WARN: Type inference failed for: r10v41 */
    public static final void d(final k47 k47Var, a50 a50Var, pl9 pl9Var, mt8 mt8Var, y30 y30Var, etc etcVar, final boolean z, final ni4 ni4Var, q12 q12Var, final int i) {
        final a50 a50Var2;
        final pl9 pl9Var2;
        final mt8 mt8Var2;
        final y30 y30Var2;
        final etc etcVar2;
        fg9 fg9VarF;
        ni4 ni4Var2;
        sk4 sk4Var;
        a50 a50Var3;
        pl9 pl9Var3;
        mt8 mt8Var3;
        y30 y30Var3;
        int i2;
        etc etcVar3;
        Object ufVar;
        yb7 yb7Var;
        float f2;
        long j;
        Boolean bool;
        dtc dtcVar;
        ?? r10;
        boolean z2;
        jc3 jc3Var;
        boolean z3;
        boolean z4;
        boolean z5;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(2113988056);
        int i3 = i | 74896 | (sk4Var2.j(z) ? 1048576 : 524288) | (sk4Var2.k(ni4Var) ? 8388608 : 4194304);
        if (sk4Var2.t0(i3 & 1, (4793491 & i3) != 4793490)) {
            sk4Var2.y0();
            int i4 = i & 1;
            Object obj = o12.a;
            xc2 xc2Var = null;
            if (i4 == 0 || sk4Var2.R()) {
                n5a n5aVarA = ly5.a(sk4Var2);
                boolean zI = sk4Var2.i(null) | sk4Var2.i(n5aVarA);
                Object objO0 = sk4Var2.o0();
                if (zI || objO0 == obj) {
                    objO0 = n5aVarA.b(uj9.a.b(a50.class), null, null);
                    sk4Var2.Q0(objO0);
                }
                a50 a50Var4 = (a50) objO0;
                n5a n5aVarA2 = ly5.a(sk4Var2);
                boolean zI2 = sk4Var2.i(null) | sk4Var2.i(n5aVarA2);
                Object objO1 = sk4Var2.o0();
                if (zI2 || objO1 == obj) {
                    objO1 = n5aVarA2.b(uj9.a.b(pl9.class), null, null);
                    sk4Var2.Q0(objO1);
                }
                pl9 pl9Var4 = (pl9) objO1;
                n5a n5aVarA3 = ly5.a(sk4Var2);
                boolean zI3 = sk4Var2.i(null) | sk4Var2.i(n5aVarA3);
                Object objO2 = sk4Var2.o0();
                if (zI3 || objO2 == obj) {
                    objO2 = n5aVarA3.b(uj9.a.b(mt8.class), null, null);
                    sk4Var2.Q0(objO2);
                }
                mt8 mt8Var4 = (mt8) objO2;
                n5a n5aVarA4 = ly5.a(sk4Var2);
                boolean zI4 = sk4Var2.i(null) | sk4Var2.i(n5aVarA4);
                Object objO3 = sk4Var2.o0();
                if (zI4 || objO3 == obj) {
                    objO3 = n5aVarA4.b(uj9.a.b(y30.class), null, null);
                    sk4Var2.Q0(objO3);
                }
                a50Var3 = a50Var4;
                pl9Var3 = pl9Var4;
                mt8Var3 = mt8Var4;
                y30Var3 = (y30) objO3;
                i2 = i3 & (-524273);
                etcVar3 = (etc) ((n5a) ly5.b(sk4Var2).c.d).c(uj9.a.b(etc.class));
            } else {
                sk4Var2.w0();
                a50Var3 = a50Var;
                pl9Var3 = pl9Var;
                mt8Var3 = mt8Var;
                y30Var3 = y30Var;
                i2 = i3 & (-524273);
                etcVar3 = etcVar;
            }
            sk4Var2.y();
            yb7 yb7VarS = fu6.s(((zb0) a50Var3).g, null, sk4Var2, 48);
            zb0 zb0Var = (zb0) a50Var3;
            yb7 yb7VarS2 = fu6.s(zb0Var.f, null, sk4Var2, 48);
            yb7 yb7VarS3 = fu6.s(((z30) y30Var3).b, null, sk4Var2, 48);
            Object objO4 = sk4Var2.o0();
            if (objO4 == obj) {
                objO4 = wn7.e(0, sk4Var2);
            }
            t58 t58Var = (t58) objO4;
            int iH = t58Var.h();
            long j2 = kc0.a;
            Boolean bool2 = Boolean.FALSE;
            Object objQ = c87.Q(bool2, Boolean.TRUE, Integer.valueOf(iH), j2, sk4Var2, 54, 0);
            sk4 sk4Var3 = sk4Var2;
            Boolean bool3 = (Boolean) objQ;
            boolean zBooleanValue = bool3.booleanValue();
            bd6 bd6Var = bd6.ON_RESUME;
            Object objO5 = sk4Var3.o0();
            byte b2 = 2;
            if (objO5 == obj) {
                objO5 = new bt0(t58Var, b2);
                sk4Var3.Q0(objO5);
            }
            ve1.c(bd6Var, null, (xh4) objO5, sk4Var3, 390);
            yb7 yb7VarS4 = fu6.s(zb0Var.i, 0, sk4Var3, 48);
            yb7 yb7VarS5 = fu6.s(((rl9) pl9Var3).d, null, sk4Var3, 48);
            yb7 yb7VarS6 = fu6.s(zb0Var.Y, new km2(), sk4Var3, 48);
            dsc dscVar = (dsc) yb7VarS2.getValue();
            p30 p30Var = (p30) yb7VarS.getValue();
            x30 x30Var = (x30) yb7VarS3.getValue();
            o40 o40Var = (o40) yb7VarS5.getValue();
            if (p30Var != null) {
                boolean z6 = p30Var.k;
                if (x30Var != null) {
                    boolean z7 = x30Var.f;
                    if (o40Var != null) {
                        jl3 jl3Var = rq.b;
                        ViewConfiguration viewConfiguration = ViewConfiguration.get((Context) sk4Var3.o(jl3Var));
                        long doubleTapTimeout = ViewConfiguration.getDoubleTapTimeout();
                        float scaledDoubleTapSlop = viewConfiguration.getScaledDoubleTapSlop();
                        int i5 = i2;
                        float scaledTouchSlop = viewConfiguration.getScaledTouchSlop();
                        long longPressTimeout = ViewConfiguration.getLongPressTimeout();
                        boolean z8 = p30Var.u;
                        yb7 yb7VarS7 = fu6.s(((lu8) mt8Var3).r, bool2, sk4Var3, 48);
                        o40 o40Var2 = o40Var;
                        boolean z9 = o40Var2.L0 && !((Boolean) yb7VarS7.getValue()).booleanValue();
                        boolean zI5 = sk4Var3.i(etcVar3);
                        etc etcVar4 = etcVar3;
                        Object objO6 = sk4Var3.o0();
                        if (zI5 || objO6 == obj) {
                            if (etcVar4 == null || (objO6 = ((itc) etcVar4).a()) == null) {
                                objO6 = new jr2(new jtc(), (byte) 1);
                            }
                            sk4Var3.Q0(objO6);
                        } else {
                            x30Var = x30Var;
                            o40Var2 = o40Var2;
                        }
                        dtc dtcVarA = ((jtc) fu6.s((d64) objO6, new jtc(), sk4Var3, 64).getValue()).a();
                        Object objO7 = sk4Var3.o0();
                        if (objO7 == obj) {
                            objO7 = d6e.y(null);
                            sk4Var3.Q0(objO7);
                        }
                        yb7 yb7Var2 = (yb7) objO7;
                        Boolean boolValueOf = Boolean.valueOf(z9);
                        boolean zJ = sk4Var3.j(z9) | sk4Var3.k(dtcVarA);
                        Object objO8 = sk4Var3.o0();
                        if (zJ || objO8 == obj) {
                            yb7Var = yb7Var2;
                            f2 = scaledDoubleTapSlop;
                            j = longPressTimeout;
                            bool = bool2;
                            dtcVar = dtcVarA;
                            ufVar = new uf((byte) 2, xc2Var, dtcVar, yb7Var, z9);
                            r10 = 0;
                            sk4Var3.Q0(ufVar);
                        } else {
                            yb7Var = yb7Var2;
                            f2 = scaledDoubleTapSlop;
                            j = longPressTimeout;
                            r10 = 0;
                            bool = bool2;
                            dtcVar = dtcVarA;
                            ufVar = objO8;
                        }
                        aq2.g(dtcVar, boolValueOf, (ni4) ufVar, sk4Var3);
                        q40 q40Var = (q40) yb7Var.getValue();
                        ztb ztbVarB = d6e.B(sk4Var3);
                        n5a n5aVarA5 = ly5.a(sk4Var3);
                        boolean zI6 = sk4Var3.i(r10) | sk4Var3.i(n5aVarA5);
                        Object objO9 = sk4Var3.o0();
                        if (zI6 || objO9 == obj) {
                            objO9 = n5aVarA5.b(uj9.a.b(sn4.class), r10, r10);
                            sk4Var3.Q0(objO9);
                        }
                        final sn4 sn4Var = (sn4) objO9;
                        n5a n5aVarA6 = ly5.a(sk4Var3);
                        boolean zI7 = sk4Var3.i(r10) | sk4Var3.i(n5aVarA6);
                        Object objO10 = sk4Var3.o0();
                        if (zI7 || objO10 == obj) {
                            objO10 = n5aVarA6.b(uj9.a.b(ao4.class), r10, r10);
                            sk4Var3.Q0(objO10);
                        }
                        final ao4 ao4Var = (ao4) objO10;
                        n5a n5aVarA7 = ly5.a(sk4Var3);
                        boolean zI8 = sk4Var3.i(r10) | sk4Var3.i(n5aVarA7);
                        Object objO11 = sk4Var3.o0();
                        if (zI8 || objO11 == obj) {
                            objO11 = n5aVarA7.b(uj9.a.b(oo4.class), null, null);
                            sk4Var3.Q0(objO11);
                        }
                        final oo4 oo4Var = (oo4) objO11;
                        final Context context = (Context) sk4Var3.o(r71);
                        Object objO12 = sk4Var3.o0();
                        if (objO12 == obj) {
                            objO12 = d6e.y(new tu2(31));
                            sk4Var3.Q0(objO12);
                        }
                        final yb7 yb7Var3 = (yb7) objO12;
                        if (((View) sk4Var3.o(rq.f)).isInEditMode()) {
                            sk4Var3.E0(1138311714);
                            sk4Var3.D();
                        } else {
                            sk4Var3.E0(1137234433);
                            boolean zK = sk4Var3.k(sn4Var) | sk4Var3.k(ao4Var) | sk4Var3.k(oo4Var) | sk4Var3.k(context);
                            Object objO13 = sk4Var3.o0();
                            if (zK || objO13 == obj) {
                                objO13 = new zh4() { // from class: xk9
                                    @Override // defpackage.zh4
                                    public final Object invoke(Object obj2) {
                                        ((ba3) obj2).getClass();
                                        BroadcastReceiver yk9Var = new yk9(sn4Var, ao4Var, oo4Var, yb7Var3);
                                        IntentFilter intentFilter = new IntentFilter("android.intent.action.DATE_CHANGED");
                                        Context context2 = context;
                                        yk9Var.onReceive(context2, null);
                                        context2.registerReceiver(yk9Var, intentFilter);
                                        return new kc5(context2, yk9Var, (byte) 1);
                                    }
                                };
                                sk4Var3.Q0(objO13);
                            }
                            aq2.b(u8c.a, (zh4) objO13, sk4Var3);
                            sk4Var3.D();
                        }
                        tu2 tu2Var = (tu2) yb7Var3.getValue();
                        Object objO14 = sk4Var3.o0();
                        if (objO14 == obj) {
                            objO14 = d6e.y(new dr7(0L));
                            sk4Var3.Q0(objO14);
                        }
                        yb7 yb7Var4 = (yb7) objO14;
                        Object objO15 = sk4Var3.o0();
                        if (objO15 == obj) {
                            objO15 = d6e.y(bool);
                            sk4Var3.Q0(objO15);
                        }
                        yb7 yb7Var5 = (yb7) objO15;
                        Object objO16 = sk4Var3.o0();
                        if (objO16 == obj) {
                            objO16 = new lc3();
                            sk4Var3.Q0(objO16);
                        }
                        lc3 lc3Var = (lc3) objO16;
                        jc3 jc3VarI = ixh.i(sk4Var3);
                        Object objO17 = sk4Var3.o0();
                        if (objO17 == obj) {
                            objO17 = aq2.H(sk4Var3);
                            sk4Var3.Q0(objO17);
                        }
                        he2 he2Var = (he2) objO17;
                        kw4 kw4Var = (kw4) sk4Var3.o(z22.l);
                        Context context2 = (Context) sk4Var3.o(jl3Var);
                        boolean zK2 = sk4Var3.k(context2) | sk4Var3.k(he2Var) | sk4Var3.i(jc3VarI);
                        Object objO18 = sk4Var3.o0();
                        if (zK2 || objO18 == obj) {
                            objO18 = new vc((Object) context2, (Object) he2Var, (Object) jc3VarI, (byte) 4);
                            sk4Var3.Q0(objO18);
                        }
                        xh4 xh4Var = (xh4) objO18;
                        long j3 = j;
                        boolean zH = sk4Var3.h(r29) | sk4Var3.f(f2) | sk4Var3.f(scaledTouchSlop) | sk4Var3.h(j3);
                        Object objO19 = sk4Var3.o0();
                        if (zH || objO19 == obj) {
                            objO19 = new mc3(doubleTapTimeout, f2, scaledTouchSlop, j3, new ei(lc3Var));
                            sk4Var3.Q0(objO19);
                        }
                        mc3 mc3Var = (mc3) objO19;
                        w30 w30Var = dscVar != 0 ? dscVar.a : null;
                        boolean zJ2 = ((i5 & 3670016) == 1048576) | sk4Var3.j(r22) | sk4Var3.g(w30Var == null ? -1 : w30Var.ordinal()) | sk4Var3.j(z6);
                        Object objO20 = sk4Var3.o0();
                        if (zJ2 || objO20 == obj) {
                            if (z && z7) {
                                if ((dscVar != null ? dscVar.a : null) == w30.d || !z6) {
                                    z2 = false;
                                } else {
                                    z2 = true;
                                }
                            } else {
                                z2 = false;
                            }
                            objO20 = Boolean.valueOf(z2);
                            sk4Var3.Q0(objO20);
                        }
                        Boolean bool4 = (Boolean) objO20;
                        bool4.getClass();
                        yb7 yb7VarC = d6e.C(bool4, sk4Var3);
                        k47 k47VarE = ixh.e(k47Var, jc3VarI);
                        Object objO21 = sk4Var3.o0();
                        if (objO21 == obj) {
                            objO21 = new zs0(t58Var, (byte) 2);
                            sk4Var3.Q0(objO21);
                        }
                        zh4 zh4Var = (zh4) objO21;
                        k47 k47VarB = udb.b(k47VarE, zh4Var, new f86(zh4Var, (byte) 1));
                        boolean zK3 = sk4Var3.k(mc3Var) | sk4Var3.i(yb7VarC) | sk4Var3.i(jc3VarI) | sk4Var3.k(kw4Var);
                        Object objO22 = sk4Var3.o0();
                        if (zK3 || objO22 == obj) {
                            objO22 = new m01(mc3Var, jc3VarI, kw4Var, yb7Var4, yb7VarC, yb7Var5);
                            jc3Var = jc3VarI;
                            sk4Var3.Q0(objO22);
                        } else {
                            jc3Var = jc3VarI;
                        }
                        k47 k47VarB2 = udb.b(k47VarB, mc3Var, (PointerInputEventHandler) objO22);
                        iw6 iw6VarC = a01.c(wq1.b, false);
                        int iHashCode = Long.hashCode(sk4Var3.N());
                        m98 m98VarP = sk4Var3.P();
                        k47 k47VarA0 = jwe.a0(sk4Var3, k47VarB2);
                        i12.k.getClass();
                        sk4Var3.I0();
                        if (sk4Var3.U()) {
                            sk4Var3.p(a46.u0);
                        } else {
                            sk4Var3.T0();
                        }
                        sa5.a0(sk4Var3, az4.f, iw6VarC);
                        sa5.a0(sk4Var3, az4.e, m98VarP);
                        sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                        sa5.Z(sk4Var3);
                        sa5.a0(sk4Var3, az4.d, k47VarA0);
                        i59 i59VarA = nc3.b().a(lc3Var);
                        i59 i59VarA2 = b40.a.a(bool3);
                        i59 i59VarA3 = q30.a.a(p30Var);
                        o40 o40Var3 = o40Var2;
                        i59 i59VarA4 = p40.a.a(o40Var3);
                        jl3 jl3Var2 = it8.a;
                        Boolean bool5 = (Boolean) yb7VarS7.getValue();
                        bool5.getClass();
                        i59 i59VarA5 = jl3Var2.a(bool5);
                        i59 i59VarA6 = it8.b.a(q40Var);
                        i59 i59VarA7 = ui6.a.a(x30Var);
                        i59 i59VarA8 = awb.a.a(Integer.valueOf(((Number) yb7VarS4.getValue()).intValue()));
                        i59 i59VarA9 = hj6.a.a(ztbVarB);
                        i59 i59VarA10 = gj6.a.a(tu2Var);
                        k32 k32Var = fz7.a;
                        a23 a23Var = (a23) sk4Var3.o(z22.h);
                        d36 d36Var = (d36) sk4Var3.o(z22.n);
                        Object objO23 = sk4Var3.o0();
                        if (objO23 == obj) {
                            objO23 = new qk2(a23Var, d36Var);
                            sk4Var3.Q0(objO23);
                        }
                        g(new i59[]{i59VarA, i59VarA2, i59VarA3, i59VarA4, i59VarA5, i59VarA6, i59VarA7, i59VarA8, i59VarA9, i59VarA10, k32Var.a((qk2) objO23), dm4.a().a((km2) yb7VarS6.getValue())}, ni4Var, sk4Var3, (i5 >> 18) & 112);
                        ll7 ll7Var = p30Var.y;
                        wm2 wm2Var = p30Var.z;
                        zl2 zl2Var = p30Var.A;
                        sl7 sl7Var = p30Var.w;
                        h47 h47Var = h47.b;
                        jwe.o(z8, ll7Var, wm2Var, zl2Var, sl7Var, xra.e(h47Var, 1.0f), sk4Var3, 196608);
                        boolean zB = p30Var.S.b();
                        zkb zkbVar = p30Var.S;
                        k47 k47VarE2 = xra.e(h47Var, 1.0f);
                        za zaVar = p30Var.J;
                        if (zaVar != null) {
                            z3 = true;
                            boolean z10 = zaVar.b();
                            z4 = z3;
                            crh.f(zB, zkbVar, k47VarE2, z10 ^ z3, sk4Var3, 384);
                            sk4Var3.A();
                            h75.a(zBooleanValue, o40Var3.r0, null, sk4Var3, 0, 4);
                            if (p30Var.h) {
                                sk4Var3.E0(721471527);
                                c(0, sk4Var3);
                                sk4Var3.D();
                            } else {
                                sk4Var3.E0(721505162);
                                sk4Var3.D();
                            }
                            if (!((Boolean) yb7Var5.getValue()).booleanValue() || jc3Var.b()) {
                                z5 = z4;
                            } else {
                                z5 = false;
                            }
                            jwe.d(z5, null, nq3.g(null, 3), nq3.h(null, 3), null, x5e.K(-1573678592, new qc((Object) p30Var, (Object) xh4Var, (Object) yb7Var4, (Object) yb7Var5, (byte) 1), sk4Var3), sk4Var3, 200064, 18);
                            ixh.a(jc3Var, null, sk4Var3, 0);
                            a50Var2 = a50Var3;
                            pl9Var2 = pl9Var3;
                            mt8Var2 = mt8Var3;
                            y30Var2 = y30Var3;
                            etcVar2 = etcVar4;
                            sk4Var = sk4Var3;
                        } else {
                            z3 = true;
                        }
                        z4 = z3;
                        crh.f(zB, zkbVar, k47VarE2, z10 ^ z3, sk4Var3, 384);
                        sk4Var3.A();
                        h75.a(zBooleanValue, o40Var3.r0, null, sk4Var3, 0, 4);
                        if (p30Var.h) {
                            sk4Var3.E0(721471527);
                            c(0, sk4Var3);
                            sk4Var3.D();
                        } else {
                            sk4Var3.E0(721505162);
                            sk4Var3.D();
                        }
                        if (((Boolean) yb7Var5.getValue()).booleanValue()) {
                            z5 = z4;
                        } else {
                            z5 = z4;
                        }
                        jwe.d(z5, null, nq3.g(null, 3), nq3.h(null, 3), null, x5e.K(-1573678592, new qc((Object) p30Var, (Object) xh4Var, (Object) yb7Var4, (Object) yb7Var5, (byte) 1), sk4Var3), sk4Var3, 200064, 18);
                        ixh.a(jc3Var, null, sk4Var3, 0);
                        a50Var2 = a50Var3;
                        pl9Var2 = pl9Var3;
                        mt8Var2 = mt8Var3;
                        y30Var2 = y30Var3;
                        etcVar2 = etcVar4;
                        sk4Var = sk4Var3;
                    }
                    fg9VarF.d = ni4Var2;
                }
            }
            final etc etcVar5 = etcVar3;
            fg9VarF = sk4Var3.F();
            if (fg9VarF != null) {
                final byte b3 = 0;
                final a50 a50Var5 = a50Var3;
                final pl9 pl9Var5 = pl9Var3;
                final mt8 mt8Var5 = mt8Var3;
                final y30 y30Var4 = y30Var3;
                ni4Var2 = new ni4(k47Var, a50Var5, pl9Var5, mt8Var5, y30Var4, etcVar5, z, ni4Var, i, b3) { // from class: i01
                    public final /* synthetic */ etc H;
                    public final /* synthetic */ boolean I;
                    public final /* synthetic */ ni4 J;
                    public final /* synthetic */ byte a;
                    public final /* synthetic */ k47 b;
                    public final /* synthetic */ a50 c;
                    public final /* synthetic */ pl9 d;
                    public final /* synthetic */ mt8 e;
                    public final /* synthetic */ y30 f;

                    {
                        this.a = b3;
                    }

                    @Override // defpackage.ni4
                    public final Object invoke(Object obj2, Object obj3) {
                        byte b4 = this.a;
                        u8c u8cVar = u8c.a;
                        switch (b4) {
                            case 0:
                                ((Integer) obj3).getClass();
                                int iP0 = lv2.p0(7);
                                qq.d(this.b, this.c, this.d, this.e, this.f, this.H, this.I, this.J, (q12) obj2, iP0);
                                break;
                            default:
                                ((Integer) obj3).getClass();
                                int iP1 = lv2.p0(7);
                                qq.d(this.b, this.c, this.d, this.e, this.f, this.H, this.I, this.J, (q12) obj2, iP1);
                                break;
                        }
                        return u8cVar;
                    }
                };
                fg9VarF.d = ni4Var2;
            }
            return;
        }
        sk4Var2.w0();
        a50Var2 = a50Var;
        pl9Var2 = pl9Var;
        mt8Var2 = mt8Var;
        y30Var2 = y30Var;
        etcVar2 = etcVar;
        sk4Var = sk4Var2;
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final byte b4 = 1;
            ni4Var2 = new ni4(k47Var, a50Var2, pl9Var2, mt8Var2, y30Var2, etcVar2, z, ni4Var, i, b4) { // from class: i01
                public final /* synthetic */ etc H;
                public final /* synthetic */ boolean I;
                public final /* synthetic */ ni4 J;
                public final /* synthetic */ byte a;
                public final /* synthetic */ k47 b;
                public final /* synthetic */ a50 c;
                public final /* synthetic */ pl9 d;
                public final /* synthetic */ mt8 e;
                public final /* synthetic */ y30 f;

                {
                    this.a = b4;
                }

                @Override // defpackage.ni4
                public final Object invoke(Object obj2, Object obj3) {
                    byte b5 = this.a;
                    u8c u8cVar = u8c.a;
                    switch (b5) {
                        case 0:
                            ((Integer) obj3).getClass();
                            int iP0 = lv2.p0(7);
                            qq.d(this.b, this.c, this.d, this.e, this.f, this.H, this.I, this.J, (q12) obj2, iP0);
                            break;
                        default:
                            ((Integer) obj3).getClass();
                            int iP1 = lv2.p0(7);
                            qq.d(this.b, this.c, this.d, this.e, this.f, this.H, this.I, this.J, (q12) obj2, iP1);
                            break;
                    }
                    return u8cVar;
                }
            };
            fg9VarF.d = ni4Var2;
        }
    }

    public static final void e(xh4 xh4Var, final xh4 xh4Var2, float f2, float f3, k47 k47Var, boolean z, q12 q12Var, int i) {
        ew ewVar;
        Object o01Var;
        wq1 wq1Var;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(592165460);
        int i2 = i | (sk4Var.k(xh4Var2) ? 32 : 16) | (sk4Var.f(f2) ? 256 : 128) | (sk4Var.f(f3) ? 2048 : 1024) | (sk4Var.j(z) ? 131072 : 65536);
        if (sk4Var.t0(i2 & 1, (74899 & i2) != 74898)) {
            Object objO0 = sk4Var.o0();
            wq1 wq1Var2 = o12.a;
            if (objO0 == wq1Var2) {
                objO0 = t21.a(5.0f);
                sk4Var.Q0(objO0);
            }
            ew ewVar2 = (ew) objO0;
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var2) {
                objO1 = d6e.y(Boolean.FALSE);
                sk4Var.Q0(objO1);
            }
            final yb7 yb7Var = (yb7) objO1;
            Object objO2 = sk4Var.o0();
            if (objO2 == wq1Var2) {
                objO2 = Long.valueOf(SystemClock.uptimeMillis());
                sk4Var.Q0(objO2);
            }
            final long jLongValue = ((Number) objO2).longValue();
            int i3 = i2 & 112;
            boolean zK = ((458752 & i2) == 131072) | (i3 == 32) | sk4Var.k(ewVar2);
            Object objO3 = sk4Var.o0();
            if (zK || objO3 == wq1Var2) {
                ewVar = ewVar2;
                wq1Var = wq1Var2;
                o01Var = new o01(z, xh4Var2, ewVar, xh4Var, yb7Var, null);
                sk4Var.Q0(o01Var);
            } else {
                wq1Var = wq1Var2;
                ewVar = ewVar2;
                o01Var = objO3;
            }
            aq2.f(sk4Var, (ni4) o01Var, u8c.a);
            boolean zK2 = ((i2 & 896) == 256) | ((i2 & 7168) == 2048) | sk4Var.k(ewVar);
            Object objO4 = sk4Var.o0();
            wq1 wq1Var3 = wq1Var;
            if (zK2 || objO4 == wq1Var3) {
                objO4 = new j01(f2, f3, ewVar);
                sk4Var.Q0(objO4);
            }
            k47 k47VarO = ig2.o(k47Var, (zh4) objO4);
            boolean z2 = i3 == 32;
            Object objO5 = sk4Var.o0();
            if (z2 || objO5 == wq1Var3) {
                objO5 = new xh4() { // from class: g01
                    @Override // defpackage.xh4
                    public final Object invoke() {
                        if (((Boolean) yb7Var.getValue()).booleanValue() && SystemClock.uptimeMillis() - jLongValue >= 500) {
                            xh4Var2.invoke();
                        }
                        return u8c.a;
                    }
                };
                sk4Var.Q0(objO5);
            }
            k47 k47VarG = qk5.G(k47VarO, false, null, null, (xh4) objO5, 15);
            iw6 iw6VarC = a01.c(wq1.c, false);
            int iHashCode = Long.hashCode(sk4Var.N());
            m98 m98VarP = sk4Var.P();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.U()) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, iw6VarC);
            sa5.a0(sk4Var, az4.e, m98VarP);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            jwe.d(((Boolean) yb7Var.getValue()).booleanValue(), t21.K(d6e.P(h47.b, d6e.i), 0.0f, 16.0f, 0.0f, 0.0f, 13), nq3.j(null, 0.0f, 0L, 7).a(nq3.g(null, 3)), nq3.l(null, 0.0f, 0L, 7).a(nq3.h(null, 3)), null, fbe.b, sk4Var, 200064, 16);
            sk4Var.A();
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new nm(xh4Var, xh4Var2, f2, f3, k47Var, z, i);
        }
    }

    public static final void f(i59 i59Var, ni4 ni4Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-149765515);
        sk4Var.B0(i59Var);
        ni4Var.invoke(sk4Var, Integer.valueOf((i >> 3) & 14));
        sk4Var.B();
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new zc1(i59Var, ni4Var, i, (byte) 2);
        }
    }

    public static final void g(i59[] i59VarArr, ni4 ni4Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(415205898);
        sk4Var.C0(i59VarArr);
        ni4Var.invoke(sk4Var, Integer.valueOf((i >> 3) & 14));
        sk4Var.C();
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new zc1(i59VarArr, ni4Var, i, (byte) 3);
        }
    }

    public static final zma h(int i, int i2, y11 y11Var) {
        if (i < 0) {
            lac.d(k36.o("replay cannot be negative, but was ", i));
            return null;
        }
        if (i2 < 0) {
            lac.d(k36.o("extraBufferCapacity cannot be negative, but was ", i2));
            return null;
        }
        if (i <= 0 && i2 <= 0 && y11Var != y11.a) {
            fw7.h(y11Var, "replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy ");
            return null;
        }
        int i3 = i2 + i;
        if (i3 < 0) {
            i3 = Integer.MAX_VALUE;
        }
        return new zma(i, i3, y11Var);
    }

    public static /* synthetic */ zma i(int i, int i2, y11 y11Var) {
        int i3 = (i2 & 1) != 0 ? 0 : 1;
        if ((i2 & 2) != 0) {
            i = 0;
        }
        if ((i2 & 4) != 0) {
            y11Var = y11.a;
        }
        return h(i3, i, y11Var);
    }

    public static final void j(int i, q12 q12Var) {
        phb phbVar;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(808016209);
        if (sk4Var.t0(i & 1, i != 0)) {
            Context context = (Context) sk4Var.o(rq.b);
            sa4 sa4Var = ((p30) sk4Var.o(q30.a)).F;
            String str = sa4Var.b;
            phb[] phbVarArrValues = phb.values();
            int length = phbVarArrValues.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    phbVar = null;
                    break;
                }
                phbVar = phbVarArrValues[i2];
                if (qk5.e(phbVar.name(), str)) {
                    break;
                } else {
                    i2++;
                }
            }
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                Object systemService = context.getSystemService("notification");
                systemService.getClass();
                objO0 = (NotificationManager) systemService;
                sk4Var.Q0(objO0);
            }
            NotificationManager notificationManager = (NotificationManager) objO0;
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = Integer.valueOf(notificationManager.getCurrentInterruptionFilter());
                sk4Var.Q0(objO1);
            }
            int iIntValue = ((Number) objO1).intValue();
            boolean zG = sk4Var.g(phbVar == null ? -1 : phbVar.ordinal()) | sk4Var.i(sa4Var) | sk4Var.k(notificationManager);
            Object objO2 = sk4Var.o0();
            if (zG || objO2 == wq1Var) {
                objO2 = new r23(phbVar, sa4Var, iIntValue, notificationManager);
                sk4Var.Q0(objO2);
            }
            ve1.f(sa4Var, null, (zh4) objO2, sk4Var, 0);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new nq2(i);
        }
    }

    public static final void k(NotificationManager notificationManager, int i) {
        if (notificationManager.isNotificationPolicyAccessGranted()) {
            notificationManager.setInterruptionFilter(i);
        }
    }

    public static final void l(q12 q12Var, k47 k47Var) {
        zz0 zz0Var = zz0.e;
        sk4 sk4Var = (sk4) q12Var;
        int iHashCode = Long.hashCode(sk4Var.N());
        k47 k47VarA0 = jwe.a0(q12Var, k47Var);
        m98 m98VarP = sk4Var.P();
        i12.k.getClass();
        sk4Var.I0();
        if (sk4Var.U()) {
            sk4Var.p(a46.u0);
        } else {
            sk4Var.T0();
        }
        sa5.a0(sk4Var, az4.f, zz0Var);
        sa5.a0(sk4Var, az4.e, m98VarP);
        sa5.Z(sk4Var);
        sa5.a0(sk4Var, az4.d, k47VarA0);
        sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
        sk4Var.A();
    }

    public static final bu7 m(jqa jqaVar, vk1 vk1Var, int i) {
        if (vk1Var == null || es3.f(vk1Var)) {
            return null;
        }
        int size = vk1Var.m0().size() + i;
        if (vk1Var.C()) {
            List listSubList = jqaVar.A().subList(i, size);
            pv2 pv2VarH = vk1Var.h();
            return new bu7(vk1Var, listSubList, m(jqaVar, pv2VarH instanceof vk1 ? (vk1) pv2VarH : null, size));
        }
        if (size != jqaVar.A().size()) {
            l33.o(vk1Var);
        }
        return new bu7(vk1Var, jqaVar.A().subList(i, jqaVar.A().size()), (bu7) null);
    }

    public static final n64 n(d64 d64Var, d64 d64Var2, d64 d64Var3, d64 d64Var4, ti4 ti4Var) {
        return new n64(new d64[]{d64Var, d64Var2, d64Var3, d64Var4}, ti4Var, (byte) 3);
    }

    public static final q74 o(d64 d64Var, d64 d64Var2, d64 d64Var3, ri4 ri4Var) {
        return new q74(new d64[]{d64Var, d64Var2, d64Var3}, ri4Var, (byte) 0);
    }

    public static final q74 p(d64 d64Var, d64 d64Var2, d64 d64Var3, r6b r6bVar, d64 d64Var4, vi4 vi4Var) {
        return new q74(new d64[]{d64Var, d64Var2, d64Var3, r6bVar, d64Var4}, vi4Var, (byte) 1);
    }

    public static final List q(vk1 vk1Var) {
        List parameters;
        Object next;
        t4c t4cVarQ;
        List listM0 = vk1Var.m0();
        listM0.getClass();
        if (!vk1Var.C() && !(vk1Var.h() instanceof ja1)) {
            return listM0;
        }
        int i = n33.a;
        tw twVar = tw.T;
        List listV = ida.V(new q44(new oz3(new ff0(ida.R(ida.U(twVar, vk1Var), 1), (byte) 6), true, qpa.K), qpa.L, mda.a));
        Iterator it = ida.R(ida.U(twVar, vk1Var), 1).iterator();
        do {
            parameters = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!(next instanceof u47));
        u47 u47Var = (u47) next;
        if (u47Var != null && (t4cVarQ = u47Var.q()) != null) {
            parameters = t4cVarQ.getParameters();
        }
        if (parameters == null) {
            parameters = ko3.a;
        }
        if (listV.isEmpty() && parameters.isEmpty()) {
            List listM1 = vk1Var.m0();
            listM1.getClass();
            return listM1;
        }
        ArrayList<o5c> arrayListG1 = es1.g1(listV, parameters);
        ArrayList arrayList = new ArrayList(fs1.y0(arrayListG1, 10));
        for (o5c o5cVar : arrayListG1) {
            o5cVar.getClass();
            arrayList.add(new hd1(o5cVar, vk1Var, listM0.size()));
        }
        return es1.g1(listM0, arrayList);
    }

    public static final boolean r(View view, View view2) {
        if (view2.equals(view)) {
            return false;
        }
        for (ViewParent parent = view2.getParent(); parent != null; parent = parent.getParent()) {
            if (parent == view) {
                return true;
            }
        }
        return false;
    }

    public static py s(py pyVar, float f2, float f3, int i) {
        if ((i & 1) != 0) {
            f2 = ((Number) pyVar.b.getValue()).floatValue();
        }
        if ((i & 2) != 0) {
            f3 = ((qy) pyVar.c).a;
        }
        return new py(pyVar.a, Float.valueOf(f2), new qy(f3), pyVar.d, pyVar.e, pyVar.f);
    }

    public static final void t(wu4 wu4Var, pfc pfcVar) {
        ArrayList arrayList = pfcVar.K;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            rfc rfcVar = (rfc) arrayList.get(i);
            if (rfcVar instanceof tfc) {
                q68 q68Var = new q68();
                tfc tfcVar = (tfc) rfcVar;
                q68Var.d = tfcVar.b;
                q68Var.n = true;
                q68Var.c();
                q68Var.s.a.setFillType(tfcVar.c ? Path.FillType.EVEN_ODD : Path.FillType.WINDING);
                q68Var.c();
                q68Var.c();
                q68Var.b = tfcVar.d;
                q68Var.c();
                q68Var.c = tfcVar.e;
                q68Var.c();
                q68Var.g = tfcVar.f;
                q68Var.c();
                q68Var.e = tfcVar.H;
                q68Var.c();
                q68Var.f = tfcVar.I;
                q68Var.o = true;
                q68Var.c();
                q68Var.h = tfcVar.J;
                q68Var.o = true;
                q68Var.c();
                q68Var.i = tfcVar.K;
                q68Var.o = true;
                q68Var.c();
                q68Var.j = tfcVar.L;
                q68Var.o = true;
                q68Var.c();
                q68Var.k = tfcVar.M;
                q68Var.p = true;
                q68Var.c();
                q68Var.l = tfcVar.N;
                q68Var.p = true;
                q68Var.c();
                q68Var.m = tfcVar.O;
                q68Var.p = true;
                q68Var.c();
                wu4Var.e(i, q68Var);
            } else if (rfcVar instanceof pfc) {
                wu4 wu4Var2 = new wu4();
                pfc pfcVar2 = (pfc) rfcVar;
                wu4Var2.k = pfcVar2.a;
                wu4Var2.c();
                wu4Var2.l = pfcVar2.b;
                wu4Var2.s = true;
                wu4Var2.c();
                wu4Var2.o = pfcVar2.e;
                wu4Var2.s = true;
                wu4Var2.c();
                wu4Var2.p = pfcVar2.f;
                wu4Var2.s = true;
                wu4Var2.c();
                wu4Var2.q = pfcVar2.H;
                wu4Var2.s = true;
                wu4Var2.c();
                wu4Var2.r = pfcVar2.I;
                wu4Var2.s = true;
                wu4Var2.c();
                wu4Var2.m = pfcVar2.c;
                wu4Var2.s = true;
                wu4Var2.c();
                wu4Var2.n = pfcVar2.d;
                wu4Var2.s = true;
                wu4Var2.c();
                wu4Var2.f = pfcVar2.J;
                wu4Var2.g = true;
                wu4Var2.c();
                t(wu4Var2, pfcVar2);
                wu4Var.e(i, wu4Var2);
            }
        }
    }

    public static akc u(Class cls) throws InvocationTargetException {
        try {
            Constructor declaredConstructor = cls.getDeclaredConstructor(null);
            if (!Modifier.isPublic(declaredConstructor.getModifiers())) {
                throw new RuntimeException("Cannot create an instance of " + cls);
            }
            try {
                Object objNewInstance = declaredConstructor.newInstance(null);
                objNewInstance.getClass();
                return (akc) objNewInstance;
            } catch (IllegalAccessException e2) {
                fw7.m("Cannot create an instance of ", cls, e2);
                return null;
            } catch (InstantiationException e3) {
                fw7.m("Cannot create an instance of ", cls, e3);
                return null;
            }
        } catch (NoSuchMethodException e4) {
            fw7.m("Cannot create an instance of ", cls, e4);
            return null;
        }
    }

    public static final float v(float[] fArr, int i, float[] fArr2, int i2) {
        int i3 = i << 2;
        return (fArr[i3 + 3] * fArr2[12 + i2]) + (fArr[i3 + 2] * fArr2[8 + i2]) + (fArr[i3 + 1] * fArr2[4 + i2]) + (fArr[i3] * fArr2[i2]);
    }

    public static final br3 w(Enum[] enumArr) {
        enumArr.getClass();
        return new br3(enumArr);
    }

    public static final d64 x(wma wmaVar, yd2 yd2Var, int i, y11 y11Var) {
        return ((i == 0 || i == -3) && y11Var == y11.a) ? wmaVar : new re1(i, y11Var, yd2Var, wmaVar);
    }

    public static final String y(Date date) {
        date.getClass();
        String str = new SimpleDateFormat("EE, MMM dd", Locale.getDefault()).format(date);
        str.getClass();
        return str;
    }

    public static final long z(Date date) {
        Calendar calendar = Calendar.getInstance();
        calendar.setTime(date);
        calendar.set(11, 23);
        calendar.set(12, 59);
        calendar.set(13, 59);
        calendar.set(14, 999);
        return calendar.getTimeInMillis();
    }

    public abstract void L(q7b q7bVar, c07 c07Var);

    public abstract void N(p2 p2Var);

    public boolean S(afa afaVar) {
        synchronized (afaVar) {
            if (afaVar.c != 0) {
                return false;
            }
            afaVar.c = -1;
            return true;
        }
    }

    public void T(afa afaVar) {
        synchronized (afaVar) {
            afaVar.c = 0;
        }
    }

    public void O() {
    }

    public void M(c07 c07Var) {
    }
}
