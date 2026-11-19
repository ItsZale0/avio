package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fgh extends r9c {
    public final /* synthetic */ byte c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fgh(Unsafe unsafe, byte b) {
        super(unsafe, (byte) 3);
        this.c = b;
    }

    @Override // defpackage.r9c
    public final double i(Object obj, long j) {
        byte b = this.c;
        Unsafe unsafe = this.b;
        switch (b) {
            case 0:
                break;
        }
        return Double.longBitsToDouble(unsafe.getLong(obj, j));
    }

    @Override // defpackage.r9c
    public final float k(Object obj, long j) {
        byte b = this.c;
        Unsafe unsafe = this.b;
        switch (b) {
            case 0:
                break;
        }
        return Float.intBitsToFloat(unsafe.getInt(obj, j));
    }

    @Override // defpackage.r9c
    public final void n(Object obj, long j, boolean z) {
        switch (this.c) {
            case 0:
                if (!hih.g) {
                    hih.d(obj, j, z ? (byte) 1 : (byte) 0);
                } else {
                    hih.c(obj, j, z ? (byte) 1 : (byte) 0);
                }
                break;
            default:
                if (!hih.g) {
                    hih.d(obj, j, z ? (byte) 1 : (byte) 0);
                } else {
                    hih.c(obj, j, z ? (byte) 1 : (byte) 0);
                }
                break;
        }
    }

    @Override // defpackage.r9c
    public final void o(Object obj, long j, byte b) {
        switch (this.c) {
            case 0:
                if (!hih.g) {
                    hih.d(obj, j, b);
                } else {
                    hih.c(obj, j, b);
                }
                break;
            default:
                if (!hih.g) {
                    hih.d(obj, j, b);
                } else {
                    hih.c(obj, j, b);
                }
                break;
        }
    }

    @Override // defpackage.r9c
    public final void r(Object obj, long j, double d) {
        switch (this.c) {
            case 0:
                this.b.putLong(obj, j, Double.doubleToLongBits(d));
                break;
            default:
                this.b.putLong(obj, j, Double.doubleToLongBits(d));
                break;
        }
    }

    @Override // defpackage.r9c
    public final void t(Object obj, long j, float f) {
        byte b = this.c;
        Unsafe unsafe = this.b;
        switch (b) {
            case 0:
                unsafe.putInt(obj, j, Float.floatToIntBits(f));
                break;
            default:
                unsafe.putInt(obj, j, Float.floatToIntBits(f));
                break;
        }
    }

    @Override // defpackage.r9c
    public final boolean u(Object obj, long j) {
        switch (this.c) {
            case 0:
                return hih.g ? hih.k(obj, j) : hih.l(obj, j);
            default:
                return hih.g ? hih.k(obj, j) : hih.l(obj, j);
        }
    }
}
