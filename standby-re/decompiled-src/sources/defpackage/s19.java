package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public enum s19 implements di5 {
    IN(0),
    OUT(1),
    INV(2),
    STAR(3);

    public final byte a;

    /* JADX WARN: Multi-variable type inference failed */
    s19(int i) {
        this.a = i;
    }

    @Override // defpackage.di5
    public final int a() {
        return this.a;
    }
}
