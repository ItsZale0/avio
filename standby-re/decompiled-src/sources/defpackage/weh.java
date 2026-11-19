package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class weh {
    public static final weh a;
    public static final weh b;
    public static final /* synthetic */ weh[] c;

    static {
        weh wehVar = new weh("IEEE_P1363", 0);
        a = wehVar;
        weh wehVar2 = new weh("DER", 1);
        b = wehVar2;
        c = new weh[]{wehVar, wehVar2};
    }

    public static weh[] values() {
        return (weh[]) c.clone();
    }
}
