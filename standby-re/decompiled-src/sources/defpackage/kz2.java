package defpackage;

import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kz2 extends Exception {
    public kz2(String str, String str2, String str3) {
        str.getClass();
        str2.getClass();
        StringBuilder sb = new StringBuilder("[");
        sb.append(str3);
        sb.append("] Qonversion Error (");
        super(wn7.q(sb, str, "): ", str2));
    }

    public /* synthetic */ kz2(String str, boolean z) {
        super(str);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kz2(byte b) {
        super("A Koin Application has already been started");
        switch (b) {
            case 11:
                break;
            default:
                break;
        }
    }

    public kz2(IllegalAccessException illegalAccessException) {
        super(illegalAccessException);
    }

    public /* synthetic */ kz2(String str, Exception exc) {
        super(str, exc);
    }

    public kz2(String str) {
        super(str);
        if (str == null) {
            return;
        }
        str.toLowerCase(Locale.US).getClass();
    }
}
