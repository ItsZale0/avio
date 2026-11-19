package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xkd extends r9c {
    public final /* synthetic */ byte c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xkd(Unsafe unsafe, byte b) {
        super(unsafe, (byte) 2);
        this.c = b;
    }

    @Override // defpackage.r9c
    public final boolean j(Object obj, long j) {
        switch (this.c) {
            case 0:
                return ild.e ? ild.i(obj, j) : ild.j(obj, j);
            default:
                return ild.e ? ild.i(obj, j) : ild.j(obj, j);
        }
    }

    @Override // defpackage.r9c
    public final void l(Object obj, long j, boolean z) {
        switch (this.c) {
            case 0:
                if (!ild.e) {
                    ild.l(obj, j, z);
                } else {
                    ild.k(obj, j, z);
                }
                break;
            default:
                if (!ild.e) {
                    ild.l(obj, j, z);
                } else {
                    ild.k(obj, j, z);
                }
                break;
        }
    }

    @Override // defpackage.r9c
    public final float m(Object obj, long j) {
        byte b = this.c;
        Unsafe unsafe = this.b;
        switch (b) {
            case 0:
                break;
        }
        return Float.intBitsToFloat(unsafe.getInt(obj, j));
    }

    @Override // defpackage.r9c
    public final void p(Object obj, long j, float f) {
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
    public final double q(Object obj, long j) {
        byte b = this.c;
        Unsafe unsafe = this.b;
        switch (b) {
            case 0:
                break;
        }
        return Double.longBitsToDouble(unsafe.getLong(obj, j));
    }

    @Override // defpackage.r9c
    public final void s(Object obj, long j, double d) {
        switch (this.c) {
            case 0:
                this.b.putLong(obj, j, Double.doubleToLongBits(d));
                break;
            default:
                this.b.putLong(obj, j, Double.doubleToLongBits(d));
                break;
        }
    }
}
