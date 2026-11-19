package defpackage;

import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class lb1 extends gb1 {
    public final /* synthetic */ byte g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lb1(Method method) {
        super(method, false, 6);
        this.g = (byte) 0;
        method.getClass();
    }

    @Override // defpackage.gb1, defpackage.wa1
    public final Object call(Object[] objArr) {
        byte b = this.g;
        objArr.getClass();
        switch (b) {
            case 0:
                g2e.b(this, objArr);
                return e(objArr[0], objArr.length <= 1 ? new Object[0] : cf0.G0(1, objArr.length, objArr));
            case 1:
                g2e.b(this, objArr);
                d(cf0.O0(objArr));
                return e(null, objArr.length <= 1 ? new Object[0] : cf0.G0(1, objArr.length, objArr));
            default:
                g2e.b(this, objArr);
                return e(null, objArr);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lb1(byte b, int i, Method method, boolean z) {
        super(method, z, i);
        this.g = b;
    }
}
