package defpackage;

import android.app.Application;
import android.os.Bundle;
import java.lang.reflect.Constructor;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class d2a implements dkc {
    public final Application a;
    public final ckc b;
    public final Bundle c;
    public final zd6 d;
    public final v07 e;

    public d2a(Application application, c2a c2aVar, Bundle bundle) {
        ckc ckcVar;
        this.e = c2aVar.h();
        this.d = c2aVar.i();
        this.c = bundle;
        this.a = application;
        if (application != null) {
            ckcVar = ckc.c;
            if (ckcVar == null) {
                ckcVar = new ckc(application);
                ckc.c = ckcVar;
            }
        } else {
            ckcVar = new ckc(null);
        }
        this.b = ckcVar;
    }

    @Override // defpackage.dkc
    public final akc a(Class cls) {
        String canonicalName = cls.getCanonicalName();
        if (canonicalName != null) {
            return d(cls, canonicalName);
        }
        fw7.y("Local and anonymous classes can not be ViewModels");
        return null;
    }

    @Override // defpackage.dkc
    public final akc b(Class cls, ka7 ka7Var) {
        dl6 dl6Var = u5e.h;
        LinkedHashMap linkedHashMap = ka7Var.a;
        String str = (String) linkedHashMap.get(dl6Var);
        if (str == null) {
            js.o("VIEW_MODEL_KEY must always be provided by ViewModelProvider");
            return null;
        }
        if (linkedHashMap.get(u5e.e) == null || linkedHashMap.get(u5e.f) == null) {
            if (this.d != null) {
                return d(cls, str);
            }
            js.o("SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel.");
            return null;
        }
        Application application = (Application) linkedHashMap.get(ckc.d);
        boolean zIsAssignableFrom = uv.class.isAssignableFrom(cls);
        Constructor constructorA = (!zIsAssignableFrom || application == null) ? e2a.a(cls, e2a.b) : e2a.a(cls, e2a.a);
        if (constructorA == null) {
            return this.b.b(cls, ka7Var);
        }
        return (!zIsAssignableFrom || application == null) ? e2a.b(cls, constructorA, u5e.q(ka7Var)) : e2a.b(cls, constructorA, application, u5e.q(ka7Var));
    }

    @Override // defpackage.dkc
    public final akc c(tt5 tt5Var, ka7 ka7Var) {
        tt5Var.getClass();
        return b(qri.s(tt5Var), ka7Var);
    }

    public final akc d(Class cls, String str) {
        t1a t1aVar;
        zd6 zd6Var = this.d;
        if (zd6Var == null) {
            fw7.w("SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras).");
            return null;
        }
        boolean zIsAssignableFrom = uv.class.isAssignableFrom(cls);
        Application application = this.a;
        Constructor constructorA = (!zIsAssignableFrom || application == null) ? e2a.a(cls, e2a.b) : e2a.a(cls, e2a.a);
        if (constructorA == null) {
            if (application != null) {
                return this.b.a(cls);
            }
            ekc ekcVar = ekc.a;
            if (ekcVar == null) {
                ekcVar = new ekc();
                ekc.a = ekcVar;
            }
            return ekcVar.a(cls);
        }
        v07 v07Var = this.e;
        v07Var.getClass();
        Bundle bundleJ = v07Var.j(str);
        if (bundleJ == null) {
            bundleJ = this.c;
        }
        if (bundleJ == null) {
            t1aVar = new t1a();
        } else {
            ClassLoader classLoader = t1a.class.getClassLoader();
            classLoader.getClass();
            bundleJ.setClassLoader(classLoader);
            wr6 wr6Var = new wr6(bundleJ.size());
            for (String str2 : bundleJ.keySet()) {
                str2.getClass();
                wr6Var.put(str2, bundleJ.get(str2));
            }
            t1aVar = new t1a(wr6Var.b());
        }
        u1a u1aVar = new u1a(str, t1aVar);
        u1aVar.a(zd6Var, v07Var);
        cd6 cd6Var = zd6Var.i;
        if (cd6Var == cd6.b || cd6Var.compareTo(cd6.d) >= 0) {
            v07Var.H();
        } else {
            zd6Var.a(new kc6(zd6Var, v07Var));
        }
        akc akcVarB = (!zIsAssignableFrom || application == null) ? e2a.b(cls, constructorA, t1aVar) : e2a.b(cls, constructorA, application, t1aVar);
        akcVarB.b("androidx.lifecycle.savedstate.vm.tag", u1aVar);
        return akcVarB;
    }

    public final void e(akc akcVar) {
        zd6 zd6Var = this.d;
        if (zd6Var != null) {
            v07 v07Var = this.e;
            v07Var.getClass();
            dwh.c(akcVar, v07Var, zd6Var);
        }
    }
}
