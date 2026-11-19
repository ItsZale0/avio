package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class kt3 {
    public final /* synthetic */ byte a;
    public final Object b;
    public boolean c;

    public kt3() {
        this.a = (byte) 0;
        this.b = new Object();
    }

    public static kt3 a() {
        return new kt3(null, true);
    }

    public static kt3 d(Object obj) {
        return new kt3(obj, false);
    }

    public final Object b() {
        return this.b;
    }

    public final boolean c() {
        return this.c;
    }

    public final String toString() {
        switch (this.a) {
            case 1:
                return this.c ? "FALL_THROUGH" : String.valueOf(this.b);
            default:
                return super.toString();
        }
    }

    public kt3(Object obj, boolean z) {
        this.a = (byte) 1;
        this.b = obj;
        this.c = z;
    }
}
