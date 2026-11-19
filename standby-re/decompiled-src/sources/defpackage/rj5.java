package defpackage;

import java.lang.reflect.Member;
import java.lang.reflect.Method;
import java.lang.reflect.Type;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class rj5 implements wa1 {
    public final Method a;
    public final List b;
    public final Class c;

    public rj5(Method method, List list) {
        this.a = method;
        this.b = list;
        Class<?> returnType = method.getReturnType();
        returnType.getClass();
        this.c = returnType;
    }

    @Override // defpackage.wa1
    public final List a() {
        return this.b;
    }

    @Override // defpackage.wa1
    public final Member b() {
        return null;
    }

    @Override // defpackage.wa1
    public final Type getReturnType() {
        return this.c;
    }
}
