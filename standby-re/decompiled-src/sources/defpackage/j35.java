package defpackage;

import java.net.InetSocketAddress;
import java.net.SocketAddress;
import java.util.Collections;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class j35 extends SocketAddress {
    public static final /* synthetic */ int f = 0;
    public final InetSocketAddress a;
    public final InetSocketAddress b;
    public final Map c;
    public final String d;
    public final String e;

    public j35(InetSocketAddress inetSocketAddress, InetSocketAddress inetSocketAddress2, String str, String str2) {
        Map map = Collections.EMPTY_MAP;
        qk5.u(inetSocketAddress, "proxyAddress");
        qk5.u(inetSocketAddress2, "targetAddress");
        qk5.A(inetSocketAddress, "The proxy address %s is not resolved", !inetSocketAddress.isUnresolved());
        this.a = inetSocketAddress;
        this.b = inetSocketAddress2;
        this.c = map;
        this.d = str;
        this.e = str2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof j35)) {
            return false;
        }
        j35 j35Var = (j35) obj;
        return Objects.equals(this.a, j35Var.a) && Objects.equals(this.b, j35Var.b) && Objects.equals(this.c, j35Var.c) && Objects.equals(this.d, j35Var.d) && Objects.equals(this.e, j35Var.e);
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.d, this.e, this.c);
    }

    public final String toString() {
        c24 c24VarT = wl7.T(this);
        c24VarT.c(this.a, "proxyAddr");
        c24VarT.c(this.b, "targetAddr");
        c24VarT.c(this.c, "headers");
        c24VarT.c(this.d, "username");
        c24VarT.b("hasPassword", this.e != null);
        return c24VarT.toString();
    }
}
