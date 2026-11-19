package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class p {
    public static final p a;
    public static final p b;
    public static final p c;
    public static final /* synthetic */ p[] d;

    static {
        p pVar = new p("PROPERTY", 0);
        a = pVar;
        p pVar2 = new p("BACKING_FIELD", 1);
        b = pVar2;
        p pVar3 = new p("DELEGATE_FIELD", 2);
        c = pVar3;
        d = new p[]{pVar, pVar2, pVar3};
    }

    public static p valueOf(String str) {
        return (p) Enum.valueOf(p.class, str);
    }

    public static p[] values() {
        return (p[]) d.clone();
    }
}
