package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class m9a {
    public static final m9a a;
    public static final m9a b;
    public static final /* synthetic */ m9a[] c;

    static {
        m9a m9aVar = new m9a("Inherit", 0);
        a = m9aVar;
        m9a m9aVar2 = new m9a("SecureOn", 1);
        m9a m9aVar3 = new m9a("SecureOff", 2);
        b = m9aVar3;
        c = new m9a[]{m9aVar, m9aVar2, m9aVar3};
    }

    public static m9a valueOf(String str) {
        return (m9a) Enum.valueOf(m9a.class, str);
    }

    public static m9a[] values() {
        return (m9a[]) c.clone();
    }
}
