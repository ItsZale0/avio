package defpackage;

import java.lang.reflect.InvocationTargetException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class eg4 {
    public static final cqa b = new cqa(0);
    public final /* synthetic */ kg4 a;

    public eg4(kg4 kg4Var) {
        this.a = kg4Var;
    }

    public static Class b(ClassLoader classLoader, String str) throws ClassNotFoundException {
        cqa cqaVar = b;
        cqa cqaVar2 = (cqa) cqaVar.get(classLoader);
        if (cqaVar2 == null) {
            cqaVar2 = new cqa(0);
            cqaVar.put(classLoader, cqaVar2);
        }
        Class cls = (Class) cqaVar2.get(str);
        if (cls != null) {
            return cls;
        }
        Class<?> cls2 = Class.forName(str, false, classLoader);
        cqaVar2.put(str, cls2);
        return cls2;
    }

    public static Class c(ClassLoader classLoader, String str) {
        try {
            return b(classLoader, str);
        } catch (ClassCastException e) {
            throw new z12(k36.p("Unable to instantiate fragment ", str, ": make sure class is a valid subclass of Fragment"), e, (byte) 3);
        } catch (ClassNotFoundException e2) {
            throw new z12(k36.p("Unable to instantiate fragment ", str, ": make sure class name exists"), e2, (byte) 3);
        }
    }

    public final tf4 a(String str) {
        try {
            return (tf4) c(this.a.w.O.getClassLoader(), str).getConstructor(null).newInstance(null);
        } catch (IllegalAccessException e) {
            throw new z12(k36.p("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e, (byte) 3);
        } catch (InstantiationException e2) {
            throw new z12(k36.p("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e2, (byte) 3);
        } catch (NoSuchMethodException e3) {
            throw new z12(k36.p("Unable to instantiate fragment ", str, ": could not find Fragment constructor"), e3, (byte) 3);
        } catch (InvocationTargetException e4) {
            throw new z12(k36.p("Unable to instantiate fragment ", str, ": calling Fragment constructor caused an exception"), e4, (byte) 3);
        }
    }
}
