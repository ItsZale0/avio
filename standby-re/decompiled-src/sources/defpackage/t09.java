package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public enum t09 implements di5 {
    RETURNS_CONSTANT(0),
    CALLS(1),
    RETURNS_NOT_NULL(2);

    public final byte a;

    /* JADX WARN: Multi-variable type inference failed */
    t09(int i) {
        this.a = i;
    }

    @Override // defpackage.di5
    public final int a() {
        return this.a;
    }
}
