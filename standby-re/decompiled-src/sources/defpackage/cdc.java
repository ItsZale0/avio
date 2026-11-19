package defpackage;

import android.app.Notification;
import android.app.Service;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.text.Layout;
import android.text.Spannable;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import com.google.android.gms.tasks.Task;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import java.io.File;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Properties;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class cdc implements fw2, x12 {
    public static volatile Handler c;
    public static final hh0 e;
    public static final hh0 f;
    public static final hh0 g;
    public static final hh0 h;
    public static final hh0 i;
    public static final hh0 j;
    public static final hh0 k;
    public static final hh0 l;
    public static final char[] a = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};
    public static final char[] b = new char[64];
    public static final xc2[] d = new xc2[0];
    public static final long[] m = new long[0];
    public static final ug1 n = new ug1();

    static {
        byte b2 = 5;
        e = new hh0("UNDEFINED", b2);
        f = new hh0("REUSABLE_CLAIMED", b2);
        byte b3 = 0;
        g = new hh0("io.grpc.Grpc.TRANSPORT_ATTR_REMOTE_ADDR", b3);
        h = new hh0("io.grpc.Grpc.TRANSPORT_ATTR_LOCAL_ADDR", b3);
        i = new hh0("io.grpc.Grpc.TRANSPORT_ATTR_SSL_SESSION", b3);
        byte b4 = 5;
        j = new hh0("NULL", b4);
        k = new hh0("UNINITIALIZED", b4);
        l = new hh0("DONE", b4);
    }

    public static final m98 A0(i59[] i59VarArr, m98 m98Var, m98 m98Var2) {
        m98 m98Var3 = m98.d;
        l98 l98Var = new l98(m98Var3);
        l98Var.H = m98Var3;
        for (i59 i59Var : i59VarArr) {
            g59 g59Var = i59Var.a;
            if (i59Var.g || !m98Var.containsKey(g59Var)) {
                l98Var.put(g59Var, g59Var.d(i59Var, (uec) m98Var2.get(g59Var)));
            }
        }
        return l98Var.e();
    }

    public static final Object B0(yd2 yd2Var, ni4 ni4Var, xc2 xc2Var) throws Throwable {
        Unsafe unsafe;
        long j2;
        yd2 context = xc2Var.getContext();
        yd2 yd2VarPlus = !((Boolean) yd2Var.fold(Boolean.FALSE, new ta((byte) 22))).booleanValue() ? context.plus(yd2Var) : fu6.B(context, yd2Var, false);
        jwe.H(yd2VarPlus);
        if (yd2VarPlus == context) {
            o5a o5aVar = new o5a(xc2Var, yd2VarPlus);
            return aq2.q0(o5aVar, true, o5aVar, ni4Var);
        }
        ox5 ox5Var = ox5.b;
        if (qk5.e(yd2VarPlus.get(ox5Var), context.get(ox5Var))) {
            l8c l8cVar = new l8c(xc2Var, yd2VarPlus);
            yd2 yd2Var2 = l8cVar.d;
            Object objT0 = fu6.t0(yd2Var2, null);
            try {
                return aq2.q0(l8cVar, true, l8cVar, ni4Var);
            } finally {
                fu6.i0(yd2Var2, objT0);
            }
        }
        f93 f93Var = new f93(xc2Var, yd2VarPlus);
        try {
            q0(c87.C(c87.j(f93Var, f93Var, ni4Var)), u8c.a);
            do {
                unsafe = yu0.a;
                j2 = f93.f;
                int intVolatile = unsafe.getIntVolatile(f93Var, j2);
                if (intVolatile != 0) {
                    if (intVolatile != 2) {
                        js.o("Already suspended");
                        return null;
                    }
                    Object objO0 = lv2.o0(f93Var.E());
                    if (objO0 instanceof cx1) {
                        throw ((cx1) objO0).a;
                    }
                    return objO0;
                }
            } while (!unsafe.compareAndSwapInt(f93Var, j2, 0, 1));
            return ie2.a;
        } catch (Throwable th) {
            Throwable th2 = th;
            if (th2 instanceof d93) {
                th2 = ((d93) th2).a;
            }
            f93Var.resumeWith(S(th2));
            throw th2;
        }
    }

    public static void C0(int i2, int i3) {
        String strE;
        if (i2 < 0 || i2 >= i3) {
            if (i2 < 0) {
                strE = gge.e("%s (%s) must not be negative", "index", Integer.valueOf(i2));
            } else {
                if (i3 < 0) {
                    fw7.y(k36.o("negative size: ", i3));
                    return;
                }
                strE = gge.e("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i2), Integer.valueOf(i3));
            }
            throw new IndexOutOfBoundsException(strE);
        }
    }

    public static void D0(int i2, int i3, int i4) {
        String strE0;
        if (i2 < 0 || i3 < i2 || i3 > i4) {
            if (i2 < 0 || i2 > i4) {
                strE0 = E0(i2, i4, "start index");
            } else {
                strE0 = (i3 < 0 || i3 > i4) ? E0(i3, i4, "end index") : gge.e("end index (%s) must not be less than start index (%s)", Integer.valueOf(i3), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strE0);
        }
    }

    public static String E0(int i2, int i3, String str) {
        if (i2 < 0) {
            return gge.e("%s (%s) must not be negative", str, Integer.valueOf(i2));
        }
        if (i3 >= 0) {
            return gge.e("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i2), Integer.valueOf(i3));
        }
        fw7.y(k36.o("negative size: ", i3));
        return null;
    }

    public static final void F(gz1 gz1Var, q12 q12Var, int i2) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-709502251);
        byte b2 = 1;
        if (sk4Var.t0(i2 & 1, (i2 & 3) != 2)) {
            jl3 jl3Var = r1a.a;
            p1a p1aVar = (p1a) sk4Var.o(jl3Var);
            n1a n1aVarD0 = qk5.d0(sk4Var);
            Object[] objArr = {p1aVar};
            v07 v07Var = new v07(new nq2((byte) 18), new hx0(p1aVar, n1aVarD0, (byte) 5), (byte) 23);
            boolean zK = sk4Var.k(p1aVar) | sk4Var.k(n1aVarD0);
            Object objO0 = sk4Var.o0();
            if (zK || objO0 == o12.a) {
                objO0 = new ow(p1aVar, n1aVarD0, (byte) 7);
                sk4Var.Q0(objO0);
            }
            q96 q96Var = (q96) x5e.O(objArr, v07Var, (xh4) objO0, sk4Var, 0);
            qq.f(jl3Var.a(q96Var), x5e.K(-412824043, new x76(gz1Var, q96Var, b2), sk4Var), sk4Var, 56);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new o0(gz1Var, i2, (byte) 6);
        }
    }

    public static void G(Throwable th, Throwable th2) {
        th.getClass();
        th2.getClass();
        if (th != th2) {
            Integer num = km5.a;
            if (num == null || num.intValue() >= 19) {
                th.addSuppressed(th2);
                return;
            }
            Method method = ug8.a;
            if (method != null) {
                method.invoke(th, th2);
            }
        }
    }

    public static void H() {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            return;
        }
        fw7.y("You must call this method on the main thread");
    }

    public static ez2 I(he2 he2Var, yd2 yd2Var, ni4 ni4Var, int i2) throws Throwable {
        if ((i2 & 1) != 0) {
            yd2Var = go3.a;
        }
        ez2 ez2Var = new ez2(fu6.V(he2Var, yd2Var), true);
        ez2Var.Z(ke2.a, ez2Var, ni4Var);
        return ez2Var;
    }

    public static final Object J(Task task, xc2 xc2Var) {
        if (!task.isComplete()) {
            qc1 qc1Var = new qc1(1, c87.C(xc2Var));
            qc1Var.t();
            task.addOnCompleteListener(a83.b, new h2b(qc1Var));
            return qc1Var.r();
        }
        Exception exception = task.getException();
        if (exception != null) {
            throw exception;
        }
        if (!task.isCanceled()) {
            return task.getResult();
        }
        throw new CancellationException("Task " + task + " was cancelled normally.");
    }

    public static boolean K(Object obj, Object obj2) {
        if (obj == null) {
            return obj2 == null;
        }
        return obj.equals(obj2);
    }

    public static void M(int i2, Object[] objArr) {
        for (int i3 = 0; i3 < i2; i3++) {
            if (objArr[i3] == null) {
                js.t(k36.o("at index ", i3));
                return;
            }
        }
    }

    public static final k47 N(k47 k47Var, kla klaVar) {
        return qq.G(k47Var, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0L, klaVar, true, 0L, 0L, 0, 1042431);
    }

    public static final k47 O(k47 k47Var) {
        return qq.G(k47Var, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0L, null, true, 0L, 0L, 0, 1044479);
    }

    /* JADX WARN: Code duplicated, block: B:56:0x00f8  */
    public static final kw5 P(Class cls, kw5... kw5VarArr) {
        Object obj;
        kw5 kw5Var;
        Field field;
        Object obj2;
        kw5 kw5VarI0;
        Field field2;
        if (cls.isEnum() && cls.getAnnotation(sea.class) == null && cls.getAnnotation(dm8.class) == null) {
            Object[] enumConstants = cls.getEnumConstants();
            String canonicalName = cls.getCanonicalName();
            canonicalName.getClass();
            enumConstants.getClass();
            return new fr3(canonicalName, (Enum[]) enumConstants);
        }
        kw5[] kw5VarArr2 = (kw5[]) Arrays.copyOf(kw5VarArr, kw5VarArr.length);
        try {
            Field declaredField = cls.getDeclaredField("Companion");
            declaredField.setAccessible(true);
            obj = declaredField.get(null);
        } catch (Throwable unused) {
            obj = null;
        }
        kw5 kw5VarI1 = obj == null ? null : i0(obj, (kw5[]) Arrays.copyOf(kw5VarArr2, kw5VarArr2.length));
        if (kw5VarI1 != null) {
            return kw5VarI1;
        }
        String canonicalName2 = cls.getCanonicalName();
        if (canonicalName2 == null || bab.p0(canonicalName2, "java.", false) || bab.p0(canonicalName2, "kotlin.", false)) {
            kw5Var = null;
        } else {
            Field[] declaredFields = cls.getDeclaredFields();
            declaredFields.getClass();
            int length = declaredFields.length;
            Field field3 = null;
            int i2 = 0;
            boolean z = false;
            while (true) {
                if (i2 >= length) {
                    if (!z) {
                        break;
                    }
                    break;
                }
                Field field4 = declaredFields[i2];
                if (qk5.e(field4.getName(), "INSTANCE") && qk5.e(field4.getType(), cls) && Modifier.isStatic(field4.getModifiers())) {
                    if (!z) {
                        z = true;
                        field3 = field4;
                    }
                }
                i2++;
                field3 = null;
                break;
            }
            if (field3 != null) {
                Object obj3 = field3.get(null);
                Method[] methods = cls.getMethods();
                methods.getClass();
                int length2 = methods.length;
                Method method = null;
                int i3 = 0;
                boolean z2 = false;
                while (true) {
                    if (i3 >= length2) {
                        if (!z2) {
                            break;
                        }
                        break;
                    }
                    Method method2 = methods[i3];
                    if (qk5.e(method2.getName(), "serializer")) {
                        Class<?>[] parameterTypes = method2.getParameterTypes();
                        parameterTypes.getClass();
                        if (parameterTypes.length == 0 && qk5.e(method2.getReturnType(), kw5.class)) {
                            if (!z2) {
                                z2 = true;
                                method = method2;
                            }
                        }
                    }
                    i3++;
                    method = null;
                    break;
                }
                if (method != null) {
                    Object objInvoke = method.invoke(obj3, null);
                    if (objInvoke instanceof kw5) {
                        kw5Var = (kw5) objInvoke;
                    } else {
                        kw5Var = null;
                    }
                } else {
                    kw5Var = null;
                }
            } else {
                kw5Var = null;
            }
        }
        if (kw5Var != null) {
            return kw5Var;
        }
        kw5[] kw5VarArr3 = (kw5[]) Arrays.copyOf(kw5VarArr, kw5VarArr.length);
        Field[] declaredFields2 = cls.getDeclaredFields();
        declaredFields2.getClass();
        int length3 = declaredFields2.length;
        int i4 = 0;
        while (true) {
            if (i4 >= length3) {
                field = null;
                break;
            }
            field = declaredFields2[i4];
            if (Modifier.isStatic(field.getModifiers()) && field.getType().getAnnotation(ve7.class) != null) {
                break;
            }
            i4++;
        }
        if (field != null) {
            try {
                field.setAccessible(true);
                obj2 = field.get(null);
            } catch (Throwable unused2) {
                obj2 = null;
            }
        } else {
            obj2 = null;
        }
        if (obj2 == null || (kw5VarI0 = i0(obj2, (kw5[]) Arrays.copyOf(kw5VarArr3, kw5VarArr3.length))) == null) {
            try {
                Class<?>[] declaredClasses = cls.getDeclaredClasses();
                declaredClasses.getClass();
                int length4 = declaredClasses.length;
                Class<?> cls2 = null;
                int i5 = 0;
                boolean z3 = false;
                while (true) {
                    if (i5 >= length4) {
                        if (!z3) {
                            break;
                        }
                        break;
                    }
                    Class<?> cls3 = declaredClasses[i5];
                    if (cls3.getSimpleName().equals("$serializer")) {
                        if (!z3) {
                            z3 = true;
                            cls2 = cls3;
                        }
                    }
                    i5++;
                    cls2 = null;
                    break;
                }
                Object obj4 = (cls2 == null || (field2 = cls2.getField("INSTANCE")) == null) ? null : field2.get(null);
                kw5VarI0 = obj4 instanceof kw5 ? (kw5) obj4 : null;
            } catch (NoSuchFieldException unused3) {
            }
        }
        if (kw5VarI0 != null) {
            return kw5VarI0;
        }
        if (cls.getAnnotation(dm8.class) == null) {
            sea seaVar = (sea) cls.getAnnotation(sea.class);
            if (seaVar == null) {
                return null;
            }
            Class clsWith = seaVar.with();
            vj9 vj9Var = uj9.a;
            if (!vj9Var.b(clsWith).equals(vj9Var.b(gm8.class))) {
                return null;
            }
        }
        return new gm8(uj9.a.b(cls));
    }

    public static final uy Q(uy uyVar) {
        uy uyVarC = uyVar.c();
        int iB = uyVarC.b();
        for (int i2 = 0; i2 < iB; i2++) {
            uyVarC.e(i2, uyVar.a(i2));
        }
        return uyVarC;
    }

    public static qgc R(i29 i29Var) {
        i29Var.getClass();
        if (i29Var.b.size() == 0) {
            return qgc.b;
        }
        List list = i29Var.b;
        list.getClass();
        return new qgc(list);
    }

    public static final ar9 S(Throwable th) {
        th.getClass();
        return new ar9(th);
    }

    public static final nw5 X(tt5 tt5Var, List list, boolean z, List list2) {
        uk1 uk1VarA;
        o4c o4cVar;
        s5c j4bVar;
        tt5Var.getClass();
        list.getClass();
        list2.getClass();
        iu5 iu5Var = tt5Var instanceof iu5 ? (iu5) tt5Var : null;
        if (iu5Var == null || (uk1VarA = iu5Var.a()) == null) {
            StringBuilder sb = new StringBuilder("Cannot create type for an unsupported classifier: ");
            sb.append(tt5Var);
            Class<?> cls = tt5Var.getClass();
            sb.append(" (");
            sb.append(cls);
            sb.append(')');
            throw new le2(sb.toString());
        }
        t4c t4cVarQ = uk1VarA.q();
        t4cVarQ.getClass();
        List parameters = t4cVarQ.getParameters();
        parameters.getClass();
        if (parameters.size() != list.size()) {
            throw new IllegalArgumentException("Class declares " + parameters.size() + " type parameters, but " + list.size() + " were provided.");
        }
        if (list2.isEmpty()) {
            o4c.b.getClass();
            o4cVar = o4c.c;
        } else {
            o4c.b.getClass();
            o4cVar = o4c.c;
        }
        List parameters2 = t4cVarQ.getParameters();
        parameters2.getClass();
        List list3 = list;
        ArrayList arrayList = new ArrayList(fs1.y0(list3, 10));
        int i2 = 0;
        for (Object obj : list3) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                aq2.v0();
                throw null;
            }
            rw5 rw5Var = (rw5) obj;
            nw5 nw5Var = (nw5) rw5Var.b;
            d16 d16Var = nw5Var != null ? nw5Var.a : null;
            tw5 tw5Var = rw5Var.a;
            int i4 = tw5Var == null ? -1 : ju5.a[tw5Var.ordinal()];
            if (i4 == -1) {
                Object obj2 = parameters2.get(i2);
                obj2.getClass();
                j4bVar = new j4b((o5c) obj2);
            } else if (i4 == 1) {
                d16Var.getClass();
                j4bVar = new t5c(d16Var, kfc.INVARIANT);
            } else if (i4 == 2) {
                d16Var.getClass();
                j4bVar = new t5c(d16Var, kfc.IN_VARIANCE);
            } else {
                if (i4 != 3) {
                    ka5.a();
                    return null;
                }
                d16Var.getClass();
                j4bVar = new t5c(d16Var, kfc.OUT_VARIANCE);
            }
            arrayList.add(j4bVar);
            i2 = i3;
        }
        return new nw5(aq2.n0(o4cVar, t4cVarQ, arrayList, z), null);
    }

    public static fe4 Z(fe4[] fe4VarArr, int i2) {
        int i3 = (i2 & 1) == 0 ? RedemptionManager.HTTP_BAD_REQUEST : 700;
        boolean z = (i2 & 2) != 0;
        fe4 fe4Var = null;
        int i4 = Integer.MAX_VALUE;
        for (fe4 fe4Var2 : fe4VarArr) {
            int iAbs = (Math.abs(i0i.d(fe4Var2) - i3) << 1) + (i0i.e(fe4Var2) == z ? 0 : 1);
            if (fe4Var == null || i4 > iAbs) {
                fe4Var = fe4Var2;
                i4 = iAbs;
            }
        }
        return fe4Var;
    }

    public static int a0(Bitmap bitmap) {
        if (!bitmap.isRecycled()) {
            try {
                return bitmap.getAllocationByteCount();
            } catch (NullPointerException unused) {
                return bitmap.getRowBytes() * bitmap.getHeight();
            }
        }
        StringBuilder sb = new StringBuilder("Cannot obtain size for recycled Bitmap: ");
        sb.append(bitmap);
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        Bitmap.Config config = bitmap.getConfig();
        sb.append("[");
        sb.append(width);
        sb.append("x");
        sb.append(height);
        sb.append("] ");
        sb.append(config);
        throw new IllegalStateException(sb.toString());
    }

    public static int b0(Bitmap.Config config) {
        if (config == null) {
            config = Bitmap.Config.ARGB_8888;
        }
        int i2 = ycc.a[config.ordinal()];
        int i3 = 1;
        if (i2 != 1) {
            i3 = 2;
            if (i2 != 2 && i2 != 3) {
                return i2 != 4 ? 4 : 8;
            }
        }
        return i3;
    }

    public static final float c0(Layout layout, int i2, Paint paint) {
        float fAbs;
        float width;
        float lineLeft = layout.getLineLeft(i2);
        ThreadLocal threadLocal = hpb.a;
        if (layout.getEllipsisCount(i2) <= 0 || layout.getParagraphDirection(i2) != 1 || lineLeft >= 0.0f) {
            return 0.0f;
        }
        float fMeasureText = paint.measureText("…") + (layout.getPrimaryHorizontal(layout.getEllipsisStart(i2) + layout.getLineStart(i2)) - lineLeft);
        Layout.Alignment paragraphAlignment = layout.getParagraphAlignment(i2);
        if ((paragraphAlignment == null ? -1 : za5.a[paragraphAlignment.ordinal()]) == 1) {
            fAbs = Math.abs(lineLeft);
            width = (layout.getWidth() - fMeasureText) / 2.0f;
        } else {
            fAbs = Math.abs(lineLeft);
            width = layout.getWidth() - fMeasureText;
        }
        return width + fAbs;
    }

    public static final float d0(Layout layout, int i2, Paint paint) {
        float width;
        float width2;
        ThreadLocal threadLocal = hpb.a;
        if (layout.getEllipsisCount(i2) <= 0) {
            return 0.0f;
        }
        if (layout.getParagraphDirection(i2) != -1 || layout.getWidth() >= layout.getLineRight(i2)) {
            return 0.0f;
        }
        float fMeasureText = paint.measureText("…") + (layout.getLineRight(i2) - layout.getPrimaryHorizontal(layout.getEllipsisStart(i2) + layout.getLineStart(i2)));
        Layout.Alignment paragraphAlignment = layout.getParagraphAlignment(i2);
        if ((paragraphAlignment != null ? za5.a[paragraphAlignment.ordinal()] : -1) == 1) {
            width = layout.getWidth() - layout.getLineRight(i2);
            width2 = (layout.getWidth() - fMeasureText) / 2.0f;
        } else {
            width = layout.getWidth() - layout.getLineRight(i2);
            width2 = layout.getWidth() - fMeasureText;
        }
        return width - width2;
    }

    public static ArrayList e0(Collection collection) {
        ArrayList arrayList = new ArrayList(collection.size());
        for (Object obj : collection) {
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static Handler f0() {
        if (c == null) {
            synchronized (cdc.class) {
                if (c == null) {
                    c = new Handler(Looper.getMainLooper());
                }
            }
        }
        return c;
    }

    public static int g0(int i2, int i3) {
        return (i3 * 31) + i2;
    }

    public static int h0(int i2, Object obj) {
        return g0(obj == null ? 0 : obj.hashCode(), i2);
    }

    public static final kw5 i0(Object obj, kw5... kw5VarArr) throws IllegalAccessException, InvocationTargetException {
        Class[] clsArr;
        try {
            if (kw5VarArr.length == 0) {
                clsArr = new Class[0];
            } else {
                int length = kw5VarArr.length;
                Class[] clsArr2 = new Class[length];
                for (int i2 = 0; i2 < length; i2++) {
                    clsArr2[i2] = kw5.class;
                }
                clsArr = clsArr2;
            }
            Object objInvoke = obj.getClass().getDeclaredMethod("serializer", (Class[]) Arrays.copyOf(clsArr, clsArr.length)).invoke(obj, Arrays.copyOf(kw5VarArr, kw5VarArr.length));
            if (objInvoke instanceof kw5) {
                return (kw5) objInvoke;
            }
            return null;
        } catch (NoSuchMethodException unused) {
            return null;
        } catch (InvocationTargetException e2) {
            Throwable cause = e2.getCause();
            if (cause == null) {
                throw e2;
            }
            String message = cause.getMessage();
            if (message == null) {
                message = e2.getMessage();
            }
            throw new InvocationTargetException(cause, message);
        }
    }

    public static boolean j0(int i2, int i3) {
        if (i2 > 0 || i2 == Integer.MIN_VALUE) {
            return i3 > 0 || i3 == Integer.MIN_VALUE;
        }
        return false;
    }

    public static final o3b k0(he2 he2Var, yd2 yd2Var, ke2 ke2Var, ni4 ni4Var) throws Throwable {
        yd2 yd2VarV = fu6.V(he2Var, yd2Var);
        o3b oa6Var = ke2Var == ke2.b ? new oa6(yd2VarV, ni4Var) : new o3b(yd2VarV, true);
        oa6Var.Z(ke2Var, oa6Var, ni4Var);
        return oa6Var;
    }

    public static o3b l0(he2 he2Var, u0 u0Var, ni4 ni4Var, int i2) {
        yd2 yd2Var = u0Var;
        if ((i2 & 1) != 0) {
            yd2Var = go3.a;
        }
        return k0(he2Var, yd2Var, (i2 & 2) != 0 ? ke2.a : ke2.d, ni4Var);
    }

    public static void m0(Runnable runnable) {
        f0().post(runnable);
    }

    public static final Object n0(m98 m98Var, g59 g59Var) {
        g59Var.getClass();
        Object objB = m98Var.get(g59Var);
        if (objB == null) {
            objB = g59Var.b();
        }
        return ((uec) objB).a(m98Var);
    }

    public static final float o0(long j2, float f2, a23 a23Var) {
        if (bqb.a(j2, bqb.c)) {
            return f2;
        }
        long jB = bqb.b(j2);
        if (cqb.a(jB, 4294967296L)) {
            return a23Var.J0(j2);
        }
        if (cqb.a(jB, 8589934592L)) {
            return bqb.c(j2) * f2;
        }
        return Float.NaN;
    }

    public static final float p0(long j2, float f2, a23 a23Var) {
        float fC;
        long jB = bqb.b(j2);
        if (cqb.a(jB, 4294967296L)) {
            if (a23Var.k0() <= 1.05d) {
                return a23Var.J0(j2);
            }
            fC = bqb.c(j2) / bqb.c(a23Var.Q(f2));
        } else {
            if (!cqb.a(jB, 8589934592L)) {
                return Float.NaN;
            }
            fC = bqb.c(j2);
        }
        return fC * f2;
    }

    public static final void q0(xc2 xc2Var, Object obj) throws d93 {
        if (!(xc2Var instanceof e93)) {
            xc2Var.resumeWith(obj);
            return;
        }
        e93 e93Var = (e93) xc2Var;
        ae2 ae2Var = e93Var.d;
        yc2 yc2Var = e93Var.e;
        Throwable thA = br9.a(obj);
        Object cx1Var = thA == null ? obj : new cx1(thA, false);
        if (s0(ae2Var, yc2Var.getContext())) {
            e93Var.f = cx1Var;
            e93Var.c = 1;
            r0(ae2Var, yc2Var.getContext(), e93Var);
            return;
        }
        rs3 rs3VarA = urb.a();
        if (rs3VarA.c >= 4294967296L) {
            e93Var.f = cx1Var;
            e93Var.c = 1;
            rs3VarA.L(e93Var);
            return;
        }
        rs3VarA.M(true);
        try {
            go5 go5Var = (go5) yc2Var.getContext().get(go4.d);
            if (go5Var == null || go5Var.isActive()) {
                Object obj2 = e93Var.H;
                yd2 context = yc2Var.getContext();
                Object objT0 = fu6.t0(context, obj2);
                l8c l8cVarU0 = objT0 != fu6.e ? fu6.u0(yc2Var, context, objT0) : null;
                try {
                    yc2Var.resumeWith(obj);
                    if (l8cVarU0 == null || l8cVarU0.b0()) {
                        fu6.i0(context, objT0);
                    }
                } catch (Throwable th) {
                    if (l8cVarU0 == null || l8cVarU0.b0()) {
                        fu6.i0(context, objT0);
                    }
                    throw th;
                }
            } else {
                e93Var.resumeWith(S(go5Var.getCancellationException()));
            }
            while (rs3VarA.O()) {
            }
        } catch (Throwable th2) {
            try {
                e93Var.g(th2);
            } finally {
                rs3VarA.K(true);
            }
        }
    }

    public static final void r0(ae2 ae2Var, yd2 yd2Var, Runnable runnable) throws d93 {
        try {
            ae2Var.l(yd2Var, runnable);
        } catch (Throwable th) {
            throw new d93(th, ae2Var, yd2Var);
        }
    }

    public static final boolean s0(ae2 ae2Var, yd2 yd2Var) throws d93 {
        try {
            return ae2Var.I(yd2Var);
        } catch (Throwable th) {
            throw new d93(th, ae2Var, yd2Var);
        }
    }

    public static final void t0(v07 v07Var, Properties properties) {
        v07Var.getClass();
        rib ribVar = ((jy5) v07Var.b).a;
        properties.size();
        ribVar.getClass();
        uc6 uc6Var = uc6.e;
        uc6 uc6Var2 = uc6.a;
        uc6Var.compareTo(uc6Var2);
        for (Map.Entry entry : properties.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (!(key instanceof String) || value == null) {
                Objects.toString(key);
                ribVar.getClass();
                uc6Var.compareTo(uc6Var2);
            } else {
                ((ConcurrentHashMap) v07Var.c).put((String) key, value);
            }
        }
    }

    public static final void u0(Spannable spannable, long j2, int i2, int i3) {
        if (j2 != 16) {
            spannable.setSpan(new ForegroundColorSpan(lv2.l0(j2)), i2, i3, 33);
        }
    }

    public static final void v0(Spannable spannable, long j2, a23 a23Var, int i2, int i3) {
        long jB = bqb.b(j2);
        if (cqb.a(jB, 4294967296L)) {
            spannable.setSpan(new AbsoluteSizeSpan(fu6.k0(a23Var.J0(j2)), false), i2, i3, 33);
        } else if (cqb.a(jB, 8589934592L)) {
            spannable.setSpan(new RelativeSizeSpan(bqb.c(j2)), i2, i3, 33);
        }
    }

    public static void w0(Service service, int i2, Notification notification, int i3) {
        int i4 = Build.VERSION.SDK_INT;
        if (i4 >= 34) {
            yo.r(service, i2, notification, i3);
        } else if (i4 >= 29) {
            yu.t(service, i2, notification, i3);
        } else {
            service.startForeground(i2, notification);
        }
    }

    public static final void x0(sp spVar) {
        synchronized (d87.c) {
            ky5 ky5Var = new ky5();
            if (d87.d != null) {
                throw new kz2((byte) 5);
            }
            d87.d = ky5Var.a;
            spVar.invoke(ky5Var);
            ky5Var.a.a();
        }
    }

    public static final void y0(Object obj) {
        if (obj instanceof ar9) {
            throw ((ar9) obj).a;
        }
    }

    public static boolean z0(b69 b69Var, x94 x94Var, si4 si4Var) {
        if (!(b69Var instanceof Callable)) {
            return false;
        }
        try {
            Object objCall = ((Callable) b69Var).call();
            if (objCall == null) {
                vo3.a(x94Var);
                return true;
            }
            try {
                Object objApply = si4Var.apply(objCall);
                t21.N(objApply, "The mapper returned a null Publisher");
                b69 b69Var2 = (b69) objApply;
                if (!(b69Var2 instanceof Callable)) {
                    b69Var2.a(x94Var);
                    return true;
                }
                try {
                    Object objCall2 = ((Callable) b69Var2).call();
                    if (objCall2 == null) {
                        vo3.a(x94Var);
                        return true;
                    }
                    x94Var.c(new s2a(x94Var, objCall2));
                    return true;
                } catch (Throwable th) {
                    e3i.g(th);
                    vo3.b(th, x94Var);
                    return true;
                }
            } catch (Throwable th2) {
                e3i.g(th2);
                vo3.b(th2, x94Var);
                return true;
            }
        } catch (Throwable th3) {
            e3i.g(th3);
            vo3.b(th3, x94Var);
            return true;
        }
    }

    @Override // defpackage.x12
    public final double A(mea meaVar, int i2) {
        meaVar.getClass();
        return E();
    }

    @Override // defpackage.fw2
    public abstract short B();

    @Override // defpackage.fw2
    public float C() {
        Y();
        throw null;
    }

    @Override // defpackage.x12
    public final long D(mea meaVar, int i2) {
        meaVar.getClass();
        return u();
    }

    @Override // defpackage.fw2
    public double E() {
        Y();
        throw null;
    }

    public abstract pq6 L();

    public abstract Typeface T(Context context, rd4 rd4Var, Resources resources, int i2);

    public abstract Typeface U(Context context, fe4[] fe4VarArr, int i2);

    public Typeface V(Context context, List list, int i2) {
        throw new IllegalStateException("createFromFontInfoWithFallback must only be called on API 29+");
    }

    public Typeface W(Context context, Resources resources, int i2, String str, int i3) {
        File fileX = t21.x(context);
        Typeface typefaceCreateFromFile = null;
        if (fileX == null) {
            return null;
        }
        try {
            if (t21.l(fileX, resources, i2)) {
                typefaceCreateFromFile = Typeface.createFromFile(fileX.getPath());
            }
        } catch (RuntimeException unused) {
        } finally {
            fileX.delete();
        }
        return typefaceCreateFromFile;
    }

    public final void Y() {
        throw new tea(uj9.a.b(getClass()) + " can't retrieve untyped values");
    }

    @Override // defpackage.x12
    public final fw2 b(pw8 pw8Var, int i2) {
        return o(pw8Var.h(i2));
    }

    @Override // defpackage.fw2
    public boolean c() {
        Y();
        throw null;
    }

    @Override // defpackage.fw2
    public char d() {
        Y();
        throw null;
    }

    @Override // defpackage.x12
    public final float e(mea meaVar, int i2) {
        meaVar.getClass();
        return C();
    }

    @Override // defpackage.x12
    public final char g(pw8 pw8Var, int i2) {
        return d();
    }

    @Override // defpackage.x12
    public final byte i(pw8 pw8Var, int i2) {
        return z();
    }

    @Override // defpackage.x12
    public final String j(mea meaVar, int i2) {
        meaVar.getClass();
        return r();
    }

    @Override // defpackage.fw2
    public abstract int k();

    @Override // defpackage.x12
    public final short l(pw8 pw8Var, int i2) {
        return B();
    }

    @Override // defpackage.x12
    public void m(mea meaVar) {
        meaVar.getClass();
    }

    @Override // defpackage.fw2
    public fw2 o(mea meaVar) {
        meaVar.getClass();
        return this;
    }

    @Override // defpackage.x12
    public Object p(mea meaVar, int i2, kw5 kw5Var, Object obj) {
        meaVar.getClass();
        kw5Var.getClass();
        return a(kw5Var);
    }

    @Override // defpackage.x12
    public final int q(mea meaVar, int i2) {
        meaVar.getClass();
        return k();
    }

    @Override // defpackage.fw2
    public String r() {
        Y();
        throw null;
    }

    @Override // defpackage.fw2
    public x12 s(mea meaVar) {
        meaVar.getClass();
        return this;
    }

    @Override // defpackage.fw2
    public int t(mea meaVar) {
        meaVar.getClass();
        Y();
        throw null;
    }

    @Override // defpackage.fw2
    public abstract long u();

    @Override // defpackage.fw2
    public boolean v() {
        return true;
    }

    @Override // defpackage.x12
    public final Object w(mea meaVar, int i2, kw5 kw5Var, Object obj) {
        meaVar.getClass();
        kw5Var.getClass();
        if (kw5Var.a().c() || v()) {
            return a(kw5Var);
        }
        return null;
    }

    @Override // defpackage.x12
    public final boolean y(mea meaVar, int i2) {
        meaVar.getClass();
        return c();
    }

    @Override // defpackage.fw2
    public abstract byte z();
}
