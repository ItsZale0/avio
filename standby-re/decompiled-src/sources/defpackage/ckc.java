package defpackage;

import android.app.Application;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ckc extends ekc {
    public static ckc c;
    public static final ox5 d = new ox5((byte) 23);
    public final Application b;

    public ckc(Application application) {
        this.b = application;
    }

    @Override // defpackage.ekc, defpackage.dkc
    public final akc a(Class cls) {
        Application application = this.b;
        if (application != null) {
            return d(cls, application);
        }
        fw7.w("AndroidViewModelFactory constructed with empty constructor works only with create(modelClass: Class<T>, extras: CreationExtras).");
        return null;
    }

    @Override // defpackage.ekc, defpackage.dkc
    public final akc b(Class cls, ka7 ka7Var) {
        if (this.b != null) {
            return a(cls);
        }
        Application application = (Application) ka7Var.a.get(d);
        if (application != null) {
            return d(cls, application);
        }
        if (!uv.class.isAssignableFrom(cls)) {
            return qq.u(cls);
        }
        fw7.y("CreationExtras must have an application by `APPLICATION_KEY`");
        return null;
    }

    public final akc d(Class cls, Application application) {
        if (!uv.class.isAssignableFrom(cls)) {
            return qq.u(cls);
        }
        try {
            akc akcVar = (akc) cls.getConstructor(Application.class).newInstance(application);
            akcVar.getClass();
            return akcVar;
        } catch (IllegalAccessException e) {
            fw7.m("Cannot create an instance of ", cls, e);
            return null;
        } catch (InstantiationException e2) {
            fw7.m("Cannot create an instance of ", cls, e2);
            return null;
        } catch (NoSuchMethodException e3) {
            fw7.m("Cannot create an instance of ", cls, e3);
            return null;
        } catch (InvocationTargetException e4) {
            fw7.m("Cannot create an instance of ", cls, e4);
            return null;
        }
    }
}
