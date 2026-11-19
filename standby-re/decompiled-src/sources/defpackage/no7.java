package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class no7 {
    public static final no7 a;
    public static final /* synthetic */ no7[] b;

    static {
        no7 no7Var = new no7("COMPLETE", 0);
        a = no7Var;
        b = new no7[]{no7Var};
    }

    public static no7 valueOf(String str) {
        return (no7) Enum.valueOf(no7.class, str);
    }

    public static no7[] values() {
        return (no7[]) b.clone();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "NotificationLite.Complete";
    }
}
