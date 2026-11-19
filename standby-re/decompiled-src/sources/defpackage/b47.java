package defpackage;

import java.util.ArrayDeque;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class b47 {
    public static final ArrayDeque b = new ArrayDeque(0);
    public Object a;

    public static b47 a(Object obj) {
        b47 b47Var;
        ArrayDeque arrayDeque = b;
        synchronized (arrayDeque) {
            b47Var = (b47) arrayDeque.poll();
        }
        if (b47Var == null) {
            b47Var = new b47();
        }
        b47Var.a = obj;
        return b47Var;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof b47) && this.a.equals(((b47) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
