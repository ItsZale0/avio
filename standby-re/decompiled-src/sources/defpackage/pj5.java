package defpackage;

import java.lang.reflect.Method;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class pj5 extends rj5 implements kz0 {
    public final Object d;

    public pj5(Method method, Object obj) {
        super(method, ko3.a);
        this.d = obj;
    }

    @Override // defpackage.wa1
    public final Object call(Object[] objArr) {
        objArr.getClass();
        g2e.b(this, objArr);
        return this.a.invoke(this.d, Arrays.copyOf(objArr, objArr.length));
    }
}
