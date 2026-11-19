package defpackage;

import java.lang.reflect.Method;
import java.lang.reflect.Parameter;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class tj9 extends bo4 {
    public tj9() {
        super((byte) 20);
    }

    @Override // defpackage.bo4
    public final String t(int i, Method method) {
        Parameter parameter = method.getParameters()[i];
        if (!parameter.isNamePresent()) {
            return super.t(i, method);
        }
        return "parameter '" + parameter.getName() + '\'';
    }

    @Override // defpackage.bo4
    public final Object v(Method method, Class cls, Object obj, Object[] objArr) {
        return xq4.E(method, cls, obj, objArr);
    }

    @Override // defpackage.bo4
    public final boolean w(Method method) {
        return method.isDefault();
    }
}
