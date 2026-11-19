package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ijh extends dyd {
    public final /* synthetic */ byte b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ijh(Unsafe unsafe, byte b) {
        super(unsafe);
        this.b = b;
    }

    @Override // defpackage.dyd
    public final boolean b(Object obj, long j) {
        switch (this.b) {
            case 0:
                return jjh.e ? jjh.i(obj, j) : jjh.j(obj, j);
            default:
                return jjh.e ? jjh.i(obj, j) : jjh.j(obj, j);
        }
    }

    @Override // defpackage.dyd
    public final void d(Object obj, long j, boolean z) {
        switch (this.b) {
            case 0:
                if (!jjh.e) {
                    jjh.l(obj, j, z);
                } else {
                    jjh.k(obj, j, z);
                }
                break;
            default:
                if (!jjh.e) {
                    jjh.l(obj, j, z);
                } else {
                    jjh.k(obj, j, z);
                }
                break;
        }
    }

    @Override // defpackage.dyd
    public final float e(Object obj, long j) {
        byte b = this.b;
        Unsafe unsafe = this.a;
        switch (b) {
            case 0:
                break;
        }
        return Float.intBitsToFloat(unsafe.getInt(obj, j));
    }

    @Override // defpackage.dyd
    public final void i(Object obj, long j, float f) {
        byte b = this.b;
        Unsafe unsafe = this.a;
        switch (b) {
            case 0:
                unsafe.putInt(obj, j, Float.floatToIntBits(f));
                break;
            default:
                unsafe.putInt(obj, j, Float.floatToIntBits(f));
                break;
        }
    }

    @Override // defpackage.dyd
    public final double j(Object obj, long j) {
        byte b = this.b;
        Unsafe unsafe = this.a;
        switch (b) {
            case 0:
                break;
        }
        return Double.longBitsToDouble(unsafe.getLong(obj, j));
    }

    @Override // defpackage.dyd
    public final void m(Object obj, long j, double d) {
        switch (this.b) {
            case 0:
                this.a.putLong(obj, j, Double.doubleToLongBits(d));
                break;
            default:
                this.a.putLong(obj, j, Double.doubleToLongBits(d));
                break;
        }
    }
}
