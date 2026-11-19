package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class uob {
    public static final uob a;
    public static final uob b;
    public static final uob c;
    public static final uob d;
    public static final /* synthetic */ uob[] e;

    static {
        uob uobVar = new uob("StartInput", 0);
        a = uobVar;
        uob uobVar2 = new uob("StopInput", 1);
        b = uobVar2;
        uob uobVar3 = new uob("ShowKeyboard", 2);
        c = uobVar3;
        uob uobVar4 = new uob("HideKeyboard", 3);
        d = uobVar4;
        e = new uob[]{uobVar, uobVar2, uobVar3, uobVar4};
    }

    public static uob valueOf(String str) {
        return (uob) Enum.valueOf(uob.class, str);
    }

    public static uob[] values() {
        return (uob[]) e.clone();
    }
}
