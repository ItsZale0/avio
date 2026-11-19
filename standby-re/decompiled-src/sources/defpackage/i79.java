package defpackage;

import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class i79 implements InvocationHandler {
    public final /* synthetic */ ci9 a;
    public final /* synthetic */ qc1 b;

    public i79(ci9 ci9Var, qc1 qc1Var) {
        this.a = ci9Var;
        this.b = qc1Var;
    }

    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, Method method, Object[] objArr) {
        ci9 ci9Var = this.a;
        if (ci9Var.a) {
            return null;
        }
        ci9Var.a = true;
        this.b.resumeWith(Boolean.valueOf(qk5.e(method.getName(), "onSuccess")));
        return null;
    }
}
