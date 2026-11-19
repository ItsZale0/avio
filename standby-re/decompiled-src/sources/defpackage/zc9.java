package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class zc9 implements Iterable {
    public final long a;
    public final int b;

    public zc9(int i) {
        int i2 = i + 1;
        int iFloor = (int) Math.floor(Math.log(i2) / 0.6931471805599453d);
        this.b = iFloor;
        this.a = ((long) i2) & (((long) Math.pow(2.0d, iFloor)) - 1);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new te0(this);
    }
}
