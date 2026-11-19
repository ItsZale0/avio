package defpackage;

import java.lang.reflect.Method;
import java.lang.reflect.Type;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class kb1 extends gb1 implements kz0 {
    public final Object[] g;

    /* JADX WARN: Illegal instructions before constructor call */
    public kb1(Method method, Object[] objArr) {
        method.getClass();
        objArr.getClass();
        Type[] genericParameterTypes = method.getGenericParameterTypes();
        genericParameterTypes.getClass();
        super(method, false, (Type[]) cf0.H0(objArr.length, genericParameterTypes).toArray(new Type[0]));
        this.g = objArr;
    }

    @Override // defpackage.gb1, defpackage.wa1
    public final Object call(Object[] objArr) {
        objArr.getClass();
        g2e.b(this, objArr);
        zvf zvfVar = new zvf(2);
        zvfVar.e(this.g);
        zvfVar.e(objArr);
        ArrayList arrayList = (ArrayList) zvfVar.b;
        return e(null, arrayList.toArray(new Object[arrayList.size()]));
    }
}
