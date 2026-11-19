package defpackage;

import java.util.Map;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class xe8 extends gi6 {
    public static final boolean b;

    static {
        Logger logger = iv4.a;
        b = oeh.b("GRPC_EXPERIMENTAL_ENABLE_NEW_PICK_FIRST", false);
    }

    @Override // defpackage.gi6
    public final String a() {
        return "pick_first";
    }

    @Override // defpackage.gi6
    public final x5e b(wl7 wl7Var) {
        return b ? new se8(wl7Var) : new we8(wl7Var);
    }

    @Override // defpackage.gi6
    public final pe7 c(Map map) {
        try {
            Boolean boolF = iph.f(map, "shuffleAddressList");
            return new pe7(b ? new oe8(boolF) : new ue8(boolF));
        } catch (RuntimeException e) {
            return new pe7(q7b.n.g(e).h("Failed parsing configuration for pick_first"));
        }
    }
}
