package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class zq8 extends m35 {
    public final Object c;

    public zq8(int i) {
        super(i);
        this.c = new Object();
    }

    @Override // defpackage.m35
    public final Object a() {
        Object objA;
        synchronized (this.c) {
            objA = super.a();
        }
        return objA;
    }

    @Override // defpackage.m35
    public final boolean d(Object obj) {
        boolean zD;
        obj.getClass();
        synchronized (this.c) {
            zD = super.d(obj);
        }
        return zD;
    }
}
