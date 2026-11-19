package defpackage;

import com.qonversion.android.sdk.internal.redemption.RedemptionManager;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class sy4 {
    public static final qy4 a;
    public static final qy4 b;
    public static final qy4 c;
    public static final qy4 d;
    public static final qy4 e;
    public static final qy4 f;

    static {
        e51 e51Var = qy4.g;
        a = new qy4(e51Var, RedemptionManager.REDEEM_SCHEME_HTTPS);
        b = new qy4(e51Var, "http");
        e51 e51Var2 = qy4.e;
        c = new qy4(e51Var2, "POST");
        d = new qy4(e51Var2, "GET");
        e = new qy4(iv4.i.a, "application/grpc");
        f = new qy4("te", "trailers");
    }
}
