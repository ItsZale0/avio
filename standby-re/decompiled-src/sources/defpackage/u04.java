package defpackage;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class u04 implements Executor {
    public static final u04 a;
    public static final /* synthetic */ u04[] b;

    static {
        u04 u04Var = new u04("INSTANCE", 0);
        a = u04Var;
        b = new u04[]{u04Var};
    }

    public static u04 valueOf(String str) {
        return (u04) Enum.valueOf(u04.class, str);
    }

    public static u04[] values() {
        return (u04[]) b.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }
}
