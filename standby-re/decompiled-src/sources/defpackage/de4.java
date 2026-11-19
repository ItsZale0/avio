package defpackage;

import com.qonversion.android.sdk.internal.Constants;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class de4 implements Comparable {
    public static final de4 H;
    public static final de4 I;
    public static final de4 J;
    public static final de4 K;
    public static final de4 L;
    public static final de4 M;
    public static final de4 N;
    public static final de4 O;
    public static final List P;
    public static final de4 b;
    public static final de4 c;
    public static final de4 d;
    public static final de4 e;
    public static final de4 f;
    public final int a;

    static {
        de4 de4Var = new de4(100);
        de4 de4Var2 = new de4(200);
        de4 de4Var3 = new de4(300);
        de4 de4Var4 = new de4(RedemptionManager.HTTP_BAD_REQUEST);
        b = de4Var4;
        de4 de4Var5 = new de4(Constants.INTERNAL_SERVER_ERROR_MIN);
        c = de4Var5;
        de4 de4Var6 = new de4(600);
        d = de4Var6;
        de4 de4Var7 = new de4(700);
        e = de4Var7;
        de4 de4Var8 = new de4(800);
        f = de4Var8;
        de4 de4Var9 = new de4(900);
        H = de4Var2;
        I = de4Var3;
        J = de4Var4;
        K = de4Var5;
        L = de4Var6;
        M = de4Var7;
        N = de4Var8;
        O = de4Var9;
        P = aq2.a0(de4Var, de4Var2, de4Var3, de4Var4, de4Var5, de4Var6, de4Var7, de4Var8, de4Var9);
    }

    public de4(int i) {
        this.a = i;
        boolean z = false;
        if (1 <= i && i < 1001) {
            z = true;
        }
        if (z) {
            return;
        }
        ed5.a("Font weight can be in range [1, 1000]. Current value: " + i);
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(de4 de4Var) {
        return qk5.J(this.a, de4Var.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof de4) {
            return this.a == ((de4) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return dh2.k("FontWeight(weight=", this.a, ")");
    }
}
