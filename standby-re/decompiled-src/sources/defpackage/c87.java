package defpackage;

import android.content.Context;
import android.util.Base64;
import java.lang.annotation.Annotation;
import java.lang.reflect.Array;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.GenericDeclaration;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.lang.reflect.WildcardType;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.RandomAccess;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.RejectedExecutionException;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c87 implements fp3 {
    public static m85 H = null;
    public static boolean e = true;
    public static final Object[] a = new Object[0];
    public static final ox5 b = new ox5(13);
    public static final lp5 c = new lp5(2);
    public static final Type[] d = new Type[0];
    public static final r2f f = new r2f(11);

    public static final void A(yd2 yd2Var, Throwable th) {
        if (th instanceof d93) {
            th = ((d93) th).a;
        }
        try {
            be2 be2Var = (be2) yd2Var.get(dl6.c);
            if (be2Var != null) {
                be2Var.e(yd2Var, th);
            } else {
                vph.f(yd2Var, th);
            }
        } catch (Throwable th2) {
            if (th != th2) {
                RuntimeException runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                cdc.G(runtimeException, th);
                th = runtimeException;
            }
            vph.f(yd2Var, th);
        }
    }

    public static boolean B(Type type) {
        if (type instanceof Class) {
            return false;
        }
        if (!(type instanceof ParameterizedType)) {
            if (type instanceof GenericArrayType) {
                return B(((GenericArrayType) type).getGenericComponentType());
            }
            if ((type instanceof TypeVariable) || (type instanceof WildcardType)) {
                return true;
            }
            lac.f("Expected a Class, ParameterizedType, or GenericArrayType, but <", type, "> is of type ", type == null ? "null" : type.getClass().getName());
            return false;
        }
        for (Type type2 : ((ParameterizedType) type).getActualTypeArguments()) {
            if (B(type2)) {
                return true;
            }
        }
        return false;
    }

    public static xc2 C(xc2 xc2Var) {
        xc2<Object> xc2VarIntercepted;
        xc2Var.getClass();
        yc2 yc2Var = xc2Var instanceof yc2 ? (yc2) xc2Var : null;
        return (yc2Var == null || (xc2VarIntercepted = yc2Var.intercepted()) == null) ? xc2Var : xc2VarIntercepted;
    }

    public static final void D(p36 p36Var) {
        ig2.U(p36Var).F();
    }

    public static boolean E(Annotation[] annotationArr, Class cls) {
        for (Annotation annotation : annotationArr) {
            if (cls.isInstance(annotation)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean F(Throwable th) {
        String message;
        Throwable cause = th.getCause();
        if (cause != null) {
            th = cause;
        }
        if ((th instanceof ClassCastException) && (message = th.getMessage()) != null && u9b.s0(message, "android.os.BinderProxy", false) && u9b.s0(message, "android.service.dreams.DreamService", false)) {
            StackTraceElement[] stackTrace = ((ClassCastException) th).getStackTrace();
            stackTrace.getClass();
            for (StackTraceElement stackTraceElement : stackTrace) {
                String className = stackTraceElement.getClassName();
                className.getClass();
                if (u9b.s0(className, "android.service.dreams.DreamActivity", false) && qk5.e(stackTraceElement.getMethodName(), "onCreate")) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final k47 G(k47 k47Var, pi4 pi4Var) {
        return k47Var.e(new e36(pi4Var));
    }

    public static final uua H(ArrayList arrayList) {
        uua uuaVar = new uua();
        for (Object obj : arrayList) {
            zx6 zx6Var = (zx6) obj;
            if (zx6Var != null && zx6Var != yx6.b) {
                uuaVar.add(obj);
            }
        }
        return uuaVar;
    }

    public static gva I(gva gvaVar) {
        if (gvaVar instanceof o2c) {
            o2c o2cVar = (o2c) gvaVar;
            if (o2cVar.t == qk5.L()) {
                o2cVar.r = null;
                return gvaVar;
            }
        }
        if (gvaVar instanceof p2c) {
            p2c p2cVar = (p2c) gvaVar;
            if (p2cVar.i == qk5.L()) {
                p2cVar.h = null;
                return gvaVar;
            }
        }
        gva gvaVarE = ova.e(gvaVar, null, false);
        gvaVarE.j();
        return gvaVarE;
    }

    public static IllegalArgumentException J(Method method, Exception exc, String str, Object... objArr) {
        StringBuilder sbU = k36.u(String.format(str, objArr), "\n    for method ");
        sbU.append(method.getDeclaringClass().getSimpleName());
        sbU.append(".");
        sbU.append(method.getName());
        return new IllegalArgumentException(sbU.toString(), exc);
    }

    public static ArrayList K(Object... objArr) {
        int length = objArr.length;
        ve1.r(length, "arraySize");
        ArrayList arrayList = new ArrayList(nhh.f(((long) length) + 5 + ((long) (length / 10))));
        Collections.addAll(arrayList, objArr);
        return arrayList;
    }

    public static bh6 L(bh6 bh6Var) {
        if (bh6Var.isDone()) {
            return bh6Var;
        }
        ek4 ek4Var = new ek4();
        ek4Var.I = bh6Var;
        bh6Var.a(ek4Var, z73.a);
        return ek4Var;
    }

    public static Object M(r23 r23Var, xh4 xh4Var) {
        gva o2cVar;
        gva gvaVar = (gva) ova.b.w();
        if (gvaVar instanceof o2c) {
            o2c o2cVar2 = (o2c) gvaVar;
            if (o2cVar2.t == qk5.L()) {
                zh4 zh4Var = o2cVar2.r;
                zh4 zh4Var2 = o2cVar2.s;
                try {
                    ((o2c) gvaVar).r = ova.i(r23Var, zh4Var, true);
                    ((o2c) gvaVar).s = zh4Var2;
                    return xh4Var.invoke();
                } finally {
                    o2cVar2.r = zh4Var;
                    o2cVar2.s = zh4Var2;
                }
            }
        }
        if (gvaVar == null || (gvaVar instanceof wb7)) {
            o2cVar = new o2c(gvaVar instanceof wb7 ? (wb7) gvaVar : null, r23Var, null, true, false);
        } else {
            o2cVar = gvaVar.u(r23Var);
        }
        try {
            gva gvaVarJ = o2cVar.j();
            try {
                Object objInvoke = xh4Var.invoke();
                gva.q(gvaVarJ);
                o2cVar.c();
                return objInvoke;
            } catch (Throwable th) {
                gva.q(gvaVarJ);
                throw th;
            }
        } catch (Throwable th2) {
            o2cVar.c();
            throw th2;
        }
    }

    public static IllegalArgumentException N(Method method, int i, String str, Object... objArr) {
        return J(method, null, dh2.m(str, " (", pg8.b.t(i, method), ")"), objArr);
    }

    public static IllegalArgumentException O(Method method, Exception exc, int i, String str, Object... objArr) {
        return J(method, exc, dh2.m(str, " (", pg8.b.t(i, method), ")"), objArr);
    }

    public static Executor P(final Executor executor, final aa4 aa4Var) {
        executor.getClass();
        return executor == z73.a ? executor : new Executor() { // from class: n57
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                try {
                    executor.execute(runnable);
                } catch (RejectedExecutionException e2) {
                    aa4Var.u(e2);
                }
            }
        };
    }

    public static final Object Q(Boolean bool, Boolean bool2, Object obj, long j, q12 q12Var, int i, int i2) {
        if ((i2 & 4) != 0) {
            obj = u8c.a;
        }
        if ((i2 & 8) != 0) {
            c47 c47Var = dl3.b;
            j = wl7.R(5, hl3.SECONDS);
        }
        long j2 = j;
        byte b2 = 0;
        Object[] objArr = new Object[0];
        int i3 = (i & 14) ^ 6;
        boolean z = (i3 > 4 && ((sk4) q12Var).k(bool)) || (i & 6) == 4;
        sk4 sk4Var = (sk4) q12Var;
        Object objO0 = sk4Var.o0();
        wq1 wq1Var = o12.a;
        Object obj2 = objO0;
        if (z || objO0 == wq1Var) {
            hub hubVar = new hub(bool, b2);
            sk4Var.Q0(hubVar);
            obj2 = hubVar;
        }
        yb7 yb7Var = (yb7) x5e.M(objArr, (xh4) obj2, sk4Var, 0);
        int i4 = (sk4Var.i(yb7Var) ? 1 : 0) | (((i3 <= 4 || !sk4Var.k(bool)) && (i & 6) != 4) ? (char) 0 : (char) 1) | (((((i & 7168) ^ 3072) <= 2048 || !sk4Var.h(j2)) && (i & 3072) != 2048) ? 0 : 1) | (((((i & 112) ^ 48) > 32 && sk4Var.k(bool2)) || (i & 48) == 32) ? (byte) 1 : (byte) 0);
        Object objO1 = sk4Var.o0();
        if (i4 != 0 || objO1 == wq1Var) {
            iub iubVar = new iub(bool, j2, bool2, yb7Var, null);
            sk4Var.Q0(iubVar);
            objO1 = iubVar;
        }
        aq2.f(sk4Var, (ni4) objO1, obj);
        return yb7Var.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:20:0x003d  */
    public static Type R(Type type, Class cls, Type type2) {
        Type type3;
        Type type4 = type2;
        while (true) {
            int i = 0;
            if (!(type4 instanceof TypeVariable)) {
                if (type4 instanceof Class) {
                    Class cls2 = (Class) type4;
                    if (cls2.isArray()) {
                        Class<?> componentType = cls2.getComponentType();
                        Type typeR = R(type, cls, componentType);
                        return componentType == typeR ? cls2 : new jdc(typeR);
                    }
                }
                if (type4 instanceof GenericArrayType) {
                    GenericArrayType genericArrayType = (GenericArrayType) type4;
                    Type genericComponentType = genericArrayType.getGenericComponentType();
                    Type typeR2 = R(type, cls, genericComponentType);
                    return genericComponentType == typeR2 ? genericArrayType : new jdc(typeR2);
                }
                if (type4 instanceof ParameterizedType) {
                    ParameterizedType parameterizedType = (ParameterizedType) type4;
                    Type ownerType = parameterizedType.getOwnerType();
                    Type typeR3 = R(type, cls, ownerType);
                    boolean z = typeR3 != ownerType;
                    Type[] actualTypeArguments = parameterizedType.getActualTypeArguments();
                    int length = actualTypeArguments.length;
                    while (i < length) {
                        Type typeR4 = R(type, cls, actualTypeArguments[i]);
                        if (typeR4 != actualTypeArguments[i]) {
                            if (!z) {
                                actualTypeArguments = (Type[]) actualTypeArguments.clone();
                                z = true;
                            }
                            actualTypeArguments[i] = typeR4;
                        }
                        i++;
                    }
                    return z ? new kdc(typeR3, parameterizedType.getRawType(), actualTypeArguments) : parameterizedType;
                }
                boolean z2 = type4 instanceof WildcardType;
                Type type5 = type4;
                if (z2) {
                    WildcardType wildcardType = (WildcardType) type4;
                    Type[] lowerBounds = wildcardType.getLowerBounds();
                    Type[] upperBounds = wildcardType.getUpperBounds();
                    if (lowerBounds.length == 1) {
                        Type typeR5 = R(type, cls, lowerBounds[0]);
                        type5 = wildcardType;
                        if (typeR5 != lowerBounds[0]) {
                            return new ldc(new Type[]{Object.class}, new Type[]{typeR5});
                        }
                    } else {
                        type5 = wildcardType;
                        if (upperBounds.length == 1) {
                            Type typeR6 = R(type, cls, upperBounds[0]);
                            type5 = wildcardType;
                            if (typeR6 != upperBounds[0]) {
                                return new ldc(new Type[]{typeR6}, d);
                            }
                        }
                    }
                }
                return type5;
            }
            TypeVariable typeVariable = (TypeVariable) type4;
            GenericDeclaration genericDeclaration = typeVariable.getGenericDeclaration();
            Class cls3 = genericDeclaration instanceof Class ? (Class) genericDeclaration : null;
            if (cls3 != null) {
                Type typeV = v(type, cls, cls3);
                if (typeV instanceof ParameterizedType) {
                    TypeVariable[] typeParameters = cls3.getTypeParameters();
                    while (true) {
                        if (i >= typeParameters.length) {
                            lac.b();
                            return null;
                        }
                        if (typeVariable.equals(typeParameters[i])) {
                            type3 = ((ParameterizedType) typeV).getActualTypeArguments()[i];
                            break;
                        }
                        i++;
                    }
                } else {
                    type3 = typeVariable;
                }
            } else {
                type3 = typeVariable;
            }
            if (type3 == typeVariable) {
                return type3;
            }
            type4 = type3;
        }
    }

    public static void S(gva gvaVar, gva gvaVar2, zh4 zh4Var) {
        if (gvaVar != gvaVar2) {
            gvaVar2.getClass();
            gva.q(gvaVar);
            gvaVar2.c();
        } else if (gvaVar instanceof o2c) {
            ((o2c) gvaVar).r = zh4Var;
        } else if (gvaVar instanceof p2c) {
            ((p2c) gvaVar).h = zh4Var;
        } else {
            js.u(gvaVar, "Non-transparent snapshot was reused: ");
        }
    }

    public static List T(List list) {
        if (list instanceof j95) {
            return ((j95) list).w();
        }
        if (list instanceof nh6) {
            return ((nh6) list).a();
        }
        return list instanceof RandomAccess ? new lh6(list) : new nh6(list);
    }

    public static void U(Throwable th) {
        if (th instanceof VirtualMachineError) {
            throw ((VirtualMachineError) th);
        }
        if (th instanceof ThreadDeath) {
            throw ((ThreadDeath) th);
        }
        if (th instanceof LinkageError) {
            throw ((LinkageError) th);
        }
    }

    public static final Object[] V(Collection collection) {
        collection.getClass();
        int size = collection.size();
        if (size != 0) {
            Iterator it = collection.iterator();
            if (it.hasNext()) {
                Object[] objArrCopyOf = new Object[size];
                int i = 0;
                while (true) {
                    int i2 = i + 1;
                    objArrCopyOf[i] = it.next();
                    if (i2 >= objArrCopyOf.length) {
                        if (!it.hasNext()) {
                            return objArrCopyOf;
                        }
                        int i3 = ((i2 * 3) + 1) >>> 1;
                        if (i3 <= i2) {
                            i3 = 2147483645;
                            if (i2 >= 2147483645) {
                                throw new OutOfMemoryError();
                            }
                        }
                        objArrCopyOf = Arrays.copyOf(objArrCopyOf, i3);
                    } else if (!it.hasNext()) {
                        return Arrays.copyOf(objArrCopyOf, i2);
                    }
                    i = i2;
                }
            }
        }
        return a;
    }

    public static final Object[] W(Collection collection, Object[] objArr) {
        Object[] objArrCopyOf;
        collection.getClass();
        objArr.getClass();
        int size = collection.size();
        int i = 0;
        if (size != 0) {
            Iterator it = collection.iterator();
            if (it.hasNext()) {
                if (size <= objArr.length) {
                    objArrCopyOf = objArr;
                } else {
                    Object objNewInstance = Array.newInstance(objArr.getClass().getComponentType(), size);
                    objNewInstance.getClass();
                    objArrCopyOf = (Object[]) objNewInstance;
                }
                while (true) {
                    int i2 = i + 1;
                    objArrCopyOf[i] = it.next();
                    if (i2 >= objArrCopyOf.length) {
                        if (!it.hasNext()) {
                            return objArrCopyOf;
                        }
                        int i3 = ((i2 * 3) + 1) >>> 1;
                        if (i3 <= i2) {
                            i3 = 2147483645;
                            if (i2 >= 2147483645) {
                                throw new OutOfMemoryError();
                            }
                        }
                        objArrCopyOf = Arrays.copyOf(objArrCopyOf, i3);
                    } else if (!it.hasNext()) {
                        if (objArrCopyOf != objArr) {
                            return Arrays.copyOf(objArrCopyOf, i2);
                        }
                        objArr[i2] = null;
                        return objArr;
                    }
                    i = i2;
                }
            } else if (objArr.length > 0) {
                objArr[0] = null;
            }
        } else if (objArr.length > 0) {
            objArr[0] = null;
            return objArr;
        }
        return objArr;
    }

    public static String X(Type type) {
        return type instanceof Class ? ((Class) type).getName() : type.toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void Y(p36 p36Var, zh4 zh4Var) {
        tm7 tm7Var;
        if (!((j47) p36Var).a.O || (tm7Var = ig2.R(p36Var, 2).Y) == null) {
            return;
        }
        tm7Var.N1(zh4Var, true);
    }

    public static Object Z(ni4 ni4Var, Object obj, xc2 xc2Var) {
        ni4Var.getClass();
        yd2 context = xc2Var.getContext();
        Object tk5Var = context == go3.a ? new tk5(xc2Var) : new uk5(xc2Var, context);
        l5c.e(2, ni4Var);
        return ni4Var.invoke(obj, tk5Var);
    }

    public static int a0(int i) {
        if (i == 0) {
            return 2;
        }
        if (i == 1) {
            return 3;
        }
        if (i == 2) {
            return 4;
        }
        if (i == 3) {
            return 5;
        }
        if (i != 4) {
            return i != 5 ? 8 : 7;
        }
        return 6;
    }

    public static final e23 b(Context context) {
        float f2 = context.getResources().getConfiguration().fontScale;
        float f3 = context.getResources().getDisplayMetrics().density;
        ud4 ud4VarA = vd4.a(f2);
        if (ud4VarA == null) {
            ud4VarA = new bf6(f2);
        }
        return new e23(f3, f2, ud4VarA);
    }

    public static void c(Appendable appendable, Object obj, zh4 zh4Var) {
        if (zh4Var != null) {
            appendable.append((CharSequence) zh4Var.invoke(obj));
            return;
        }
        if (obj == null ? true : obj instanceof CharSequence) {
            appendable.append((CharSequence) obj);
        } else if (obj instanceof Character) {
            appendable.append(((Character) obj).charValue());
        } else {
            appendable.append(obj.toString());
        }
    }

    public static void d(Object obj) {
        if (obj != null) {
            return;
        }
        js.t("Cannot return null from a non-@Nullable component method");
    }

    public static void e(Object obj) {
        if (obj != null) {
            return;
        }
        js.t("Cannot return null from a non-@Nullable @Provides method");
    }

    public static void f(Type type) {
        if ((type instanceof Class) && ((Class) type).isPrimitive()) {
            fw7.u();
        }
    }

    public static final Object g(xc2 xc2Var, f64 f64Var, pi4 pi4Var, d64[] d64VarArr) throws Throwable {
        wt1 wt1Var = new wt1(null, f64Var, pi4Var, d64VarArr);
        g64 g64Var = new g64(xc2Var, xc2Var.getContext());
        Object objQ0 = aq2.q0(g64Var, true, g64Var, wt1Var);
        return objQ0 == ie2.a ? objQ0 : u8c.a;
    }

    public static final Collection h(Collection collection, Collection collection2) {
        collection2.getClass();
        if (collection2.isEmpty()) {
            return collection;
        }
        if (collection == null) {
            return collection2;
        }
        if (collection instanceof LinkedHashSet) {
            ((LinkedHashSet) collection).addAll(collection2);
            return collection;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(collection);
        linkedHashSet.addAll(collection2);
        return linkedHashSet;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00cc  */
    public static oj9 i(Class cls) throws InvocationTargetException {
        t06 t06Var;
        w06 j55Var;
        s06 s06Var;
        ue9 ue9Var = new ue9();
        ue9Var.a = null;
        ue9Var.b = null;
        ue9Var.c = 0;
        ue9Var.d = null;
        ue9Var.e = null;
        ue9Var.f = null;
        ue9Var.H = null;
        ue9Var.I = null;
        Annotation[] declaredAnnotations = cls.getDeclaredAnnotations();
        declaredAnnotations.getClass();
        for (Annotation annotation : declaredAnnotations) {
            annotation.getClass();
            Class clsS = qri.s(qri.q(annotation));
            ck1 ck1VarA = ni9.a(clsS);
            of4 of4VarB = ck1VarA.b();
            if (of4VarB.equals(mr5.a)) {
                j55Var = new lr4(ue9Var);
            } else if (of4VarB.equals(mr5.o)) {
                j55Var = new e82((Object) ue9Var, (byte) 12);
            } else if (ue9.J || ue9Var.H != null || (s06Var = (s06) ue9.K.get(ck1VarA)) == null) {
                j55Var = null;
            } else {
                ue9Var.H = s06Var;
                j55Var = new j55((Object) ue9Var, (byte) 11);
            }
            if (j55Var != null) {
                qk5.b0(j55Var, annotation, clsS);
            }
        }
        ls5 ls5Var = ls5.g;
        if (ue9Var.H == null || ue9Var.a == null) {
            t06Var = null;
        } else {
            ls5 ls5Var2 = new ls5(ue9Var.a, (ue9Var.c & 8) != 0);
            if (ls5Var2.b(ls5Var)) {
                s06 s06Var2 = ue9Var.H;
                if ((s06Var2 == s06.CLASS || s06Var2 == s06.FILE_FACADE || s06Var2 == s06.MULTIFILE_CLASS_PART) && ue9Var.d == null) {
                    t06Var = null;
                }
            } else {
                ue9Var.f = ue9Var.d;
                ue9Var.d = null;
            }
            String[] strArr = ue9Var.I;
            if (strArr != null) {
                mw0.a(strArr);
            }
            t06Var = new t06(ue9Var.H, ls5Var2, ue9Var.d, ue9Var.f, ue9Var.e, ue9Var.b, ue9Var.c);
        }
        if (t06Var == null) {
            return null;
        }
        return new oj9(cls, t06Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static xc2 j(xc2 xc2Var, xc2 xc2Var2, ni4 ni4Var) {
        ni4Var.getClass();
        if (ni4Var instanceof or0) {
            return ((or0) ni4Var).create(xc2Var, xc2Var2);
        }
        yd2 context = xc2Var2.getContext();
        return context == go3.a ? new rk5(xc2Var2, xc2Var, ni4Var) : new sk5(xc2Var2, context, ni4Var, xc2Var);
    }

    public static byte[] k(String str) {
        if (str == null) {
            return null;
        }
        return Base64.decode(str, 11);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0060  */
    /* JADX WARN: Code duplicated, block: B:28:0x006c A[Catch: all -> 0x008c, TRY_LEAVE, TryCatch #0 {all -> 0x008c, blocks: (B:13:0x002f, B:23:0x0050, B:26:0x0064, B:28:0x006c, B:18:0x0041, B:22:0x004c), top: B:49:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x0084 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:33:0x0086  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x007e, code lost:
    
        if (r1.f(r10, r0) == r5) goto L30;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x007e -> B:31:0x0081). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object m(defpackage.f64 r7, defpackage.je1 r8, boolean r9, defpackage.xc2 r10) throws java.lang.Throwable {
        /*
            boolean r0 = r10 instanceof defpackage.i64
            if (r0 == 0) goto L13
            r0 = r10
            i64 r0 = (defpackage.i64) r0
            int r1 = r0.f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f = r1
            goto L18
        L13:
            i64 r0 = new i64
            r0.<init>(r10)
        L18:
            java.lang.Object r10 = r0.e
            int r1 = r0.f
            r2 = 2
            r3 = 1
            r4 = 0
            ie2 r5 = defpackage.ie2.a
            if (r1 == 0) goto L45
            if (r1 == r3) goto L39
            if (r1 != r2) goto L33
            boolean r9 = r0.d
            a21 r7 = r0.c
            je1 r8 = r0.b
            f64 r1 = r0.a
            defpackage.cdc.y0(r10)     // Catch: java.lang.Throwable -> L8c
            goto L81
        L33:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r7)
            return r4
        L39:
            boolean r9 = r0.d
            a21 r7 = r0.c
            je1 r8 = r0.b
            f64 r1 = r0.a
            defpackage.cdc.y0(r10)     // Catch: java.lang.Throwable -> L8c
            goto L64
        L45:
            defpackage.cdc.y0(r10)
            boolean r10 = r7 instanceof defpackage.hsb
            if (r10 != 0) goto La8
            a21 r10 = r8.iterator()     // Catch: java.lang.Throwable -> L8c
        L50:
            r0.a = r7     // Catch: java.lang.Throwable -> L8c
            r0.b = r8     // Catch: java.lang.Throwable -> L8c
            r0.c = r10     // Catch: java.lang.Throwable -> L8c
            r0.d = r9     // Catch: java.lang.Throwable -> L8c
            r0.f = r3     // Catch: java.lang.Throwable -> L8c
            java.lang.Object r1 = r10.b(r0)     // Catch: java.lang.Throwable -> L8c
            if (r1 == r5) goto L80
            r6 = r1
            r1 = r7
            r7 = r10
            r10 = r6
        L64:
            java.lang.Boolean r10 = (java.lang.Boolean) r10     // Catch: java.lang.Throwable -> L8c
            boolean r10 = r10.booleanValue()     // Catch: java.lang.Throwable -> L8c
            if (r10 == 0) goto L84
            java.lang.Object r10 = r7.c()     // Catch: java.lang.Throwable -> L8c
            r0.a = r1     // Catch: java.lang.Throwable -> L8c
            r0.b = r8     // Catch: java.lang.Throwable -> L8c
            r0.c = r7     // Catch: java.lang.Throwable -> L8c
            r0.d = r9     // Catch: java.lang.Throwable -> L8c
            r0.f = r2     // Catch: java.lang.Throwable -> L8c
            java.lang.Object r10 = r1.f(r10, r0)     // Catch: java.lang.Throwable -> L8c
            if (r10 != r5) goto L81
        L80:
            return r5
        L81:
            r10 = r7
            r7 = r1
            goto L50
        L84:
            if (r9 == 0) goto L89
            r8.cancel(r4)
        L89:
            u8c r7 = defpackage.u8c.a
            return r7
        L8c:
            r7 = move-exception
            throw r7     // Catch: java.lang.Throwable -> L8e
        L8e:
            r10 = move-exception
            if (r9 == 0) goto La7
            boolean r9 = r7 instanceof java.util.concurrent.CancellationException
            if (r9 == 0) goto L98
            r4 = r7
            java.util.concurrent.CancellationException r4 = (java.util.concurrent.CancellationException) r4
        L98:
            if (r4 != 0) goto La4
            java.util.concurrent.CancellationException r4 = new java.util.concurrent.CancellationException
            java.lang.String r9 = "Channel was consumed, consumer had failed"
            r4.<init>(r9)
            r4.initCause(r7)
        La4:
            r8.cancel(r4)
        La7:
            throw r10
        La8:
            hsb r7 = (defpackage.hsb) r7
            java.lang.Throwable r7 = r7.a
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c87.m(f64, je1, boolean, xc2):java.lang.Object");
    }

    public static String n(byte[] bArr) {
        if (bArr == null) {
            return null;
        }
        return Base64.encodeToString(bArr, 11);
    }

    public static int p(String str, byte[] bArr, int i, int i2) {
        byte[] bytes = str.getBytes(StandardCharsets.UTF_8);
        if (bytes.length - i > i2) {
            throw new ArrayIndexOutOfBoundsException("Not enough space in output buffer to encode UTF-8 string");
        }
        System.arraycopy(bytes, 0, bArr, i, bytes.length);
        return i + bytes.length;
    }

    public static boolean r(Type type, Type type2) {
        if (type == type2) {
            return true;
        }
        if (type instanceof Class) {
            return type.equals(type2);
        }
        if (type instanceof ParameterizedType) {
            if (!(type2 instanceof ParameterizedType)) {
                return false;
            }
            ParameterizedType parameterizedType = (ParameterizedType) type;
            ParameterizedType parameterizedType2 = (ParameterizedType) type2;
            Type ownerType = parameterizedType.getOwnerType();
            Type ownerType2 = parameterizedType2.getOwnerType();
            return (ownerType == ownerType2 || (ownerType != null && ownerType.equals(ownerType2))) && parameterizedType.getRawType().equals(parameterizedType2.getRawType()) && Arrays.equals(parameterizedType.getActualTypeArguments(), parameterizedType2.getActualTypeArguments());
        }
        if (type instanceof GenericArrayType) {
            if (type2 instanceof GenericArrayType) {
                return r(((GenericArrayType) type).getGenericComponentType(), ((GenericArrayType) type2).getGenericComponentType());
            }
            return false;
        }
        if (type instanceof WildcardType) {
            if (!(type2 instanceof WildcardType)) {
                return false;
            }
            WildcardType wildcardType = (WildcardType) type;
            WildcardType wildcardType2 = (WildcardType) type2;
            return Arrays.equals(wildcardType.getUpperBounds(), wildcardType2.getUpperBounds()) && Arrays.equals(wildcardType.getLowerBounds(), wildcardType2.getLowerBounds());
        }
        if (!(type instanceof TypeVariable) || !(type2 instanceof TypeVariable)) {
            return false;
        }
        TypeVariable typeVariable = (TypeVariable) type;
        TypeVariable typeVariable2 = (TypeVariable) type2;
        return typeVariable.getGenericDeclaration() == typeVariable2.getGenericDeclaration() && typeVariable.getName().equals(typeVariable2.getName());
    }

    public static gva t() {
        return (gva) ova.b.w();
    }

    public static Object u(Future future) {
        qk5.A(future, "Future was expected to be done: %s", future.isDone());
        return s0i.e(future);
    }

    public static Type v(Type type, Class cls, Class cls2) {
        if (cls2 == cls) {
            return type;
        }
        if (cls2.isInterface()) {
            Class<?>[] interfaces = cls.getInterfaces();
            int length = interfaces.length;
            for (int i = 0; i < length; i++) {
                Class<?> cls3 = interfaces[i];
                if (cls3 == cls2) {
                    return cls.getGenericInterfaces()[i];
                }
                if (cls2.isAssignableFrom(cls3)) {
                    return v(cls.getGenericInterfaces()[i], interfaces[i], cls2);
                }
            }
        }
        if (!cls.isInterface()) {
            while (cls != Object.class) {
                Class<?> superclass = cls.getSuperclass();
                if (superclass == cls2) {
                    return cls.getGenericSuperclass();
                }
                if (cls2.isAssignableFrom(superclass)) {
                    return v(cls.getGenericSuperclass(), superclass, cls2);
                }
                cls = superclass;
            }
        }
        return cls2;
    }

    public static final qc1 w(xc2 xc2Var) {
        Unsafe unsafe;
        qc1 qc1Var;
        qc1 qc1Var2;
        if (!(xc2Var instanceof e93)) {
            return new qc1(1, xc2Var);
        }
        e93 e93Var = (e93) xc2Var;
        hh0 hh0Var = cdc.f;
        long j = e93.I;
        loop0: while (true) {
            unsafe = yu0.a;
            Object objectVolatile = unsafe.getObjectVolatile(e93Var, j);
            qc1Var = null;
            if (objectVolatile == null) {
                unsafe.putObjectVolatile(e93Var, j, hh0Var);
                qc1Var2 = null;
                break;
            }
            if (objectVolatile instanceof qc1) {
                do {
                    unsafe = yu0.a;
                    if (unsafe.compareAndSwapObject(e93Var, e93.I, objectVolatile, hh0Var)) {
                        qc1Var2 = (qc1) objectVolatile;
                        break loop0;
                    }
                } while (unsafe.getObjectVolatile(e93Var, j) == objectVolatile);
            } else if (objectVolatile != hh0Var && !(objectVolatile instanceof Throwable)) {
                js.u(objectVolatile, "Inconsistent state ");
                return null;
            }
        }
        if (qc1Var2 != null) {
            long j2 = qc1.I;
            Object objectVolatile2 = unsafe.getObjectVolatile(qc1Var2, j2);
            if (!(objectVolatile2 instanceof ax1) || ((ax1) objectVolatile2).d == null) {
                unsafe.putIntVolatile(qc1Var2, qc1.f, 536870911);
                unsafe.putObjectVolatile(qc1Var2, j2, v6.a);
                qc1Var = qc1Var2;
            } else {
                qc1Var2.m();
            }
            if (qc1Var != null) {
                return qc1Var;
            }
        }
        return new qc1(2, xc2Var);
    }

    public static Type x(int i, ParameterizedType parameterizedType) {
        Type[] actualTypeArguments = parameterizedType.getActualTypeArguments();
        if (i >= 0 && i < actualTypeArguments.length) {
            Type type = actualTypeArguments[i];
            return type instanceof WildcardType ? ((WildcardType) type).getUpperBounds()[0] : type;
        }
        StringBuilder sbT = k36.t("Index ", i, " not in range [0,");
        sbT.append(actualTypeArguments.length);
        sbT.append(") for ");
        sbT.append(parameterizedType);
        throw new IllegalArgumentException(sbT.toString());
    }

    public static Class y(Type type) {
        Objects.requireNonNull(type, "type == null");
        if (type instanceof Class) {
            return (Class) type;
        }
        if (type instanceof ParameterizedType) {
            Type rawType = ((ParameterizedType) type).getRawType();
            if (rawType instanceof Class) {
                return (Class) rawType;
            }
            fw7.u();
            return null;
        }
        if (type instanceof GenericArrayType) {
            return Array.newInstance((Class<?>) y(((GenericArrayType) type).getGenericComponentType()), 0).getClass();
        }
        if (type instanceof TypeVariable) {
            return Object.class;
        }
        if (type instanceof WildcardType) {
            return y(((WildcardType) type).getUpperBounds()[0]);
        }
        StringBuilder sb = new StringBuilder("Expected a Class, ParameterizedType, or GenericArrayType, but <");
        sb.append(type);
        lac.h(sb, "> is of type ", type.getClass().getName());
        return null;
    }

    public static Type z(Type type, Class cls) {
        if (Map.class.isAssignableFrom(cls)) {
            return R(type, cls, v(type, cls, Map.class));
        }
        fw7.u();
        return null;
    }

    public abstract String l(byte[] bArr, int i, int i2);

    public abstract int o(String str, byte[] bArr, int i, int i2);

    public int q(String str) {
        int length = str.length();
        int i = 0;
        while (i < length && str.charAt(i) < 128) {
            i++;
        }
        int iA = length;
        while (i < length) {
            char cCharAt = str.charAt(i);
            if (cCharAt >= 2048) {
                try {
                    iA += wcc.a(i, str);
                    break;
                } catch (ucc unused) {
                    return str.getBytes(StandardCharsets.UTF_8).length;
                }
            }
            iA += (127 - cCharAt) >>> 31;
            i++;
        }
        if (iA >= length) {
            return iA;
        }
        jh8.j(((long) iA) + 4294967296L);
        return 0;
    }

    public abstract vg9 s();
}
