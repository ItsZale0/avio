package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.view.Display;
import com.qonversion.android.sdk.internal.api.ApiHeadersProvider;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Objects;
import okhttp3.ResponseBody;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class r9i implements tz0, dd2, m16, rg8, vkd, op9, ep3 {
    public static r9i b;
    public final /* synthetic */ byte a;
    public static final r9i c = new r9i(1);
    public static final r9i d = new r9i(2);
    public static final ar e = new ar(0);
    public static final ar f = new ar(1);
    public static final ar H = new ar(2);
    public static final r9i I = new r9i(4);
    public static final r9i J = new r9i(6);
    public static final r9i K = new r9i(7);
    public static final /* synthetic */ r9i L = new r9i(8);
    public static final r9i M = new r9i(9);
    public static final r9i N = new r9i(10);
    public static final r9i O = new r9i(12);
    public static final r9i P = new r9i(13);
    public static final r9i Q = new r9i(14);
    public static final r9i R = new r9i(15);
    public static final r9i S = new r9i(16);
    public static final r9i T = new r9i(17);
    public static final r9i U = new r9i(18);
    public static final r9i V = new r9i(19);
    public static final r9i W = new r9i(20);
    public static final r9i X = new r9i(21);
    public static final r9i Y = new r9i(22);
    public static final r9i Z = new r9i(23);
    public static final r9i a0 = new r9i(24);

    public r9i() {
        this.a = (byte) 27;
        Bitmap.CompressFormat compressFormat = Bitmap.CompressFormat.JPEG;
    }

    public static Object j(Context context, zr zrVar, as asVar) {
        int i;
        if (!(zrVar instanceof ms4)) {
            fw7.q(zrVar, ")", "Only GoogleFontImpl supported (actual ");
            return null;
        }
        ms4 ms4Var = (ms4) zrVar;
        int i2 = ms4Var.e;
        de4 de4Var = ms4Var.d;
        ls4 ls4Var = ms4Var.c;
        String str = ms4Var.b;
        int i3 = de4Var.a;
        int i4 = i2 == 1 ? 1 : 0;
        StringBuilder sbR = dh2.r(i3, "name=", str, "&weight=", "&italic=");
        sbR.append(i4);
        sbR.append("&besteffort=true");
        String string = sbR.toString();
        ls4Var.getClass();
        jd4 jd4Var = new jd4(string, xq.z(ms4Var.a, context));
        boolean z = i2 == 1;
        boolean z2 = de4Var.compareTo(de4.M) >= 0;
        if (z) {
            i = z2 ? 3 : 2;
        } else {
            i = z2 ? 1 : 0;
        }
        qc1 qc1Var = new qc1(1, c87.C(asVar));
        qc1Var.t();
        ns4 ns4Var = new ns4(qc1Var, zrVar, context);
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper == null) {
            looperMyLooper = Looper.getMainLooper();
        }
        Handler handlerF = Build.VERSION.SDK_INT >= 28 ? g10.f(looperMyLooper) : new Handler(looperMyLooper);
        ArrayList arrayList = new ArrayList(1);
        Object obj = new Object[]{jd4Var}[0];
        Objects.requireNonNull(obj);
        arrayList.add(obj);
        lv2.g0(context, Collections.unmodifiableList(arrayList), i, false, 0, handlerF, ns4Var);
        return qc1Var.r();
    }

    public static String[] k(String... strArr) {
        ArrayList arrayList = new ArrayList(strArr.length);
        for (String str : strArr) {
            arrayList.add("<init>(" + str + ")V");
        }
        return (String[]) arrayList.toArray(new String[0]);
    }

    public static LinkedHashSet l(String str, String... strArr) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (String str2 : strArr) {
            linkedHashSet.add(str + '.' + str2);
        }
        return linkedHashSet;
    }

    public static LinkedHashSet m(String str, String... strArr) {
        return l("java/lang/".concat(str), (String[]) Arrays.copyOf(strArr, strArr.length));
    }

    public static LinkedHashSet q(String str, String... strArr) {
        return l("java/util/".concat(str), (String[]) Arrays.copyOf(strArr, strArr.length));
    }

    public static boolean r(int i, int i2) {
        return i2 > 0 && i >= i2;
    }

    public static void s(zr zrVar) {
        throw new IllegalStateException(("GoogleFont only support async loading: " + zrVar).toString());
    }

    public static synchronized void v() {
        if (b == null) {
            b = new r9i((byte) 0);
        }
    }

    public static void w(SharedPreferences sharedPreferences) {
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        Iterator<String> it = sharedPreferences.getAll().keySet().iterator();
        while (it.hasNext()) {
            editorEdit.remove(it.next());
        }
        editorEdit.apply();
    }

    public static final SharedPreferences x(Context context, String str) {
        return context.getSharedPreferences("com.google.firebase.auth.internal.browserSignInSessionStore." + str, 0);
    }

    @Override // defpackage.m16
    public final m16 b(Object obj, Object obj2, Comparator comparator) {
        r9i r9iVar = K;
        return new n16(obj, obj2, r9iVar, r9iVar);
    }

    @Override // defpackage.rg8
    public final boolean d(u47 u47Var, n43 n43Var) {
        u47Var.getClass();
        return !n43Var.getAnnotations().i(sg8.a);
    }

    @Override // defpackage.m16
    public final boolean f() {
        return false;
    }

    @Override // defpackage.m16
    public final Object getKey() {
        return null;
    }

    @Override // defpackage.m16
    public final Object getValue() {
        return null;
    }

    @Override // defpackage.m16
    public final boolean isEmpty() {
        return true;
    }

    @Override // defpackage.op9
    public final yo9 o(yo9 yo9Var, gw7 gw7Var) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        ((Bitmap) yo9Var.get()).compress(Bitmap.CompressFormat.JPEG, 100, byteArrayOutputStream);
        yo9Var.b();
        return new h51(byteArrayOutputStream.toByteArray());
    }

    @Override // defpackage.tz0
    public final Rect p(Activity activity) {
        Rect rect = new Rect();
        Display defaultDisplay = activity.getWindowManager().getDefaultDisplay();
        defaultDisplay.getRectSize(rect);
        if (!activity.isInMultiWindowMode()) {
            Point point = new Point();
            defaultDisplay.getRealSize(point);
            Resources resources = activity.getResources();
            int identifier = resources.getIdentifier("navigation_bar_height", "dimen", ApiHeadersProvider.ANDROID_PLATFORM);
            int dimensionPixelSize = identifier > 0 ? resources.getDimensionPixelSize(identifier) : 0;
            int i = rect.bottom + dimensionPixelSize;
            if (i == point.y) {
                rect.bottom = i;
                return rect;
            }
            int i2 = rect.right + dimensionPixelSize;
            if (i2 == point.x) {
                rect.right = i2;
            }
        }
        return rect;
    }

    @Override // defpackage.m16
    public final int size() {
        return 0;
    }

    @Override // defpackage.dd2
    public final Object t(Object obj) {
        ((ResponseBody) obj).close();
        return u8c.a;
    }

    public final String toString() {
        switch (this.a) {
            case 13:
                return "NoDeclaredBrand";
            default:
                return super.toString();
        }
    }

    @Override // defpackage.ep3
    public final boolean u(Object obj, File file, gw7 gw7Var) throws Throwable {
        try {
            m41.d((ByteBuffer) obj, file);
            return true;
        } catch (IOException e2) {
            if (!Log.isLoggable("ByteBufferEncoder", 3)) {
                return false;
            }
            Log.d("ByteBufferEncoder", "Failed to write data", e2);
            return false;
        }
    }

    public /* synthetic */ r9i(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.m16
    public final m16 a() {
        return this;
    }

    @Override // defpackage.m16
    public final m16 g() {
        return this;
    }

    @Override // defpackage.m16
    public final m16 h() {
        return this;
    }

    @Override // defpackage.m16
    public final m16 i() {
        return this;
    }

    @Override // defpackage.m16
    public final m16 c(Object obj, Comparator comparator) {
        return this;
    }

    @Override // defpackage.m16
    public final m16 e(int i, o16 o16Var, o16 o16Var2) {
        return this;
    }
}
