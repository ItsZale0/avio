package defpackage;

import com.qonversion.android.sdk.internal.redemption.RedemptionManager;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class xo5 {
    public static final wo5 d = new wo5(new kp5(false, true, "    ", false, "type", true, yj1.c, true, RedemptionManager.HTTP_BAD_REQUEST), qri.g);
    public final kp5 a;
    public final go4 b;
    public final k33 c = new k33((byte) 0);

    public xo5(kp5 kp5Var, go4 go4Var) {
        this.a = kp5Var;
        this.b = go4Var;
    }

    public final Object a(kw5 kw5Var, String str) {
        kw5Var.getClass();
        az9 az9VarP = lv2.p(this, str);
        Object objA = new d9b(this, vc6.OBJ, az9VarP, kw5Var.a()).a(kw5Var);
        if (az9VarP.e() == 10) {
            return objA;
        }
        az9.l(az9VarP, "Expected EOF after parsing, but had " + ((String) az9VarP.g).charAt(az9VarP.b - 1) + " instead", 0, null, 6);
        throw null;
    }

    public final String b(kw5 kw5Var, Object obj) {
        kw5Var.getClass();
        xo6 xo6Var = new xo6((byte) 14);
        try {
            new e9b(new p12(xo6Var), this, vc6.OBJ, new e9b[vc6.a().a()]).t(kw5Var, obj);
            return xo6Var.toString();
        } finally {
            xo6Var.m();
        }
    }
}
