package defpackage;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class z73 implements Executor {
    public static final z73 a;
    public static final /* synthetic */ z73[] b;

    static {
        z73 z73Var = new z73("INSTANCE", 0);
        a = z73Var;
        b = new z73[]{z73Var};
    }

    public static z73 valueOf(String str) {
        return (z73) Enum.valueOf(z73.class, str);
    }

    public static z73[] values() {
        return (z73[]) b.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "MoreExecutors.directExecutor()";
    }
}
