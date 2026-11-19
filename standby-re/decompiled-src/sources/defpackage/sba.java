package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sba {
    public static final sba a;
    public static final /* synthetic */ sba[] b;

    static {
        sba sbaVar = new sba("EditableText", 0);
        a = sbaVar;
        b = new sba[]{sbaVar, new sba("StaticText", 1)};
    }

    public static sba valueOf(String str) {
        return (sba) Enum.valueOf(sba.class, str);
    }

    public static sba[] values() {
        return (sba[]) b.clone();
    }
}
