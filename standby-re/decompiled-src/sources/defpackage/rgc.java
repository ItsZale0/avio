package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class rgc {
    public final ne0 a;
    public final ne0 b;
    public final ne0 c;

    public rgc(ne0 ne0Var, ne0 ne0Var2, ne0 ne0Var3) {
        this.a = ne0Var;
        this.b = ne0Var2;
        this.c = ne0Var3;
    }

    public abstract sgc a();

    public final Class b(Class cls) throws ClassNotFoundException {
        String name = cls.getName();
        ne0 ne0Var = this.c;
        Class cls2 = (Class) ne0Var.get(name);
        if (cls2 != null) {
            return cls2;
        }
        Class<?> cls3 = Class.forName(cls.getPackage().getName() + "." + cls.getSimpleName() + "Parcelizer", false, cls.getClassLoader());
        ne0Var.put(cls.getName(), cls3);
        return cls3;
    }

    public final Method c(String str) throws NoSuchMethodException {
        ne0 ne0Var = this.a;
        Method method = (Method) ne0Var.get(str);
        if (method != null) {
            return method;
        }
        System.currentTimeMillis();
        Method declaredMethod = Class.forName(str, true, rgc.class.getClassLoader()).getDeclaredMethod("read", rgc.class);
        ne0Var.put(str, declaredMethod);
        return declaredMethod;
    }

    public final Method d(Class cls) throws NoSuchMethodException, ClassNotFoundException {
        String name = cls.getName();
        ne0 ne0Var = this.b;
        Method method = (Method) ne0Var.get(name);
        if (method != null) {
            return method;
        }
        Class clsB = b(cls);
        System.currentTimeMillis();
        Method declaredMethod = clsB.getDeclaredMethod("write", cls, rgc.class);
        ne0Var.put(cls.getName(), declaredMethod);
        return declaredMethod;
    }

    public abstract boolean e(int i);

    public final int f(int i, int i2) {
        return !e(i2) ? i : ((sgc) this).e.readInt();
    }

    public final Parcelable g(Parcelable parcelable, int i) {
        if (!e(i)) {
            return parcelable;
        }
        return ((sgc) this).e.readParcelable(sgc.class.getClassLoader());
    }

    public final tgc h() {
        String string = ((sgc) this).e.readString();
        if (string == null) {
            return null;
        }
        try {
            return (tgc) c(string).invoke(null, a());
        } catch (ClassNotFoundException e) {
            js.p("VersionedParcel encountered ClassNotFoundException", e);
            return null;
        } catch (IllegalAccessException e2) {
            js.p("VersionedParcel encountered IllegalAccessException", e2);
            return null;
        } catch (NoSuchMethodException e3) {
            js.p("VersionedParcel encountered NoSuchMethodException", e3);
            return null;
        } catch (InvocationTargetException e4) {
            if (e4.getCause() instanceof RuntimeException) {
                throw ((RuntimeException) e4.getCause());
            }
            js.p("VersionedParcel encountered InvocationTargetException", e4);
            return null;
        }
    }

    public abstract void i(int i);

    public final void j(int i, int i2) {
        i(i2);
        ((sgc) this).e.writeInt(i);
    }

    public final void k(tgc tgcVar) {
        if (tgcVar == null) {
            ((sgc) this).e.writeString(null);
            return;
        }
        try {
            ((sgc) this).e.writeString(b(tgcVar.getClass()).getName());
            sgc sgcVarA = a();
            try {
                d(tgcVar.getClass()).invoke(null, tgcVar, sgcVarA);
                Parcel parcel = sgcVarA.e;
                int i = sgcVarA.i;
                if (i >= 0) {
                    int i2 = sgcVarA.d.get(i);
                    int iDataPosition = parcel.dataPosition();
                    parcel.setDataPosition(i2);
                    parcel.writeInt(iDataPosition - i2);
                    parcel.setDataPosition(iDataPosition);
                }
            } catch (ClassNotFoundException e) {
                js.p("VersionedParcel encountered ClassNotFoundException", e);
            } catch (IllegalAccessException e2) {
                js.p("VersionedParcel encountered IllegalAccessException", e2);
            } catch (NoSuchMethodException e3) {
                js.p("VersionedParcel encountered NoSuchMethodException", e3);
            } catch (InvocationTargetException e4) {
                if (e4.getCause() instanceof RuntimeException) {
                    throw ((RuntimeException) e4.getCause());
                }
                js.p("VersionedParcel encountered InvocationTargetException", e4);
            }
        } catch (ClassNotFoundException e5) {
            js.p(tgcVar.getClass().getSimpleName().concat(" does not have a Parcelizer"), e5);
        }
    }
}
