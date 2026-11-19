package defpackage;

import android.R;
import android.app.Activity;
import android.app.ActivityManager;
import android.app.KeyguardManager;
import android.app.NotificationManager;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.net.ConnectivityManager;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.ParcelFileDescriptor;
import android.os.Process;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import androidx.core.graphics.drawable.IconCompat;
import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import com.bumptech.glide.load.data.a;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.messaging.FirebaseMessagingService;
import java.io.FileInputStream;
import java.lang.ref.WeakReference;
import java.lang.reflect.Method;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.math.MathContext;
import java.math.RoundingMode;
import java.net.MalformedURLException;
import java.net.URL;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class nc5 implements y06, sv0, op9, l6c {
    public final /* synthetic */ byte a;
    public Object b;
    public Object c;
    public Object d;
    public static final Object e = new Object();
    public static final v8c f = new v8c(2);
    public static final vbd H = new vbd(2, -9223372036854775807L);
    public static final vbd I = new vbd(3, -9223372036854775807L);
    public static final byte[] J = new byte[0];

    public nc5(List list) {
        this.a = (byte) 26;
        this.d = list;
        this.b = new ArrayList(list.size());
        this.c = new ArrayList(list.size());
        for (int i = 0; i < list.size(); i++) {
            ((ArrayList) this.b).add(new ula((List) ((tt6) list.get(i)).b.b));
            ((ArrayList) this.c).add(((tt6) list.get(i)).c.v0());
        }
    }

    public static BigDecimal N(boolean z) {
        BigDecimal bigDecimal = z ? BigDecimal.ONE : BigDecimal.ZERO;
        bigDecimal.getClass();
        return bigDecimal;
    }

    public final boolean A() throws Throwable {
        switch (this.a) {
            case 23:
                ArrayList arrayList = (ArrayList) this.c;
                ByteBuffer byteBufferC = m41.c((ByteBuffer) this.b);
                qo6 qo6Var = (qo6) this.d;
                if (byteBufferC == null) {
                    return false;
                }
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    try {
                        boolean zB = ((u75) arrayList.get(i)).b(byteBufferC, qo6Var);
                        if (zB) {
                            return true;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return false;
            case 24:
                ArrayList arrayList2 = (ArrayList) this.d;
                ch9 ch9Var = (ch9) ((w5d) this.b).a;
                ch9Var.reset();
                qo6 qo6Var2 = (qo6) this.c;
                ch9Var.mark(5242880);
                int size2 = arrayList2.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    try {
                        boolean zF = ((u75) arrayList2.get(i2)).f(ch9Var, qo6Var2);
                        ch9Var.reset();
                        if (zF) {
                            return true;
                        }
                    } catch (Throwable th2) {
                        ch9Var.reset();
                        throw th2;
                    }
                }
                return false;
            default:
                ArrayList arrayList3 = (ArrayList) this.c;
                a aVar = (a) this.d;
                qo6 qo6Var3 = (qo6) this.b;
                int size3 = arrayList3.size();
                for (int i3 = 0; i3 < size3; i3++) {
                    u75 u75Var = (u75) arrayList3.get(i3);
                    ch9 ch9Var2 = null;
                    try {
                        ch9 ch9Var3 = new ch9(new FileInputStream(aVar.c().getFileDescriptor()), qo6Var3);
                        try {
                            boolean zF2 = u75Var.f(ch9Var3, qo6Var3);
                            ch9Var3.e();
                            aVar.c();
                            if (zF2) {
                                return true;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            ch9Var2 = ch9Var3;
                            if (ch9Var2 != null) {
                                ch9Var2.e();
                            }
                            aVar.c();
                            throw th;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                    }
                }
                return false;
        }
    }

    public final lw3 B() {
        lw3 lw3Var = (lw3) this.d;
        if (lw3Var != null) {
            return lw3Var;
        }
        fw7.s("Collection is empty.");
        return null;
    }

    public final lw3 C() {
        return (lw3) this.d;
    }

    public final void D() {
        v0i.f(((ScheduledFuture) this.c) != null, "Caller should have verified scheduledFuture is non-null.", new Object[0]);
        this.c = null;
        v0i.f(((mg0) this.d).b.remove(this), "Delayed task not found.", new Object[0]);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean E(int i, xs0 xs0Var, ra2 ra2Var) {
        ws0 ws0Var = (ws0) this.c;
        int[] iArr = ra2Var.r0;
        int[] iArr2 = ra2Var.u;
        ws0Var.a = iArr[0];
        ws0Var.b = iArr[1];
        ws0Var.c = ra2Var.r();
        ws0Var.d = ra2Var.l();
        ws0Var.i = false;
        ws0Var.j = i;
        boolean z = ws0Var.a == 3;
        boolean z2 = ws0Var.b == 3;
        boolean z3 = z && ra2Var.X > 0.0f;
        boolean z4 = z2 && ra2Var.X > 0.0f;
        if (z3 && iArr2[0] == 4) {
            ws0Var.a = 1;
        }
        if (z4 && iArr2[1] == 4) {
            ws0Var.b = 1;
        }
        xs0Var.b(ra2Var, ws0Var);
        ra2Var.S(ws0Var.e);
        ra2Var.N(ws0Var.f);
        ra2Var.F = ws0Var.h;
        ra2Var.J(ws0Var.g);
        ws0Var.j = (byte) 0;
        return ws0Var.i;
    }

    public final BigDecimal F(BigDecimal bigDecimal, BigDecimal bigDecimal2) {
        int iSignum = bigDecimal2.signum();
        BigDecimal bigDecimalValueOf = BigDecimal.valueOf(iSignum);
        bigDecimalValueOf.getClass();
        BigDecimal bigDecimalMultiply = bigDecimal2.multiply(bigDecimalValueOf);
        bigDecimalMultiply.getClass();
        BigDecimal bigDecimal3 = BigDecimal.ONE;
        BigDecimal bigDecimalRemainder = bigDecimalMultiply.remainder(bigDecimal3);
        BigDecimal bigDecimalMultiply2 = bigDecimal.pow(bigDecimalMultiply.subtract(bigDecimalRemainder).intValueExact(), (MathContext) this.b).multiply(new BigDecimal(Math.pow(bigDecimal.doubleValue(), bigDecimalRemainder.doubleValue())), (MathContext) this.b);
        if (iSignum == -1) {
            bigDecimalMultiply2 = bigDecimal3.divide(bigDecimalMultiply2, ((MathContext) this.b).getPrecision(), RoundingMode.HALF_UP);
        }
        bigDecimalMultiply2.getClass();
        return bigDecimalMultiply2;
    }

    public final Object G(sd6 sd6Var, yd6 yd6Var) {
        rb7 rb7Var = (rb7) this.b;
        lw3 lw3Var = (lw3) rb7Var.g(sd6Var);
        if (lw3Var != null) {
            return lw3Var.b;
        }
        lw3 lw3Var2 = new lw3(sd6Var, yd6Var);
        rb7Var.m(sd6Var, lw3Var2);
        lw3 lw3Var3 = (lw3) this.d;
        if (lw3Var3 == null) {
            this.c = lw3Var2;
            this.d = lw3Var2;
            return null;
        }
        lw3Var3.c = lw3Var2;
        lw3Var2.d = lw3Var3;
        this.d = lw3Var2;
        return null;
    }

    public final void H(sd6 sd6Var) {
        lw3 lw3Var = (lw3) ((rb7) this.b).k(sd6Var);
        if (lw3Var == null) {
            return;
        }
        lw3 lw3Var2 = lw3Var.d;
        lw3 lw3Var3 = lw3Var.c;
        if (lw3Var2 == null) {
            this.c = lw3Var3;
        } else {
            lw3Var2.c = lw3Var3;
        }
        lw3 lw3Var4 = lw3Var.c;
        if (lw3Var4 == null) {
            this.d = lw3Var2;
        } else {
            lw3Var4.d = lw3Var2;
        }
        lw3Var.e = true;
    }

    public final boolean I(int i, float f2) {
        switch (i) {
            case 303:
                ((grc) this.b).p = f2;
                return true;
            case 304:
                ((grc) this.b).k = f2;
                return true;
            case 305:
                ((grc) this.b).l = f2;
                return true;
            case 306:
                ((grc) this.b).m = f2;
                return true;
            case 307:
            default:
                return false;
            case 308:
                ((grc) this.b).h = f2;
                return true;
            case 309:
                ((grc) this.b).i = f2;
                return true;
            case 310:
                ((grc) this.b).j = f2;
                return true;
            case 311:
                ((grc) this.b).n = f2;
                return true;
            case 312:
                ((grc) this.b).o = f2;
                return true;
            case 313:
                ((grc) this.b).f = f2;
                return true;
            case 314:
                ((grc) this.b).g = f2;
                return true;
            case 315:
            case 316:
                return true;
        }
    }

    public final int J() {
        return ((rb7) this.b).e;
    }

    public final void K(sa2 sa2Var, int i, int i2, int i3) {
        int i4 = sa2Var.c0;
        int i5 = sa2Var.d0;
        sa2Var.c0 = 0;
        sa2Var.d0 = 0;
        sa2Var.S(i2);
        sa2Var.N(i3);
        if (i4 < 0) {
            sa2Var.c0 = 0;
        } else {
            sa2Var.c0 = i4;
        }
        if (i5 < 0) {
            sa2Var.d0 = 0;
        } else {
            sa2Var.d0 = i5;
        }
        sa2 sa2Var2 = (sa2) this.d;
        sa2Var2.v0 = i;
        sa2Var2.Z();
    }

    public final void O(sa2 sa2Var) {
        ArrayList arrayList = (ArrayList) this.b;
        arrayList.clear();
        int size = sa2Var.s0.size();
        for (int i = 0; i < size; i++) {
            ra2 ra2Var = (ra2) sa2Var.s0.get(i);
            int[] iArr = ra2Var.r0;
            if (iArr[0] == 3 || iArr[1] == 3) {
                arrayList.add(ra2Var);
            }
        }
        sa2Var.u0.b = true;
    }

    public final void P() {
        ArrayList arrayList = (ArrayList) this.c;
        if (arrayList.isEmpty()) {
            return;
        }
        ((HashMap) ((rd5) this.d).c).put((by6) this.b, arrayList);
    }

    @Override // defpackage.l6c
    public final boolean a(int i, int i2) {
        if (!I(i, i2)) {
            i77 i77Var = (i77) this.c;
            switch (i) {
                case 607:
                    i77Var.c = i2;
                case 606:
                    return true;
                case 608:
                case 609:
                case 610:
                case 611:
                case 612:
                    break;
                default:
                    return false;
            }
        }
        return true;
    }

    @Override // defpackage.l6c
    public final boolean b(int i, float f2) {
        if (!I(i, f2)) {
            i77 i77Var = (i77) this.c;
            switch (i) {
                case 601:
                    i77Var.d = f2;
                case 600:
                case 602:
                    return true;
                default:
                    return false;
            }
        }
        return true;
    }

    @Override // defpackage.l6c
    public final boolean c(int i, String str) {
        i77 i77Var = (i77) this.c;
        if (i == 605) {
            i77Var.a = str;
            return true;
        }
        if (i != 603) {
            return i == 604;
        }
        i77Var.b = str;
        return true;
    }

    @Override // defpackage.y06
    public final w06 d(ck1 ck1Var, mi9 mi9Var) {
        return ((j2e) ((rd5) this.d).b).z(ck1Var, mi9Var, (ArrayList) this.c);
    }

    public final void e(String str, zi4 zi4Var) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.d;
        String lowerCase = str.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        linkedHashMap.put(lowerCase, zi4Var);
    }

    public final l51 f() {
        wc3 wc3Var = (wc3) this.b;
        if (wc3Var != null) {
            return new n51(wc3Var.a);
        }
        String str = (String) this.c;
        if (str != null) {
            return s51.v(str);
        }
        Log.e("CCL", "DimensionDescription: Null value & symbol for " + ((String) this.d) + ". Using WrapContent.");
        return s51.v("wrap");
    }

    public final synchronized e47 g(Class cls, Class cls2) {
        try {
            ArrayList arrayList = new ArrayList();
            boolean z = false;
            for (h87 h87Var : (ArrayList) this.b) {
                if (((HashSet) this.c).contains(h87Var)) {
                    z = true;
                } else if (h87Var.a.isAssignableFrom(cls) && h87Var.b.isAssignableFrom(cls2)) {
                    ((HashSet) this.c).add(h87Var);
                    arrayList.add(h87Var.c.u0(this));
                    ((HashSet) this.c).remove(h87Var);
                }
            }
            if (arrayList.size() > 1) {
                return new nf0(arrayList, (lxh) this.d, (byte) 2);
            }
            if (arrayList.size() == 1) {
                return (e47) arrayList.get(0);
            }
            if (z) {
                return f;
            }
            throw new ik9("Failed to find any ModelLoaders for model: " + cls + " and data: " + cls2);
        } catch (Throwable th) {
            ((HashSet) this.c).clear();
            throw th;
        }
    }

    public final synchronized ArrayList h(Class cls) {
        ArrayList arrayList;
        try {
            arrayList = new ArrayList();
            for (h87 h87Var : (ArrayList) this.b) {
                if (!((HashSet) this.c).contains(h87Var) && h87Var.a.isAssignableFrom(cls)) {
                    ((HashSet) this.c).add(h87Var);
                    arrayList.add(h87Var.c.u0(this));
                    ((HashSet) this.c).remove(h87Var);
                }
            }
        } catch (Throwable th) {
            ((HashSet) this.c).clear();
            throw th;
        }
        return arrayList;
    }

    public final void i() {
        ((mg0) this.d).d();
        ScheduledFuture scheduledFuture = (ScheduledFuture) this.c;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
            D();
        }
    }

    public final lw3 j(sd6 sd6Var) {
        sd6Var.getClass();
        lw3 lw3Var = (lw3) ((rb7) this.b).g(sd6Var);
        if (lw3Var != null) {
            return lw3Var.d;
        }
        return null;
    }

    public final void k() {
        Set hashSet;
        if (((h14) this.b) == null || TextUtils.isEmpty((String) this.c)) {
            return;
        }
        synchronized (((jx3) this.d).b) {
            if (((jx3) this.d).b.containsKey((String) this.c)) {
                hashSet = (Set) ((jx3) this.d).b.get((String) this.c);
            } else {
                hashSet = new HashSet();
                ((jx3) this.d).b.put((String) this.c, hashSet);
            }
            if (!hashSet.contains((h14) this.b)) {
                hashSet.add((h14) this.b);
            }
        }
    }

    public final boolean l(sd6 sd6Var) {
        sd6Var.getClass();
        return ((rb7) this.b).c(sd6Var);
    }

    public final Bitmap m(BitmapFactory.Options options) {
        switch (this.a) {
            case 23:
                return e5.j(new l41(m41.c((ByteBuffer) this.b)), options, this);
            case 24:
                ch9 ch9Var = (ch9) ((w5d) this.b).a;
                ch9Var.reset();
                return e5.j(ch9Var, options, this);
            default:
                return e5.i(((a) this.d).c().getFileDescriptor(), options, this);
        }
    }

    public final synchronized void n() {
        if (((fvd) this.c) == null) {
            this.c = (fvd) ((v7) this.b).apply((mg0) this.d);
        }
    }

    @Override // defpackage.op9
    public final yo9 o(yo9 yo9Var, gw7 gw7Var) {
        Drawable drawable = (Drawable) yo9Var.get();
        if (drawable instanceof BitmapDrawable) {
            r9i r9iVar = (r9i) this.c;
            Bitmap bitmap = ((BitmapDrawable) drawable).getBitmap();
            return r9iVar.o(bitmap != null ? new zw0((yw0) this.b, bitmap) : null, gw7Var);
        }
        if (drawable instanceof to4) {
            return ((ca1) this.d).o(yo9Var, gw7Var);
        }
        return null;
    }

    @Override // defpackage.sv0
    public final void onBillingServiceDisconnected() {
        lf2 lf2Var = osb.a;
        lf2Var.i("BillingInAppMsg");
        lf2Var.k("Billing service disconnected before message could be shown", new Object[0]);
        ((zv0) this.b).e.set(false);
    }

    @Override // defpackage.sv0
    public final void onBillingSetupFinished(cw0 cw0Var) {
        rv0 rv0Var = (rv0) this.d;
        zv0 zv0Var = (zv0) this.b;
        AtomicBoolean atomicBoolean = zv0Var.e;
        cw0Var.getClass();
        if (cw0Var.a != 0) {
            lf2 lf2Var = osb.a;
            lf2Var.i("BillingInAppMsg");
            lf2Var.k("Setup failed: code=" + cw0Var.a + " " + cw0Var.c, new Object[0]);
            ((j20) zv0Var.c).a(jn.BILLING_IAM_SETUP_FAILED, new l48(on.K, String.valueOf(cw0Var.a)));
            try {
                rv0Var.c();
            } catch (Throwable unused) {
            }
            atomicBoolean.set(false);
            return;
        }
        Activity activity = (Activity) ((WeakReference) this.c).get();
        if (activity == null || activity.isFinishing() || activity.isDestroyed()) {
            try {
                rv0Var.c();
            } catch (Throwable unused2) {
            }
            atomicBoolean.set(false);
            return;
        }
        HashSet hashSet = new HashSet();
        hashSet.add(2);
        ArrayList<Integer> arrayList = new ArrayList<>(Collections.unmodifiableList(new ArrayList(hashSet)));
        yv0 yv0Var = new yv0(zv0Var, this, rv0Var);
        if (!rv0Var.y()) {
            ire.h("BillingClient", "Service disconnected.");
            cw0 cw0Var2 = raf.a;
            return;
        }
        if (!rv0Var.o) {
            ire.h("BillingClient", "Current client doesn't support showing in-app messages.");
            cw0 cw0Var3 = raf.a;
            return;
        }
        View viewFindViewById = activity.findViewById(R.id.content);
        IBinder windowToken = viewFindViewById.getWindowToken();
        Rect rect = new Rect();
        viewFindViewById.getGlobalVisibleRect(rect);
        Bundle bundle = new Bundle();
        bundle.putBinder("KEY_WINDOW_TOKEN", windowToken);
        bundle.putInt("KEY_DIMEN_LEFT", rect.left);
        bundle.putInt("KEY_DIMEN_TOP", rect.top);
        bundle.putInt("KEY_DIMEN_RIGHT", rect.right);
        bundle.putInt("KEY_DIMEN_BOTTOM", rect.bottom);
        bundle.putString("playBillingLibraryVersion", rv0Var.c);
        String str = rv0Var.d;
        if (str != null) {
            bundle.putString("playBillingLibraryWrapperVersion", str);
        }
        bundle.putIntegerArrayList("KEY_CATEGORY_IDS", arrayList);
        Handler handler = rv0Var.e;
        rv0.i(new tbe((Object) rv0Var, (Object) bundle, (Object) activity, (Object) new li2(rv0Var, handler, yv0Var), (byte) 0), 5000L, null, handler, rv0Var.h());
        cw0 cw0Var4 = raf.a;
    }

    public final BigDecimal p(qu3 qu3Var) {
        qu3Var.getClass();
        return qu3Var.a(this);
    }

    public final lw3 q() {
        lw3 lw3Var = (lw3) this.c;
        if (lw3Var != null) {
            return lw3Var;
        }
        fw7.s("Collection is empty.");
        return null;
    }

    public final void r(xd6 xd6Var) {
        for (lw3 lw3Var = (lw3) this.d; lw3Var != null; lw3Var = lw3Var.d) {
            if (!lw3Var.e) {
                xd6Var.invoke(lw3Var);
            }
        }
    }

    public final void s(xd6 xd6Var) {
        for (lw3 lw3Var = (lw3) this.c; lw3Var != null; lw3Var = lw3Var.c) {
            if (!lw3Var.e) {
                xd6Var.invoke(lw3Var);
            }
        }
    }

    public final float t(l51 l51Var) {
        HashMap map = (HashMap) this.b;
        HashMap map2 = (HashMap) this.c;
        if (!(l51Var instanceof s51)) {
            if (l51Var instanceof n51) {
                return ((n51) l51Var).r();
            }
            return 0.0f;
        }
        String strN = ((s51) l51Var).n();
        if (map2.containsKey(strN)) {
            return ((ma2) map2.get(strN)).value();
        }
        if (map.containsKey(strN)) {
            return ((Integer) map.get(strN)).floatValue();
        }
        return 0.0f;
    }

    public final String toString() {
        switch (this.a) {
            case 28:
                return ((grc) this.b).b + ", " + ((grc) this.b).c + ", " + ((grc) this.b).d + ", " + ((grc) this.b).e;
            default:
                return super.toString();
        }
    }

    public final synchronized ArrayList u(Class cls) {
        ArrayList arrayList;
        arrayList = new ArrayList();
        for (h87 h87Var : (ArrayList) this.b) {
            if (!arrayList.contains(h87Var.b) && h87Var.a.isAssignableFrom(cls)) {
                arrayList.add(h87Var.b);
            }
        }
        return arrayList;
    }

    public final ImageHeaderParser$ImageType v() throws Throwable {
        switch (this.a) {
            case 23:
                return eqg.f((ArrayList) this.c, m41.c((ByteBuffer) this.b));
            case 24:
                ArrayList arrayList = (ArrayList) this.d;
                ch9 ch9Var = (ch9) ((w5d) this.b).a;
                ch9Var.reset();
                return eqg.e(arrayList, ch9Var, (qo6) this.c);
            default:
                ArrayList arrayList2 = (ArrayList) this.c;
                a aVar = (a) this.d;
                qo6 qo6Var = (qo6) this.b;
                int size = arrayList2.size();
                for (int i = 0; i < size; i++) {
                    u75 u75Var = (u75) arrayList2.get(i);
                    ch9 ch9Var2 = null;
                    try {
                        ch9 ch9Var3 = new ch9(new FileInputStream(aVar.c().getFileDescriptor()), qo6Var);
                        try {
                            ImageHeaderParser$ImageType imageHeaderParser$ImageTypeD = u75Var.d(ch9Var3);
                            ch9Var3.e();
                            aVar.c();
                            if (imageHeaderParser$ImageTypeD != ImageHeaderParser$ImageType.UNKNOWN) {
                                return imageHeaderParser$ImageTypeD;
                            }
                        } catch (Throwable th) {
                            th = th;
                            ch9Var2 = ch9Var3;
                            if (ch9Var2 != null) {
                                ch9Var2.e();
                            }
                            aVar.c();
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                    }
                }
                return ImageHeaderParser$ImageType.UNKNOWN;
        }
    }

    public final Method w() {
        return (Method) this.c;
    }

    public final Object x() {
        return this.b;
    }

    public final Object y() {
        return this.d;
    }

    public final boolean z() {
        q75 q75Var;
        IconCompat iconCompat;
        IconCompat iconCompat2;
        if (((zo7) this.d).a("gcm.n.noui")) {
            return true;
        }
        FirebaseMessagingService firebaseMessagingService = (FirebaseMessagingService) this.c;
        if (!((KeyguardManager) firebaseMessagingService.getSystemService("keyguard")).inKeyguardRestrictedInputMode()) {
            int iMyPid = Process.myPid();
            List<ActivityManager.RunningAppProcessInfo> runningAppProcesses = ((ActivityManager) firebaseMessagingService.getSystemService("activity")).getRunningAppProcesses();
            if (runningAppProcesses != null) {
                for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo : runningAppProcesses) {
                    if (runningAppProcessInfo.pid == iMyPid) {
                        if (runningAppProcessInfo.importance != 100) {
                            break;
                        }
                        return false;
                    }
                }
            }
        }
        String strI = ((zo7) this.d).i("gcm.n.image");
        if (TextUtils.isEmpty(strI)) {
            q75Var = null;
        } else {
            try {
                q75Var = new q75(new URL(strI));
            } catch (MalformedURLException unused) {
                Log.w("FirebaseMessaging", "Not downloading image, bad URL: " + strI);
                q75Var = null;
            }
        }
        if (q75Var != null) {
            ExecutorService executorService = (ExecutorService) this.b;
            TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
            q75Var.b = executorService.submit(new b4(q75Var, taskCompletionSource, (byte) 22));
            q75Var.c = taskCompletionSource.getTask();
        }
        rd5 rd5VarA = uv1.a((FirebaseMessagingService) this.c, (zo7) this.d);
        co7 co7Var = (co7) rd5VarA.b;
        if (q75Var != null) {
            try {
                Task task = q75Var.c;
                sa5.u(task);
                Bitmap bitmap = (Bitmap) Tasks.await(task, 5L, TimeUnit.SECONDS);
                if (bitmap == null) {
                    iconCompat = null;
                } else {
                    Bitmap bitmapF = ar4.f(co7Var.a, bitmap);
                    PorterDuff.Mode mode = IconCompat.k;
                    bitmapF.getClass();
                    iconCompat = new IconCompat(1);
                    iconCompat.b = bitmapF;
                }
                co7Var.j = iconCompat;
                ao7 ao7Var = new ao7();
                if (bitmap == null) {
                    iconCompat2 = null;
                } else {
                    iconCompat2 = new IconCompat(1);
                    iconCompat2.b = bitmap;
                }
                ao7Var.b = iconCompat2;
                ao7Var.c = null;
                ao7Var.d = true;
                co7Var.f(ao7Var);
            } catch (InterruptedException unused2) {
                Log.w("FirebaseMessaging", "Interrupted while downloading image, showing notification without it");
                q75Var.close();
                Thread.currentThread().interrupt();
            } catch (ExecutionException e2) {
                Log.w("FirebaseMessaging", "Failed to download image: " + e2.getCause());
            } catch (TimeoutException unused3) {
                Log.w("FirebaseMessaging", "Failed to download image in time, showing notification without it");
                q75Var.close();
            }
        }
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "Showing notification");
        }
        ((NotificationManager) ((FirebaseMessagingService) this.c).getSystemService("notification")).notify((String) rd5VarA.c, 0, ((co7) rd5VarA.b).b());
        return true;
    }

    private final void L() {
    }

    private final void M() {
    }

    public /* synthetic */ nc5(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    public nc5(byte[] bArr, byte[] bArr2, BigInteger bigInteger, wai waiVar) {
        this.a = (byte) 4;
        this.d = BigInteger.ZERO;
        this.c = bigInteger;
        this.b = waiVar;
    }

    public nc5(byte b) {
        this.a = b;
        switch (b) {
            case 18:
                MathContext mathContext = MathContext.DECIMAL64;
                mathContext.getClass();
                this.b = mathContext;
                this.c = new LinkedHashMap();
                this.d = new LinkedHashMap();
                break;
            case 19:
                this.b = new rb7();
                break;
            default:
                String str = k7g.a;
                this.b = new dw4(Executors.newSingleThreadExecutor(new g7f("ExoPlayer:Loader:ProgressiveMediaPeriod", (byte) 1)), (byte) 2);
                break;
        }
    }

    public nc5(Context context) {
        this.a = (byte) 29;
        this.b = new ArrayList();
        Object systemService = context.getSystemService("connectivity");
        systemService.getClass();
        this.c = (ConnectivityManager) systemService;
    }

    public /* synthetic */ nc5(byte b, boolean z) {
        this.a = b;
    }

    public nc5(Drawable.Callback callback, Map map) {
        this.a = (byte) 1;
        this.c = null;
        this.d = map;
        if (!(callback instanceof View)) {
            this.b = null;
        } else {
            this.b = ((View) callback).getContext().getApplicationContext();
        }
    }

    public nc5(lxh lxhVar) {
        this.a = (byte) 2;
        this.b = new ArrayList();
        this.c = new HashSet();
        this.d = lxhVar;
    }

    public nc5(FirebaseMessagingService firebaseMessagingService, zo7 zo7Var, ExecutorService executorService) {
        this.a = (byte) 15;
        this.b = executorService;
        this.c = firebaseMessagingService;
        this.d = zo7Var;
    }

    public nc5(v7 v7Var) {
        this.a = (byte) 21;
        this.b = v7Var;
        this.d = new mg0();
    }

    public nc5(sa2 sa2Var) {
        this.a = (byte) 7;
        this.b = new ArrayList();
        this.c = new ws0();
        this.d = sa2Var;
    }

    public nc5(Context context, mg0 mg0Var, ns2 ns2Var, wac wacVar, f04 f04Var, b04 b04Var, o04 o04Var) {
        this.a = (byte) 10;
        this.b = context;
        this.c = mg0Var;
        this.d = ns2Var;
    }

    public nc5(jx3 jx3Var, eo9 eo9Var) {
        this.a = (byte) 20;
        this.d = jx3Var;
    }

    public nc5(mg0 mg0Var, Runnable runnable) {
        this.a = (byte) 6;
        this.d = mg0Var;
        this.b = runnable;
    }

    public nc5(grc grcVar) {
        this.a = (byte) 28;
        i77 i77Var = new i77();
        i77Var.a = null;
        i77Var.b = null;
        i77Var.c = -1;
        i77Var.d = Float.NaN;
        this.c = i77Var;
        j77 j77Var = new j77((byte) 0);
        j77Var.b = (byte) 4;
        this.d = j77Var;
        this.b = grcVar;
    }

    public nc5(rd5 rd5Var, by6 by6Var) {
        this.a = (byte) 5;
        this.d = rd5Var;
        this.b = by6Var;
        this.c = new ArrayList();
    }

    public nc5(ot6 ot6Var, ArrayList arrayList, qo6 qo6Var) {
        this.a = (byte) 24;
        lv2.v(qo6Var, "Argument must not be null");
        this.c = qo6Var;
        this.d = arrayList;
        this.b = new w5d(ot6Var, qo6Var);
    }

    public nc5(ParcelFileDescriptor parcelFileDescriptor, ArrayList arrayList, qo6 qo6Var) {
        this.a = (byte) 25;
        lv2.v(qo6Var, "Argument must not be null");
        this.b = qo6Var;
        this.c = arrayList;
        this.d = new a(parcelFileDescriptor);
    }

    public nc5(mp3 mp3Var, zqa zqaVar, xp3 xp3Var) {
        this.a = (byte) 17;
        this.d = mp3Var;
        this.c = zqaVar;
        this.b = xp3Var;
    }
}
