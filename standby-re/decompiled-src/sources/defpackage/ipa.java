package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ipa {
    public static final ipa a;
    public static final ipa b;
    public static final ipa c;
    public static final /* synthetic */ ipa[] d;

    static {
        ipa ipaVar = new ipa("GOOGLE", 0);
        a = ipaVar;
        ipa ipaVar2 = new ipa("EMAIL_SIGN_IN", 1);
        b = ipaVar2;
        ipa ipaVar3 = new ipa("EMAIL_SIGN_UP", 2);
        c = ipaVar3;
        d = new ipa[]{ipaVar, ipaVar2, ipaVar3};
    }

    public static ipa valueOf(String str) {
        return (ipa) Enum.valueOf(ipa.class, str);
    }

    public static ipa[] values() {
        return (ipa[]) d.clone();
    }
}
