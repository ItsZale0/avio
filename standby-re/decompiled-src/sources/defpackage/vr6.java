package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vr6 extends ur6 implements Iterator, su5 {
    public final /* synthetic */ byte e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vr6(wr6 wr6Var, byte b) {
        super(wr6Var);
        this.e = b;
        switch (b) {
            case 1:
                super(wr6Var);
                break;
            default:
                wr6Var.getClass();
                break;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.e) {
            case 0:
                b();
                int i = this.a;
                wr6 wr6Var = (wr6) this.d;
                if (i >= wr6Var.f) {
                    lac.b();
                    return null;
                }
                this.a = i + 1;
                this.b = i;
                Object obj = wr6Var.a[i];
                c();
                return obj;
            default:
                b();
                int i2 = this.a;
                wr6 wr6Var2 = (wr6) this.d;
                if (i2 >= wr6Var2.f) {
                    lac.b();
                    return null;
                }
                this.a = i2 + 1;
                this.b = i2;
                Object[] objArr = wr6Var2.b;
                objArr.getClass();
                Object obj2 = objArr[this.b];
                c();
                return obj2;
        }
    }
}
