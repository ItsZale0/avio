package defpackage;

import android.app.Activity;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Point;
import android.graphics.PointF;
import android.graphics.Rect;
import android.icu.text.DateFormatSymbols;
import android.text.format.DateFormat;
import android.util.Log;
import android.view.Display;
import android.view.DisplayCutout;
import com.qonversion.android.sdk.internal.api.ApiHeadersProvider;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.Locale;
import okhttp3.ResponseBody;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class v9i implements tz0, dd2, f26, hcb, afc, tk1, f47, n1c, xfi, pd0, yw0 {
    public static egf I;
    public static v9i b;
    public final /* synthetic */ byte a;
    public static final v9i c = new v9i((byte) 1);
    public static final v9i d = new v9i((byte) 2);
    public static final v9i e = new v9i((byte) 4);
    public static final v9i f = new v9i((byte) 5);
    public static final v9i H = new v9i((byte) 6);
    public static final v9i J = new v9i((byte) 7);
    public static final v9i K = new v9i((byte) 8);
    public static final v9i L = new v9i((byte) 9);
    public static final v9i M = new v9i((byte) 10);
    public static final v9i N = new v9i((byte) 11);
    public static final v9i O = new v9i((byte) 12);
    public static final v9i P = new v9i((byte) 14);
    public static final v9i Q = new v9i((byte) 15);
    public static final v9i R = new v9i((byte) 16);
    public static final v9i S = new v9i((byte) 17);
    public static final v9i T = new v9i((byte) 18);
    public static final v9i U = new v9i((byte) 19);
    public static final /* synthetic */ v9i V = new v9i((byte) 20);
    public static final v9i W = new v9i((byte) 21);
    public static final v9i X = new v9i((byte) 22);
    public static final v9i Y = new v9i((byte) 23);
    public static final v9i Z = new v9i((byte) 24);

    public /* synthetic */ v9i(boolean z) {
        this.a = (byte) 27;
    }

    public static String A0(Date date, boolean z) {
        Locale locale = Locale.getDefault();
        locale.getClass();
        String str = new SimpleDateFormat(z ? "HH:mm" : "h:mm a", locale).format(date);
        str.getClass();
        return str;
    }

    public static ArrayList B0(w34 w34Var, qpc qpcVar, Calendar calendar) {
        qpcVar.getClass();
        calendar.getClass();
        byte b2 = w34Var.a;
        calendar.setFirstDayOfWeek(b2);
        int actualMaximum = calendar.getActualMaximum(5);
        int i = 1;
        calendar.set(5, 1);
        int i2 = calendar.get(7);
        int i3 = i2 >= b2 ? i2 - b2 : 7 - (b2 - i2);
        ArrayList arrayList = new ArrayList();
        for (int i4 = 0; i4 < 6; i4++) {
            ArrayList arrayList2 = new ArrayList();
            for (int i5 = 0; i5 < 7; i5++) {
                if (i4 == 0 && i5 < i3) {
                    arrayList2.add(new l48(0, Boolean.FALSE));
                } else if (i > actualMaximum) {
                    arrayList2.add(new l48(0, Boolean.FALSE));
                } else {
                    Integer numValueOf = Integer.valueOf(i);
                    calendar.set(5, i);
                    arrayList2.add(new l48(numValueOf, Boolean.valueOf(qpcVar.b.contains(Integer.valueOf(calendar.get(7))))));
                    i++;
                }
            }
            if (!arrayList2.isEmpty()) {
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    if (((Number) ((l48) it.next()).a).intValue() != 0) {
                        arrayList.add(arrayList2);
                        break;
                    }
                }
            }
        }
        return arrayList;
    }

    public static /* synthetic */ ArrayList C0(w34 w34Var, qpc qpcVar, Calendar calendar, int i) {
        if ((i & 1) != 0) {
            w34Var = w34.c;
        }
        if ((i & 2) != 0) {
            qpcVar = qpc.c;
        }
        if ((i & 4) != 0) {
            calendar = Calendar.getInstance();
            calendar.getClass();
        }
        return B0(w34Var, qpcVar, calendar);
    }

    public static ArrayList D0(w34 w34Var, qpc qpcVar, Calendar calendar) {
        m71 m71Var;
        qpcVar.getClass();
        calendar.getClass();
        byte b2 = w34Var.a;
        Object objClone = calendar.clone();
        objClone.getClass();
        Calendar calendar2 = (Calendar) objClone;
        calendar2.setFirstDayOfWeek(b2);
        calendar2.set(5, 1);
        int actualMaximum = calendar2.getActualMaximum(5);
        int i = ((calendar2.get(7) - b2) + 7) % 7;
        Object objClone2 = calendar2.clone();
        objClone2.getClass();
        Calendar calendar3 = (Calendar) objClone2;
        calendar3.add(2, -1);
        int actualMaximum2 = calendar3.getActualMaximum(5);
        mh5 mh5VarW0 = aq2.w0(0, 42);
        ArrayList arrayList = new ArrayList(fs1.y0(mh5VarW0, 10));
        Iterator it = mh5VarW0.iterator();
        while (true) {
            lh5 lh5Var = (lh5) it;
            if (!lh5Var.c) {
                return es1.E1(arrayList, 7, 7);
            }
            int iNextInt = lh5Var.nextInt();
            boolean zContains = qpcVar.b.contains(Integer.valueOf((((iNextInt % 7) + (b2 - 1)) % 7) + 1));
            if (iNextInt < i) {
                m71Var = new m71((actualMaximum2 - i) + iNextInt + 1, zContains, false);
            } else {
                m71Var = iNextInt < i + actualMaximum ? new m71((iNextInt - i) + 1, zContains, true) : new m71(((iNextInt - i) - actualMaximum) + 1, zContains, false);
            }
            arrayList.add(m71Var);
        }
    }

    public static String E0(Calendar calendar) {
        calendar.getClass();
        String str = new SimpleDateFormat("EEE", Locale.getDefault()).format(calendar.getTime());
        str.getClass();
        return str;
    }

    public static String F0(Calendar calendar) {
        Locale locale = Locale.getDefault();
        locale.getClass();
        calendar.getClass();
        String str = new SimpleDateFormat("LLLL", locale).format(calendar.getTime());
        str.getClass();
        return str;
    }

    public static String G0(Calendar calendar) {
        Locale locale = Locale.getDefault();
        locale.getClass();
        calendar.getClass();
        String str = new SimpleDateFormat("LLL", locale).format(calendar.getTime());
        str.getClass();
        return str;
    }

    public static String H0(Calendar calendar) {
        calendar.getClass();
        String str = new SimpleDateFormat(DateFormat.getBestDateTimePattern(Locale.getDefault(), "MMMMy"), Locale.getDefault()).format(calendar.getTime());
        str.getClass();
        return str;
    }

    public static ArrayList I0(int i) {
        int i2 = 0;
        String[] weekdays = DateFormatSymbols.getInstance(Locale.getDefault()).getWeekdays(0, 2);
        weekdays.getClass();
        ArrayList arrayList = new ArrayList(weekdays.length);
        int length = weekdays.length;
        int i3 = 0;
        while (i2 < length) {
            arrayList.add(new l48(weekdays[i2], Integer.valueOf(i3)));
            i2++;
            i3++;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            Object obj2 = ((l48) obj).a;
            obj2.getClass();
            if (!u9b.C0((CharSequence) obj2)) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        for (int i4 = i; i4 < 8; i4++) {
            arrayList3.add(arrayList2.get(i4 - 1));
        }
        for (int i5 = 1; i5 < i; i5++) {
            arrayList3.add(arrayList2.get(i5 - 1));
        }
        return arrayList3;
    }

    public static boolean K0(int i, nk4 nk4Var, Object obj) throws ewd {
        fgd fgdVar = (fgd) nk4Var.e;
        int i2 = nk4Var.b;
        int i3 = i2 >>> 3;
        int i4 = i2 & 7;
        if (i4 == 0) {
            nk4Var.e0(0);
            ((wxd) obj).c(i3 << 3, Long.valueOf(fgdVar.Y()));
            return true;
        }
        if (i4 == 1) {
            nk4Var.e0(1);
            ((wxd) obj).c((i3 << 3) | 1, Long.valueOf(fgdVar.V()));
            return true;
        }
        if (i4 == 2) {
            ((wxd) obj).c((i3 << 3) | 2, nk4Var.B0());
            return true;
        }
        if (i4 != 3) {
            if (i4 == 4) {
                if (i != 0) {
                    return false;
                }
                jh8.m("Protocol message end-group tag did not match expected tag.");
                return false;
            }
            if (i4 != 5) {
                jh8.p();
                return false;
            }
            nk4Var.e0(5);
            ((wxd) obj).c((i3 << 3) | 5, Integer.valueOf(fgdVar.G()));
            return true;
        }
        wxd wxdVarB = wxd.b();
        int i5 = i3 << 3;
        int i6 = i + 1;
        if (i6 >= 100) {
            jh8.m("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            return false;
        }
        while (nk4Var.v0() != Integer.MAX_VALUE && K0(i6, nk4Var, wxdVarB)) {
        }
        if ((i5 | 4) != nk4Var.b) {
            jh8.m("Protocol message end-group tag did not match expected tag.");
            return false;
        }
        if (wxdVarB.e) {
            wxdVarB.e = false;
        }
        ((wxd) obj).c(i5 | 3, wxdVarB);
        return true;
    }

    public static final wxd L0(Object obj) {
        evd evdVar = (evd) obj;
        wxd wxdVar = evdVar.zzc;
        if (wxdVar != wxd.f) {
            return wxdVar;
        }
        wxd wxdVarB = wxd.b();
        evdVar.zzc = wxdVarB;
        return wxdVarB;
    }

    @Override // defpackage.tk1
    public final boolean A(u4c u4cVar) {
        return vdf.D(u4cVar);
    }

    @Override // defpackage.tk1
    public final jqa B(r44 r44Var) {
        return vdf.R(r44Var);
    }

    @Override // defpackage.tk1
    public final Collection C(lqa lqaVar) {
        return vdf.V(this, lqaVar);
    }

    @Override // defpackage.tk1
    public final boolean D(lqa lqaVar) {
        return vdf.E(lqaVar);
    }

    @Override // defpackage.tk1
    public final ad1 E(gd1 gd1Var) {
        return vdf.q(gd1Var);
    }

    @Override // defpackage.tk1
    public final jqa F(jz2 jz2Var) {
        return jz2Var.b;
    }

    @Override // defpackage.tk1
    public final boolean G(h16 h16Var) {
        h16Var.getClass();
        jqa jqaVarN = vdf.n(h16Var);
        return (jqaVarN != null ? vdf.l(jqaVarN) : null) != null;
    }

    @Override // defpackage.tk1
    public final void H(lqa lqaVar) {
        vdf.P(lqaVar);
    }

    @Override // defpackage.tk1
    public final sk1 I(lqa lqaVar) {
        return vdf.X(this, lqaVar);
    }

    @Override // defpackage.tk1
    public final jqa J(lqa lqaVar, boolean z) {
        return vdf.d0(lqaVar, z);
    }

    public final h16 J0(h16 h16Var) {
        jqa jqaVarD0;
        h16Var.getClass();
        jqa jqaVarN = vdf.n(h16Var);
        return (jqaVarN == null || (jqaVarD0 = vdf.d0(jqaVarN, true)) == null) ? h16Var : jqaVarD0;
    }

    @Override // defpackage.tk1
    public final e6c K(s5c s5cVar) {
        return vdf.w(s5cVar);
    }

    @Override // defpackage.hcb
    public final boolean L(Object obj, Object obj2) {
        return false;
    }

    @Override // defpackage.f26
    public final Object M(yt4 yt4Var, xc2 xc2Var) {
        long j = yt4Var.u;
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap((int) (j >> 32), (int) (j & 4294967295L), Bitmap.Config.ARGB_8888);
        yt4Var.c(ap.b(new Canvas(bitmapCreateBitmap)), null);
        return bitmapCreateBitmap;
    }

    @Override // defpackage.tk1
    public final boolean N(lqa lqaVar) {
        lqaVar.getClass();
        return vdf.G(vdf.a0(lqaVar));
    }

    @Override // defpackage.tk1
    public final aac O(h16 h16Var) {
        return vdf.T(h16Var);
    }

    @Override // defpackage.tk1
    public final jqa P(lqa lqaVar) {
        return vdf.p(lqaVar);
    }

    @Override // defpackage.tk1
    public final aac Q(s5c s5cVar) {
        return vdf.u(s5cVar);
    }

    @Override // defpackage.tk1
    public final int R(u4c u4cVar) {
        return vdf.U(u4cVar);
    }

    @Override // defpackage.tk1
    public final boolean S(o5c o5cVar, u4c u4cVar) {
        return vdf.y(o5cVar, u4cVar);
    }

    @Override // defpackage.tk1
    public final jqa T(h16 h16Var) {
        jqa jqaVarB0;
        h16Var.getClass();
        r44 r44VarM = vdf.m(h16Var);
        if (r44VarM != null && (jqaVarB0 = vdf.b0(r44VarM)) != null) {
            return jqaVarB0;
        }
        jqa jqaVarN = vdf.n(h16Var);
        jqaVarN.getClass();
        return jqaVarN;
    }

    @Override // defpackage.tk1
    public final t4c U(lqa lqaVar) {
        return vdf.a0(lqaVar);
    }

    @Override // defpackage.tk1
    public final boolean V(lqa lqaVar) {
        lqaVar.getClass();
        jqa jqaVarN = vdf.n(lqaVar);
        return (jqaVarN != null ? vdf.k(this, jqaVarN) : null) != null;
    }

    @Override // defpackage.tk1
    public final gd1 W(lqa lqaVar) {
        return vdf.k(this, lqaVar);
    }

    @Override // defpackage.tk1
    public final boolean X(lqa lqaVar) {
        lqaVar.getClass();
        return vdf.J(i0(lqaVar)) && !vdf.K(lqaVar);
    }

    @Override // defpackage.tk1
    public final aac Y(ArrayList arrayList) {
        jqa jqaVar;
        int size = arrayList.size();
        if (size == 0) {
            js.o("Expected some types");
            return null;
        }
        if (size == 1) {
            return (aac) es1.n1(arrayList);
        }
        ArrayList arrayList2 = new ArrayList(fs1.y0(arrayList, 10));
        Iterator it = arrayList.iterator();
        boolean z = false;
        boolean z2 = false;
        while (it.hasNext()) {
            aac aacVar = (aac) it.next();
            z = z || lv2.R(aacVar);
            if (aacVar instanceof jqa) {
                jqaVar = (jqa) aacVar;
            } else {
                if (!(aacVar instanceof r44)) {
                    fh2.d();
                    return null;
                }
                jqaVar = ((r44) aacVar).b;
                z2 = true;
            }
            arrayList2.add(jqaVar);
        }
        if (z) {
            return es3.c(ds3.INTERSECTION_OF_ERROR_TYPES, arrayList.toString());
        }
        k5c k5cVar = k5c.a;
        if (!z2) {
            return k5cVar.b(arrayList2);
        }
        ArrayList arrayList3 = new ArrayList(fs1.y0(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList3.add(qk5.l0((aac) it2.next()));
        }
        return aq2.L(k5cVar.b(arrayList2), k5cVar.b(arrayList3));
    }

    @Override // defpackage.tk1
    public final t5c Z(h16 h16Var) {
        return vdf.o(h16Var);
    }

    @Override // defpackage.tk1
    public final int a(h16 h16Var) {
        return vdf.i(h16Var);
    }

    @Override // defpackage.tk1
    public final o5c a0(u4c u4cVar, int i) {
        return vdf.t(u4cVar, i);
    }

    @Override // defpackage.n1c
    public final Object apply(Object obj) {
        return (byte[]) obj;
    }

    @Override // defpackage.tk1
    public final boolean b0(u4c u4cVar, u4c u4cVar2) {
        return vdf.h(u4cVar, u4cVar2);
    }

    @Override // defpackage.yw0
    public final Bitmap c(int i, int i2) {
        return Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
    }

    @Override // defpackage.tk1
    public final boolean c0(lqa lqaVar, lqa lqaVar2) {
        return vdf.z(lqaVar, lqaVar2);
    }

    @Override // defpackage.tk1
    public final boolean d(gd1 gd1Var) {
        return gd1Var instanceof bd1;
    }

    @Override // defpackage.tk1
    public final boolean d0(h16 h16Var) {
        h16Var.getClass();
        return h16Var instanceof tn7;
    }

    @Override // defpackage.tk1
    public final int e(n4c n4cVar) {
        n4cVar.getClass();
        if (n4cVar instanceof lqa) {
            return vdf.i((h16) n4cVar);
        }
        if (n4cVar instanceof id0) {
            return ((id0) n4cVar).size();
        }
        StringBuilder sb = new StringBuilder("unknown type argument list type: ");
        sb.append(n4cVar);
        ps3.g(sb, ", ", uj9.a.b(n4cVar.getClass()));
        return 0;
    }

    @Override // defpackage.tk1
    public final boolean e0(lqa lqaVar) {
        return vdf.I(lqaVar);
    }

    @Override // defpackage.tk1
    public final n4c f(lqa lqaVar) {
        return vdf.j(lqaVar);
    }

    @Override // defpackage.tk1
    public final s5c f0(lqa lqaVar, int i) {
        lqaVar.getClass();
        if (i < 0 || i >= vdf.i(lqaVar)) {
            return null;
        }
        return vdf.s(lqaVar, i);
    }

    @Override // defpackage.tk1
    public final void g(h16 h16Var) {
        h16Var.getClass();
        vdf.m(h16Var);
    }

    @Override // defpackage.tk1
    public final boolean g0(s5c s5cVar) {
        return vdf.O(s5cVar);
    }

    @Override // defpackage.hcb
    public final void h(gcb gcbVar) {
        gcbVar.clear();
    }

    @Override // defpackage.tk1
    public final r44 h0(h16 h16Var) {
        return vdf.m(h16Var);
    }

    @Override // defpackage.tk1
    public final boolean i(u4c u4cVar) {
        return vdf.H(u4cVar);
    }

    @Override // defpackage.tk1
    public final t4c i0(h16 h16Var) {
        h16Var.getClass();
        jqa jqaVarN = vdf.n(h16Var);
        if (jqaVarN == null) {
            jqaVarN = x(h16Var);
        }
        return vdf.a0(jqaVarN);
    }

    @Override // defpackage.tk1
    public final void j(lqa lqaVar) {
        vdf.Q(lqaVar);
    }

    @Override // defpackage.tk1
    public final boolean j0(u4c u4cVar) {
        return vdf.G(u4cVar);
    }

    @Override // defpackage.tk1
    public final xi7 k(gd1 gd1Var) {
        return vdf.Z(gd1Var);
    }

    @Override // defpackage.tk1
    public final boolean k0(u4c u4cVar) {
        return vdf.A(u4cVar);
    }

    @Override // defpackage.yw0
    public final Bitmap l(int i, int i2, Bitmap.Config config) {
        return Bitmap.createBitmap(i, i2, config);
    }

    @Override // defpackage.tk1
    public final boolean l0(gd1 gd1Var) {
        return vdf.M(gd1Var);
    }

    @Override // defpackage.tk1
    public final e6c m(o5c o5cVar) {
        o5cVar.getClass();
        kfc kfcVarD = o5cVar.D();
        kfcVarD.getClass();
        return yzh.d(kfcVarD);
    }

    @Override // defpackage.tk1
    public final boolean m0(u4c u4cVar) {
        return vdf.J(u4cVar);
    }

    @Override // defpackage.tk1
    public final boolean n(lqa lqaVar) {
        lqaVar.getClass();
        return vdf.B(vdf.a0(lqaVar));
    }

    @Override // defpackage.tk1
    public final jqa o(h16 h16Var) {
        return vdf.n(h16Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.tk1
    public final s5c o0(n4c n4cVar, int i) {
        n4cVar.getClass();
        if (n4cVar instanceof lqa) {
            return vdf.s((h16) n4cVar, i);
        }
        if (n4cVar instanceof id0) {
            E e2 = ((id0) n4cVar).get(i);
            e2.getClass();
            return (s5c) e2;
        }
        StringBuilder sb = new StringBuilder("unknown type argument list type: ");
        sb.append(n4cVar);
        ps3.g(sb, ", ", uj9.a.b(n4cVar.getClass()));
        return null;
    }

    @Override // defpackage.tz0
    public final Rect p(Activity activity) throws Exception {
        DisplayCutout displayCutoutH;
        Rect rect = new Rect();
        Configuration configuration = activity.getResources().getConfiguration();
        try {
            Field declaredField = Configuration.class.getDeclaredField("windowConfiguration");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(configuration);
            if (activity.isInMultiWindowMode()) {
                Object objInvoke = obj.getClass().getDeclaredMethod("getBounds", null).invoke(obj, null);
                objInvoke.getClass();
                rect.set((Rect) objInvoke);
            } else {
                Object objInvoke2 = obj.getClass().getDeclaredMethod("getAppBounds", null).invoke(obj, null);
                objInvoke2.getClass();
                rect.set((Rect) objInvoke2);
            }
        } catch (Exception e2) {
            if (!(e2 instanceof NoSuchFieldException) && !(e2 instanceof NoSuchMethodException) && !(e2 instanceof IllegalAccessException) && !(e2 instanceof InvocationTargetException)) {
                throw e2;
            }
            tz0.h.getClass();
            Log.w(sz0.b, e2);
            activity.getWindowManager().getDefaultDisplay().getRectSize(rect);
        }
        Display defaultDisplay = activity.getWindowManager().getDefaultDisplay();
        Point point = new Point();
        defaultDisplay.getRealSize(point);
        if (!activity.isInMultiWindowMode()) {
            Resources resources = activity.getResources();
            int identifier = resources.getIdentifier("navigation_bar_height", "dimen", ApiHeadersProvider.ANDROID_PLATFORM);
            int dimensionPixelSize = identifier > 0 ? resources.getDimensionPixelSize(identifier) : 0;
            int i = rect.bottom + dimensionPixelSize;
            if (i == point.y) {
                rect.bottom = i;
            } else {
                int i2 = rect.right + dimensionPixelSize;
                if (i2 == point.x) {
                    rect.right = i2;
                } else if (rect.left == dimensionPixelSize) {
                    rect.left = 0;
                }
            }
        }
        if ((rect.width() < point.x || rect.height() < point.y) && !activity.isInMultiWindowMode() && (displayCutoutH = g10.h(defaultDisplay)) != null) {
            if (rect.left == g10.r(displayCutoutH)) {
                rect.left = 0;
            }
            if (point.x - rect.right == g10.s(displayCutoutH)) {
                rect.right = g10.s(displayCutoutH) + rect.right;
            }
            if (rect.top == g10.t(displayCutoutH)) {
                rect.top = 0;
            }
            if (point.y - rect.bottom == g10.q(displayCutoutH)) {
                rect.bottom = g10.q(displayCutoutH) + rect.bottom;
            }
        }
        return rect;
    }

    @Override // defpackage.tk1
    public final boolean p0(u4c u4cVar) {
        return vdf.C(u4cVar);
    }

    @Override // defpackage.tk1
    public final s5c q(dd1 dd1Var) {
        return vdf.W(dd1Var);
    }

    @Override // defpackage.tk1
    public final lqa q0(lqa lqaVar) {
        jqa jqaVar;
        lqaVar.getClass();
        jz2 jz2VarL = vdf.l(lqaVar);
        return (jz2VarL == null || (jqaVar = jz2VarL.b) == null) ? lqaVar : jqaVar;
    }

    @Override // defpackage.tk1
    public final boolean r(u4c u4cVar) {
        return vdf.B(u4cVar);
    }

    @Override // defpackage.tk1
    public final s5c r0(h16 h16Var, int i) {
        return vdf.s(h16Var, i);
    }

    public void s(Bitmap bitmap) {
        bitmap.recycle();
    }

    @Override // defpackage.dd2
    public final Object t(Object obj) {
        ((ResponseBody) obj).close();
        return null;
    }

    public final String toString() {
        switch (this.a) {
            case 26:
                return "AbsoluteArrangement#Left";
            default:
                return super.toString();
        }
    }

    @Override // defpackage.pd0
    public final void u(a23 a23Var, int i, int[] iArr, d36 d36Var, int[] iArr2) {
        int length = iArr.length;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (i2 < length) {
            int i5 = iArr[i2];
            iArr2[i3] = i4;
            i4 += i5;
            i2++;
            i3++;
        }
    }

    @Override // defpackage.f47
    public final e47 u0(nc5 nc5Var) {
        switch (this.a) {
            case 12:
                return v8c.b;
            default:
                return new v8c((byte) 1);
        }
    }

    @Override // defpackage.tk1
    public final boolean v(aac aacVar) {
        aacVar.getClass();
        return vdf.I(x(aacVar)) != vdf.I(T(aacVar));
    }

    @Override // defpackage.tk1
    public final aac v0(lqa lqaVar, lqa lqaVar2) {
        return vdf.r(this, lqaVar, lqaVar2);
    }

    @Override // defpackage.tk1
    public final jqa w(r44 r44Var) {
        return vdf.b0(r44Var);
    }

    @Override // defpackage.tk1
    public final h16 w0(h16 h16Var) {
        return vdf.c0(this, h16Var);
    }

    @Override // defpackage.tk1
    public final jqa x(h16 h16Var) {
        jqa jqaVarR;
        h16Var.getClass();
        r44 r44VarM = vdf.m(h16Var);
        if (r44VarM != null && (jqaVarR = vdf.R(r44VarM)) != null) {
            return jqaVarR;
        }
        jqa jqaVarN = vdf.n(h16Var);
        jqaVarN.getClass();
        return jqaVarN;
    }

    @Override // defpackage.afc
    public final Object x0(uq5 uq5Var, float f2) {
        switch (this.a) {
            case 9:
                int iM = uq5Var.M();
                if (iM == 1) {
                    return er5.b(uq5Var, f2);
                }
                if (iM == 3) {
                    return er5.b(uq5Var, f2);
                }
                if (iM != 7) {
                    fw7.y("Cannot convert json to point. Next token is ".concat(eg5.u(iM)));
                    return null;
                }
                PointF pointF = new PointF(((float) uq5Var.J()) * f2, ((float) uq5Var.J()) * f2);
                while (uq5Var.H()) {
                    uq5Var.Q();
                }
                return pointF;
            default:
                boolean z = uq5Var.M() == 1;
                if (z) {
                    uq5Var.a();
                }
                float fJ = (float) uq5Var.J();
                float fJ2 = (float) uq5Var.J();
                while (uq5Var.H()) {
                    uq5Var.Q();
                }
                if (z) {
                    uq5Var.f();
                }
                return new y2a((fJ / 100.0f) * f2, (fJ2 / 100.0f) * f2);
        }
    }

    @Override // defpackage.tk1
    public final aac y(gd1 gd1Var) {
        return vdf.S(gd1Var);
    }

    @Override // defpackage.tk1
    public final jz2 y0(lqa lqaVar) {
        return vdf.l(lqaVar);
    }

    @Override // defpackage.tk1
    public final Collection z(u4c u4cVar) {
        return vdf.Y(u4cVar);
    }

    public final void z0(fp3 fp3Var) {
        fp3Var.a(cxh.class, eng.a);
        fp3Var.a(o4i.class, tmh.a);
        fp3Var.a(fxh.class, sng.a);
        fp3Var.a(yxh.class, zog.a);
        fp3Var.a(ixh.class, jog.a);
        fp3Var.a(kxh.class, ppg.a);
        fp3Var.a(yrh.class, wcg.a);
        fp3Var.a(urh.class, hcg.a);
        fp3Var.a(mvh.class, sjg.a);
        fp3Var.a(y3i.class, ohh.a);
        fp3Var.a(prh.class, pbg.a);
        fp3Var.a(lrh.class, abg.a);
        fp3Var.a(lzh.class, kyg.a);
        fp3Var.a(b7i.class, fhg.a);
        fp3Var.a(vuh.class, hig.a);
        fp3Var.a(guh.class, mgg.a);
        fp3Var.a(vzh.class, gzg.a);
        fp3Var.a(p3i.class, nfh.a);
        fp3Var.a(r3i.class, egh.a);
        fp3Var.a(k3i.class, cfh.a);
        fp3Var.a(lyh.class, cug.a);
        fp3Var.a(y6i.class, v2g.a);
        fp3Var.a(qyh.class, uug.a);
        fp3Var.a(zzh.class, rzg.a);
        fp3Var.a(o0i.class, t1h.a);
        fp3Var.a(j0i.class, e1h.a);
        fp3Var.a(d0i.class, l0h.a);
        fp3Var.a(f1i.class, u4h.a);
        fp3Var.a(h1i.class, m5h.a);
        fp3Var.a(a2i.class, u6h.a);
        fp3Var.a(k1i.class, f6h.a);
        fp3Var.a(iyh.class, usg.a);
        fp3Var.a(d2i.class, e7h.a);
        fp3Var.a(i2i.class, g8h.a);
        fp3Var.a(k2i.class, j9h.a);
        fp3Var.a(m2i.class, nah.a);
        fp3Var.a(g3i.class, zdh.a);
        fp3Var.a(e3i.class, peh.a);
        fp3Var.a(c1i.class, h2h.a);
        fp3Var.a(dwh.class, gmg.a);
        fp3Var.a(v0i.class, j3h.a);
        fp3Var.a(s0i.class, t2h.a);
        fp3Var.a(z0i.class, z3h.a);
        fp3Var.a(u3i.class, xgh.a);
        fp3Var.a(a5i.class, rnh.a);
        fp3Var.a(rph.class, w4g.a);
        fp3Var.a(iph.class, z3g.a);
        fp3Var.a(eph.class, p3g.a);
        fp3Var.a(nph.class, o4g.a);
        fp3Var.a(yph.class, b6g.a);
        fp3Var.a(vph.class, p5g.a);
        fp3Var.a(eqh.class, o6g.a);
        fp3Var.a(iqh.class, e7g.a);
        fp3Var.a(lqh.class, o7g.a);
        fp3Var.a(pqh.class, z7g.a);
        fp3Var.a(tqh.class, o8g.a);
        fp3Var.a(qnf.class, c1g.a);
        fp3Var.a(vof.class, y1g.a);
        fp3Var.a(fof.class, m1g.a);
        fp3Var.a(wvh.class, glg.a);
        fp3Var.a(dsh.class, zdg.a);
        fp3Var.a(bbf.class, vpf.a);
        fp3Var.a(paf.class, dqf.a);
        fp3Var.a(nsh.class, pfg.a);
        fp3Var.a(dcf.class, sqf.a);
        fp3Var.a(mbf.class, crf.a);
        fp3Var.a(zff.class, ntf.a);
        fp3Var.a(kff.class, auf.a);
        fp3Var.a(edf.class, orf.a);
        fp3Var.a(tcf.class, zrf.a);
        fp3Var.a(chf.class, puf.a);
        fp3Var.a(ogf.class, dvf.a);
        fp3Var.a(kif.class, qvf.a);
        fp3Var.a(shf.class, fwf.a);
        fp3Var.a(bnf.class, o0g.a);
        fp3Var.a(omf.class, u0g.a);
        fp3Var.a(kjf.class, vwf.a);
        fp3Var.a(zif.class, hxf.a);
        fp3Var.a(rkf.class, yxf.a);
        fp3Var.a(zjf.class, oyf.a);
        fp3Var.a(l6i.class, qjh.a);
        fp3Var.a(q5i.class, teg.a);
        fp3Var.a(c6i.class, csg.a);
        fp3Var.a(y5i.class, jrg.a);
        fp3Var.a(v5i.class, uhg.a);
        fp3Var.a(i6i.class, zih.a);
        fp3Var.a(f6i.class, gih.a);
        fp3Var.a(o6i.class, fkh.a);
        fp3Var.a(x5i.class, hkg.a);
        fp3Var.a(v6i.class, aoh.a);
        fp3Var.a(r6i.class, doh.a);
        fp3Var.a(p6i.class, vnh.a);
        fp3Var.a(b4i.class, xkh.a);
        fp3Var.a(svh.class, ukg.a);
        fp3Var.a(gwh.class, rmg.a);
        fp3Var.a(moh.class, e3g.a);
        fp3Var.a(bvh.class, zig.a);
        fp3Var.a(awh.class, olg.a);
        fp3Var.a(ssh.class, xfg.a);
        fp3Var.a(gyh.class, pqg.a);
        fp3Var.a(cyh.class, zpg.a);
        fp3Var.a(eaf.class, kpf.a);
        fp3Var.a(s4i.class, inh.a);
        fp3Var.a(z4i.class, onh.a);
        fp3Var.a(w4i.class, mnh.a);
        fp3Var.a(ioh.class, n2g.a);
        fp3Var.a(hrh.class, oag.a);
        fp3Var.a(crh.class, y9g.a);
        fp3Var.a(xqh.class, h9g.a);
        fp3Var.a(uyh.class, tvg.a);
        fp3Var.a(azh.class, uxg.a);
        fp3Var.a(yyh.class, uwg.a);
        fp3Var.a(vdf.class, lsf.a);
        fp3Var.a(odf.class, wsf.a);
        fp3Var.a(p2i.class, pbh.a);
        fp3Var.a(a3i.class, ldh.a);
        fp3Var.a(s2i.class, ech.a);
        fp3Var.a(w2i.class, kch.a);
        fp3Var.a(olf.class, ezf.a);
        fp3Var.a(clf.class, szf.a);
        fp3Var.a(h4i.class, emh.a);
        fp3Var.a(d4i.class, nlh.a);
    }

    @Override // defpackage.xfi
    public final lgi zzb(Class cls) {
        if (!idi.class.isAssignableFrom(cls)) {
            fw7.y("Unsupported message type: ".concat(cls.getName()));
            return null;
        }
        try {
            return (lgi) idi.h(cls.asSubclass(idi.class)).f(3);
        } catch (Exception e2) {
            js.p("Unable to get message info for ".concat(cls.getName()), e2);
            return null;
        }
    }

    @Override // defpackage.xfi
    public final boolean zzc(Class cls) {
        return idi.class.isAssignableFrom(cls);
    }

    public /* synthetic */ v9i(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.yw0
    public final void s0() {
    }

    @Override // defpackage.yw0
    public final void n0(int i) {
    }

    @Override // defpackage.tk1
    public final void t0(lqa lqaVar, u4c u4cVar) {
    }
}
