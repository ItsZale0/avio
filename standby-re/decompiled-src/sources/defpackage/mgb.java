package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class mgb {
    public final int a;
    public final int b;
    public final byte c;
    public final zh4 d;

    /* JADX WARN: Multi-variable type inference failed */
    public mgb(int i, int i2, int i3, zh4 zh4Var) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = zh4Var;
    }

    public final int a(boolean z) {
        if (this.c == 0) {
            return 0;
        }
        return z ? this.b : this.a;
    }
}
