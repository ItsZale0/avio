package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dii extends dyd {
    public final /* synthetic */ byte b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dii(Unsafe unsafe, byte b) {
        super(unsafe);
        this.b = b;
    }

    @Override // defpackage.dyd
    public final double a(Object obj, long j) {
        byte b = this.b;
        Unsafe unsafe = this.a;
        switch (b) {
            case 0:
                break;
        }
        return Double.longBitsToDouble(unsafe.getLong(obj, j));
    }

    @Override // defpackage.dyd
    public final float c(Object obj, long j) {
        byte b = this.b;
        Unsafe unsafe = this.a;
        switch (b) {
            case 0:
                break;
        }
        return Float.intBitsToFloat(unsafe.getInt(obj, j));
    }

    @Override // defpackage.dyd
    public final void f(Object obj, long j, boolean z) {
        switch (this.b) {
            case 0:
                if (!fii.g) {
                    fii.d(obj, j, z ? (byte) 1 : (byte) 0);
                } else {
                    fii.c(obj, j, z ? (byte) 1 : (byte) 0);
                }
                break;
            default:
                if (!fii.g) {
                    fii.d(obj, j, z ? (byte) 1 : (byte) 0);
                } else {
                    fii.c(obj, j, z ? (byte) 1 : (byte) 0);
                }
                break;
        }
    }

    @Override // defpackage.dyd
    public final void g(Object obj, long j, byte b) {
        switch (this.b) {
            case 0:
                if (!fii.g) {
                    fii.d(obj, j, b);
                } else {
                    fii.c(obj, j, b);
                }
                break;
            default:
                if (!fii.g) {
                    fii.d(obj, j, b);
                } else {
                    fii.c(obj, j, b);
                }
                break;
        }
    }

    @Override // defpackage.dyd
    public final void k(Object obj, long j, double d) {
        switch (this.b) {
            case 0:
                this.a.putLong(obj, j, Double.doubleToLongBits(d));
                break;
            default:
                this.a.putLong(obj, j, Double.doubleToLongBits(d));
                break;
        }
    }

    @Override // defpackage.dyd
    public final void n(Object obj, long j, float f) {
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
    public final boolean p(Object obj, long j) {
        switch (this.b) {
            case 0:
                return fii.g ? fii.j(obj, j) : fii.k(obj, j);
            default:
                return fii.g ? fii.j(obj, j) : fii.k(obj, j);
        }
    }
}
