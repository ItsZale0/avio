package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class up5 {
    public static final zc5 a = ig2.c(p9b.a, "kotlinx.serialization.json.JsonUnquotedLiteral");

    public static final void a(tp5 tp5Var, String str) {
        throw new IllegalArgumentException("Element " + uj9.a.b(tp5Var.getClass()) + " is not a " + str);
    }

    public static final String b(mq5 mq5Var) {
        if (mq5Var instanceof dq5) {
            return null;
        }
        return mq5Var.e();
    }

    public static final gq5 c(tp5 tp5Var) {
        tp5Var.getClass();
        gq5 gq5Var = tp5Var instanceof gq5 ? (gq5) tp5Var : null;
        if (gq5Var != null) {
            return gq5Var;
        }
        a(tp5Var, "JsonObject");
        throw null;
    }

    public static final mq5 d(tp5 tp5Var) {
        mq5 mq5Var = tp5Var instanceof mq5 ? (mq5) tp5Var : null;
        if (mq5Var != null) {
            return mq5Var;
        }
        a(tp5Var, "JsonPrimitive");
        throw null;
    }

    public static final long e(mq5 mq5Var) {
        az9 az9VarP = lv2.p(xo5.d, mq5Var.e());
        long jH = az9VarP.h();
        if (az9VarP.e() == 10) {
            return jH;
        }
        int i = az9VarP.b;
        int i2 = i > 0 ? i - 1 : i;
        String str = (String) az9VarP.g;
        az9.l(az9VarP, k36.p("Expected input to contain a single valid number, but got '", (i == str.length() || i2 < 0) ? "EOF" : String.valueOf(str.charAt(i2)), "' after it"), i2, null, 4);
        throw null;
    }
}
