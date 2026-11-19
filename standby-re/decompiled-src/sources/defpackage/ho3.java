package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ho3 implements s89 {
    public static final ho3 a;
    public static final /* synthetic */ ho3[] b;

    static {
        ho3 ho3Var = new ho3("INSTANCE", 0);
        a = ho3Var;
        b = new ho3[]{ho3Var, new ho3("NEVER", 1)};
    }

    public static ho3 valueOf(String str) {
        return (ho3) Enum.valueOf(ho3.class, str);
    }

    public static ho3[] values() {
        return (ho3[]) b.clone();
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

    @Override // defpackage.w93
    public final void a() {
    }

    @Override // defpackage.iqa
    public final void clear() {
    }
}
