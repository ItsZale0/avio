package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class vo3 implements z89 {
    public static final vo3 a;
    public static final /* synthetic */ vo3[] b;

    static {
        vo3 vo3Var = new vo3("INSTANCE", 0);
        a = vo3Var;
        b = new vo3[]{vo3Var};
    }

    public static void a(x94 x94Var) {
        x94Var.c(a);
        x94Var.onComplete();
    }

    public static void b(Throwable th, x94 x94Var) {
        x94Var.c(a);
        x94Var.onError(th);
    }

    public static vo3 valueOf(String str) {
        return (vo3) Enum.valueOf(vo3.class, str);
    }

    public static vo3[] values() {
        return (vo3[]) b.clone();
    }

    @Override // defpackage.y89
    public final int e(int i) {
        return 2;
    }

    @Override // defpackage.iqa
    public final boolean isEmpty() {
        return true;
    }

    @Override // defpackage.iqa
    public final boolean offer(Object obj) {
        throw new UnsupportedOperationException("Should not be called!");
    }

    @Override // defpackage.iqa
    public final Object poll() {
        return null;
    }

    @Override // defpackage.kcb
    public final void request(long j) {
        mcb.c(j);
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "EmptySubscription";
    }

    @Override // defpackage.kcb
    public final void cancel() {
    }

    @Override // defpackage.iqa
    public final void clear() {
    }
}
