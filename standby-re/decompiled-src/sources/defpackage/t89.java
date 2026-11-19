package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class t89 {
    public static final t89 d = new t89(0, 0);
    public final /* synthetic */ byte a = 0;
    public final int b;
    public final int c;

    public t89(lbe lbeVar, int i, int i2) {
        this.b = i;
        this.c = i2;
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                StringBuilder sb = new StringBuilder(t89.class.getSimpleName());
                sb.append("[position = ");
                sb.append(this.b);
                sb.append(", length = ");
                return wn7.h(this.c, "]", sb);
            default:
                return super.toString();
        }
    }

    public t89(int i, int i2) {
        this.b = i;
        this.c = i2;
    }
}
