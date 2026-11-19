package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tta {
    public static final tta a;
    public static final tta b;
    public static final /* synthetic */ tta[] c;

    static {
        tta ttaVar = new tta("Horizontal", 0);
        a = ttaVar;
        tta ttaVar2 = new tta("Vertical", 1);
        b = ttaVar2;
        c = new tta[]{ttaVar, ttaVar2};
    }

    public static tta valueOf(String str) {
        return (tta) Enum.valueOf(tta.class, str);
    }

    public static tta[] values() {
        return (tta[]) c.clone();
    }
}
