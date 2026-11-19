package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class oe7 {
    public final int a;
    public final v59 b;
    public final nh2 c;
    public final l2a d;
    public final dr6 e;
    public final we1 f;
    public final wq6 g;
    public final q07 h;
    public final te7 i;

    public oe7(on0 on0Var) {
        Integer num = (Integer) on0Var.d;
        qk5.u(num, "defaultPort not set");
        this.a = num.intValue();
        v59 v59Var = (v59) on0Var.a;
        qk5.u(v59Var, "proxyDetector not set");
        this.b = v59Var;
        nh2 nh2Var = (nh2) on0Var.b;
        qk5.u(nh2Var, "syncContext not set");
        this.c = nh2Var;
        l2a l2aVar = (l2a) on0Var.c;
        qk5.u(l2aVar, "serviceConfigParser not set");
        this.d = l2aVar;
        this.e = (dr6) on0Var.e;
        this.f = (we1) on0Var.f;
        this.g = (wq6) on0Var.g;
        q07 q07Var = (fpc) on0Var.h;
        this.h = q07Var == null ? new ug1() : q07Var;
        this.i = (te7) on0Var.i;
    }

    public final String toString() {
        c24 c24VarT = wl7.T(this);
        c24VarT.d("defaultPort", String.valueOf(this.a));
        c24VarT.c(this.b, "proxyDetector");
        c24VarT.c(this.c, "syncContext");
        c24VarT.c(this.d, "serviceConfigParser");
        c24VarT.c(null, "customArgs");
        c24VarT.c(this.e, "scheduledExecutorService");
        c24VarT.c(this.f, "channelLogger");
        c24VarT.c(this.g, "executor");
        c24VarT.c(null, "overrideAuthority");
        c24VarT.c(this.h, "metricRecorder");
        c24VarT.c(this.i, "nameResolverRegistry");
        return c24VarT.toString();
    }
}
