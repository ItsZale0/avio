package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dua {
    public static final dua a;
    public static final /* synthetic */ dua[] b;
    public static final /* synthetic */ br3 c;

    static {
        dua duaVar = new dua("LEFT", 0);
        a = duaVar;
        dua[] duaVarArr = {duaVar, new dua("RIGHT", 1)};
        b = duaVarArr;
        c = new br3(duaVarArr);
    }

    public static dua valueOf(String str) {
        return (dua) Enum.valueOf(dua.class, str);
    }

    public static dua[] values() {
        return (dua[]) b.clone();
    }
}
