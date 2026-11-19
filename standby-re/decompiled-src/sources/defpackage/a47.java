package defpackage;

import java.util.ArrayDeque;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class a47 extends to6 {
    @Override // defpackage.to6
    public final void c(Object obj, Object obj2) {
        b47 b47Var = (b47) obj;
        b47Var.getClass();
        ArrayDeque arrayDeque = b47.b;
        synchronized (arrayDeque) {
            arrayDeque.offer(b47Var);
        }
    }
}
