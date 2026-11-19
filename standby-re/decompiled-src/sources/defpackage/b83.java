package defpackage;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class b83 implements Executor {
    public static final b83 a;
    public static final /* synthetic */ b83[] b;

    static {
        b83 b83Var = new b83("INSTANCE", 0);
        a = b83Var;
        b = new b83[]{b83Var};
    }

    public static b83 valueOf(String str) {
        return (b83) Enum.valueOf(b83.class, str);
    }

    public static b83[] values() {
        return (b83[]) b.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "DirectExecutor";
    }
}
