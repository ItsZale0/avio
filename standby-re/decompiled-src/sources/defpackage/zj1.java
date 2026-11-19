package defpackage;

import java.lang.reflect.AccessibleObject;
import java.lang.reflect.Constructor;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zj1 extends tcf {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ Class e;
    public final /* synthetic */ AccessibleObject f;

    public zj1(Constructor constructor, Class cls) {
        this.f = constructor;
        this.e = cls;
    }

    @Override // defpackage.tcf
    public final Object e() {
        byte b = this.d;
        AccessibleObject accessibleObject = this.f;
        switch (b) {
            case 0:
                return ((Constructor) accessibleObject).newInstance(null);
            default:
                return ((Method) accessibleObject).invoke(null, this.e, Object.class);
        }
    }

    public final String toString() {
        byte b = this.d;
        Class cls = this.e;
        switch (b) {
            case 0:
                break;
        }
        return cls.getName();
    }

    public zj1(Method method, Class cls) {
        this.f = method;
        this.e = cls;
    }
}
