package defpackage;

import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class pe0 extends me0 {
    public Object[] a = new Object[20];
    public int b = 0;

    @Override // defpackage.me0
    public final int a() {
        return this.b;
    }

    @Override // defpackage.me0
    public final void e(int i, Object obj) {
        obj.getClass();
        Object[] objArrCopyOf = this.a;
        if (objArrCopyOf.length <= i) {
            int length = objArrCopyOf.length;
            do {
                length <<= 1;
            } while (length <= i);
            objArrCopyOf = Arrays.copyOf(this.a, length);
            this.a = objArrCopyOf;
        }
        if (objArrCopyOf[i] == null) {
            this.b++;
        }
        objArrCopyOf[i] = obj;
    }

    @Override // defpackage.me0
    public final Object get(int i) {
        return cf0.T0(i, this.a);
    }

    @Override // defpackage.me0, java.lang.Iterable
    public final Iterator iterator() {
        return new oe0(this);
    }
}
