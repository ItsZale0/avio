package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ir3 extends k1i implements Serializable {
    public static final ir3 H;
    public static final ir3 f;
    public final /* synthetic */ byte e;

    static {
        boolean z = false;
        f = new ir3((byte) 0, z);
        H = new ir3((byte) 1, z);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ir3(byte b, boolean z) {
        super(z);
        this.e = b;
    }

    @Override // defpackage.k1i
    public final boolean d(Object obj, Object obj2) {
        switch (this.e) {
            case 0:
                return obj.equals(obj2);
            default:
                return false;
        }
    }

    @Override // defpackage.k1i
    public final int e(Object obj) {
        switch (this.e) {
            case 0:
                return obj.hashCode();
            default:
                return System.identityHashCode(obj);
        }
    }
}
