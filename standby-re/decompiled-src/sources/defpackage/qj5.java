package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class qj5 extends rj5 {
    @Override // defpackage.wa1
    public final Object call(Object[] objArr) {
        objArr.getClass();
        g2e.b(this, objArr);
        Object obj = objArr[0];
        Object[] objArrG0 = objArr.length <= 1 ? new Object[0] : cf0.G0(1, objArr.length, objArr);
        return this.a.invoke(obj, Arrays.copyOf(objArrG0, objArrG0.length));
    }
}
