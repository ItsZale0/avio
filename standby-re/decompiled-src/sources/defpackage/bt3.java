package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public enum bt3 implements sp7 {
    /* JADX INFO: Fake field, exist only in values array */
    EVENT_TYPE_UNKNOWN(0),
    SESSION_START(1);

    public final boolean a;

    /* JADX WARN: Multi-variable type inference failed */
    bt3(int i) {
        this.a = i;
    }

    @Override // defpackage.sp7
    public final int a() {
        return this.a ? 1 : 0;
    }
}
