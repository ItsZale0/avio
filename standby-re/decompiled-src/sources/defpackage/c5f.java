package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class c5f {
    public static final c5f a;
    public static final /* synthetic */ c5f[] b;

    static {
        c5f c5fVar = new c5f("DEFAULT", 0);
        a = c5fVar;
        b = new c5f[]{c5fVar, new c5f("SIGNED", 1), new c5f("FIXED", 2)};
    }

    public static c5f[] values() {
        return (c5f[]) b.clone();
    }
}
