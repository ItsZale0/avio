package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class iv5 extends lu5 {
    public static final /* synthetic */ cw5[] g;
    public final rj9 c;
    public final rj9 d;
    public final t46 e;
    public final t46 f;

    static {
        vj9 vj9Var = uj9.a;
        g = new cw5[]{vj9Var.g(new wz8(vj9Var.b(iv5.class), "kotlinClass", "getKotlinClass()Lorg/jetbrains/kotlin/descriptors/runtime/components/ReflectKotlinClass;")), vj9Var.g(new wz8(vj9Var.b(iv5.class), "scope", "getScope()Lorg/jetbrains/kotlin/resolve/scopes/MemberScope;")), vj9Var.g(new wz8(vj9Var.b(iv5.class), "members", "getMembers()Ljava/util/Collection;"))};
    }

    public iv5(kv5 kv5Var) {
        super(kv5Var);
        this.c = wl7.G(null, new k4((Object) kv5Var, (byte) 12));
        this.d = wl7.G(null, new hv5(this, (byte) 1));
        gv5 gv5Var = new gv5(this, kv5Var);
        ua6 ua6Var = ua6.b;
        this.e = d6e.r(ua6Var, gv5Var);
        this.f = d6e.r(ua6Var, new hv5(this, (byte) 0));
        wl7.G(null, new gv5(kv5Var, this));
    }

    public final x3c a() {
        return (x3c) this.f.getValue();
    }

    public final Class b() {
        return (Class) this.e.getValue();
    }

    public final zx6 c() {
        cw5 cw5Var = g[1];
        Object objInvoke = this.d.invoke();
        objInvoke.getClass();
        return (zx6) objInvoke;
    }
}
