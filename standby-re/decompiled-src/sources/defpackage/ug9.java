package defpackage;

import android.os.Bundle;
import java.lang.reflect.Constructor;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ug9 implements od6 {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ ug9(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.od6
    public final void e(td6 td6Var, bd6 bd6Var) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                c2a c2aVar = (c2a) obj;
                if (bd6Var != bd6.ON_CREATE) {
                    js.l("Next event must be ON_CREATE");
                    return;
                }
                td6Var.i().f(this);
                Bundle bundleJ = c2aVar.h().j("androidx.savedstate.Restarter");
                if (bundleJ != null) {
                    ArrayList<String> arrayListJ = r3i.j(bundleJ);
                    if (arrayListJ == null) {
                        js.o("SavedState with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\"");
                        return;
                    }
                    for (String str : arrayListJ) {
                        try {
                            Class<? extends U> clsAsSubclass = Class.forName(str, false, ug9.class.getClassLoader()).asSubclass(z1a.class);
                            clsAsSubclass.getClass();
                            try {
                                Constructor declaredConstructor = clsAsSubclass.getDeclaredConstructor(null);
                                declaredConstructor.setAccessible(true);
                                try {
                                    Object objNewInstance = declaredConstructor.newInstance(null);
                                    objNewInstance.getClass();
                                    ((jc6) ((z1a) objNewInstance)).a(c2aVar);
                                } catch (Exception e) {
                                    js.p(wn7.y("Failed to instantiate ", str), e);
                                    return;
                                }
                            } catch (NoSuchMethodException e2) {
                                throw new IllegalStateException("Class " + clsAsSubclass.getSimpleName() + " must have default constructor in order to be automatically recreated", e2);
                            }
                        } catch (ClassNotFoundException e3) {
                            js.p(k36.p("Class ", str, " wasn't found"), e3);
                            return;
                        }
                    }
                    return;
                }
                return;
            case 1:
                py1 py1Var = (py1) obj;
                if (py1Var.e == null) {
                    ly1 ly1Var = (ly1) py1Var.getLastNonConfigurationInstance();
                    if (ly1Var != null) {
                        py1Var.e = ly1Var.a;
                    }
                    if (py1Var.e == null) {
                        py1Var.e = new hkc();
                    }
                }
                py1Var.a.f(this);
                return;
            default:
                if (bd6Var != bd6.ON_CREATE) {
                    ka5.g(bd6Var, "Next event must be ON_CREATE, it was ");
                    return;
                } else {
                    td6Var.i().f(this);
                    ((x1a) obj).b();
                    return;
                }
        }
    }
}
