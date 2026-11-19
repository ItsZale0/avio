package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class qwb {
    public static final qwb a;
    public static final qwb b;
    public static final /* synthetic */ qwb[] c;

    /* JADX INFO: Fake field, exist only in values array */
    qwb EF0;

    static {
        qwb qwbVar = new qwb("FAKE", 0);
        qwb qwbVar2 = new qwb("MTLS", 1);
        a = qwbVar2;
        qwb qwbVar3 = new qwb("CUSTOM_MANAGERS", 2);
        b = qwbVar3;
        c = new qwb[]{qwbVar, qwbVar2, qwbVar3};
    }

    public static qwb valueOf(String str) {
        return (qwb) Enum.valueOf(qwb.class, str);
    }

    public static qwb[] values() {
        return (qwb[]) c.clone();
    }
}
