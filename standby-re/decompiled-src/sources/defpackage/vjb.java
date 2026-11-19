package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class vjb {
    public static final vjb a;
    public static final vjb b;
    public static final vjb c;
    public static final vjb d;
    public static final /* synthetic */ vjb[] e;

    static {
        vjb vjbVar = new vjb("QUERY", 0);
        a = vjbVar;
        vjb vjbVar2 = new vjb("DOCUMENTS", 1);
        b = vjbVar2;
        vjb vjbVar3 = new vjb("PIPELINE_QUERY", 2);
        c = vjbVar3;
        vjb vjbVar4 = new vjb("TARGETTYPE_NOT_SET", 3);
        d = vjbVar4;
        e = new vjb[]{vjbVar, vjbVar2, vjbVar3, vjbVar4};
    }

    public static vjb valueOf(String str) {
        return (vjb) Enum.valueOf(vjb.class, str);
    }

    public static vjb[] values() {
        return (vjb[]) e.clone();
    }
}
