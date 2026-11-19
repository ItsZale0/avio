package defpackage;

import com.qonversion.android.sdk.internal.redemption.RedemptionManager;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class r35 {
    public final String a;
    public final int b;
    public final String c;

    public r35(em2 em2Var) {
        String str = (String) em2Var.d;
        this.a = (String) em2Var.c;
        int i = em2Var.b;
        this.b = i == -1 ? str.equals("http") ? 80 : str.equals(RedemptionManager.REDEEM_SCHEME_HTTPS) ? 443 : -1 : i;
        this.c = em2Var.toString();
    }

    public static int a(char c) {
        if (c >= '0' && c <= '9') {
            return c - '0';
        }
        if (c >= 'a' && c <= 'f') {
            return c - 'W';
        }
        if (c < 'A' || c > 'F') {
            return -1;
        }
        return c - '7';
    }

    public final String b() {
        return this.a;
    }

    public final int c() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof r35) && ((r35) obj).c.equals(this.c);
    }

    public final int hashCode() {
        return this.c.hashCode();
    }

    public final String toString() {
        return this.c;
    }
}
