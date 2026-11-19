package defpackage;

import java.lang.annotation.Annotation;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ri9 extends pi9 {
    public final Object[] b;

    public ri9(ne7 ne7Var, Object[] objArr) {
        super(ne7Var);
        this.b = objArr;
    }

    public final ArrayList a() {
        pi9 zi9Var;
        Object[] objArr = this.b;
        ArrayList arrayList = new ArrayList(objArr.length);
        for (Object obj : objArr) {
            obj.getClass();
            Class<?> cls = obj.getClass();
            List list = ni9.a;
            if (Enum.class.isAssignableFrom(cls)) {
                zi9Var = new cj9(null, (Enum) obj);
            } else if (obj instanceof Annotation) {
                zi9Var = new qi9(null, (Annotation) obj);
            } else if (obj instanceof Object[]) {
                zi9Var = new ri9(null, (Object[]) obj);
            } else {
                zi9Var = obj instanceof Class ? new zi9(null, (Class) obj) : new ej9(null, obj);
            }
            arrayList.add(zi9Var);
        }
        return arrayList;
    }
}
