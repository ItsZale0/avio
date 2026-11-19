package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class m5b {
    public static final l5b Companion;
    public static final t46 a;
    public static final m5b b;
    public static final /* synthetic */ m5b[] c;
    public static final /* synthetic */ br3 d;

    static {
        m5b m5bVar = new m5b("BEACON", 0);
        b = m5bVar;
        m5b[] m5bVarArr = {m5bVar, new m5b("CHEVRON", 1), new m5b("NONE", 2)};
        c = m5bVarArr;
        d = new br3(m5bVarArr);
        Companion = new l5b();
        a = d6e.r(ua6.b, new y6a((byte) 15));
    }

    public static m5b valueOf(String str) {
        return (m5b) Enum.valueOf(m5b.class, str);
    }

    public static m5b[] values() {
        return (m5b[]) c.clone();
    }
}
