package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class m6b {
    public static final m6b a;
    public static final m6b b;
    public static final m6b c;
    public static final /* synthetic */ m6b[] d;

    static {
        m6b m6bVar = new m6b("BEGINNING", 0);
        a = m6bVar;
        m6b m6bVar2 = new m6b("MIDDLE", 1);
        b = m6bVar2;
        m6b m6bVar3 = new m6b("AFTER_DOT", 2);
        c = m6bVar3;
        d = new m6b[]{m6bVar, m6bVar2, m6bVar3};
    }

    public static m6b valueOf(String str) {
        return (m6b) Enum.valueOf(m6b.class, str);
    }

    public static m6b[] values() {
        return (m6b[]) d.clone();
    }
}
