package defpackage;

import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ws9 implements InvocationHandler {
    public final Object[] a = new Object[0];
    public final /* synthetic */ Class b;
    public final /* synthetic */ ys9 c;

    public ws9(ys9 ys9Var, Class cls) {
        this.c = ys9Var;
        this.b = cls;
    }

    /* JADX WARN: Code duplicated, block: B:49:0x005d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:0x0067 A[SYNTHETIC] */
    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, Method method, Object[] objArr) {
        ifa ifaVarA;
        Object obj2;
        Class cls = this.b;
        if (method.getDeclaringClass() == Object.class) {
            return method.invoke(this, objArr);
        }
        if (objArr == null) {
            objArr = this.a;
        }
        Object[] objArr2 = objArr;
        bo4 bo4Var = pg8.b;
        if (bo4Var.w(method)) {
            return bo4Var.v(method, cls, obj, objArr2);
        }
        ys9 ys9Var = this.c;
        while (true) {
            Object objPutIfAbsent = ys9Var.a.get(method);
            if (!(objPutIfAbsent instanceof ifa)) {
                if (objPutIfAbsent != null) {
                    synchronized (objPutIfAbsent) {
                        obj2 = ys9Var.a.get(method);
                        if (obj2 == null) {
                            ifaVarA = (ifa) obj2;
                            break;
                        }
                    }
                } else {
                    Object obj3 = new Object();
                    synchronized (obj3) {
                        objPutIfAbsent = ys9Var.a.putIfAbsent(method, obj3);
                        if (objPutIfAbsent != null) {
                            synchronized (objPutIfAbsent) {
                                obj2 = ys9Var.a.get(method);
                                if (obj2 == null) {
                                }
                            }
                            ifaVarA = (ifa) obj2;
                            break;
                        }
                        try {
                            ifaVarA = ifa.a(ys9Var, cls, method);
                            ys9Var.a.put(method, ifaVarA);
                            break;
                        } catch (Throwable th) {
                            ys9Var.a.remove(method);
                            throw th;
                        }
                    }
                }
            } else {
                ifaVarA = (ifa) objPutIfAbsent;
                break;
            }
        }
        q35 q35Var = (q35) ifaVarA;
        return q35Var.b(new qr7(q35Var.a, obj, objArr2, q35Var.b, q35Var.c), objArr2);
    }
}
