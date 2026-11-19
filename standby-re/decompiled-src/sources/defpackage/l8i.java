package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class l8i {
    public final w8i a;
    public int b = 1;
    public long c = a();

    public l8i(w8i w8iVar) {
        this.a = w8iVar;
    }

    public final long a() {
        w8i w8iVar = this.a;
        sa5.u(w8iVar);
        long jLongValue = ((Long) hmg.w.a(null)).longValue();
        long jLongValue2 = ((Long) hmg.x.a(null)).longValue();
        for (int i = 1; i < this.b; i++) {
            jLongValue <<= 1;
            if (jLongValue >= jLongValue2 || jLongValue < 0) {
                jLongValue = jLongValue2;
                break;
            }
        }
        w8iVar.S().getClass();
        return Math.min(jLongValue, jLongValue2) + System.currentTimeMillis();
    }
}
