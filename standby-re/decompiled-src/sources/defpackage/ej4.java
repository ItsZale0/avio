package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ej4 {

    /* JADX INFO: Fake field, exist only in values array */
    ej4 EF5;
    public static final /* synthetic */ ej4[] b = {new ej4("Function", 0), new ej4("SuspendFunction", 1), new ej4("KFunction", 2), new ej4("KSuspendFunction", 3), new ej4("UNKNOWN", 4)};
    public static final bn1 a = new bn1();

    public static ej4 valueOf(String str) {
        return (ej4) Enum.valueOf(ej4.class, str);
    }

    public static ej4[] values() {
        return (ej4[]) b.clone();
    }
}
