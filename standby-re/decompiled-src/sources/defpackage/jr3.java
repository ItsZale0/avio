package defpackage;

import java.net.SocketAddress;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class jr3 {
    public static final hh0 d;
    public static final hh0 e;
    public static final hh0 f;
    public static final hh0 g;
    public final List a;
    public final ih0 b;
    public final int c;

    static {
        byte b = 0;
        d = new hh0("io.grpc.EquivalentAddressGroup.ATTR_AUTHORITY_OVERRIDE", b);
        e = new hh0("io.grpc.EquivalentAddressGroup.LOCALITY", b);
        f = new hh0("io.grpc.EquivalentAddressGroup.BACKEND_SERVICE", b);
        g = new hh0("io.grpc.EquivalentAddressGroup.ATTR_WEIGHT", b);
    }

    public jr3(List list, ih0 ih0Var) {
        qk5.o("addrs is empty", !list.isEmpty());
        List listUnmodifiableList = Collections.unmodifiableList(new ArrayList(list));
        this.a = listUnmodifiableList;
        qk5.u(ih0Var, "attrs");
        this.b = ih0Var;
        this.c = listUnmodifiableList.hashCode();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jr3)) {
            return false;
        }
        jr3 jr3Var = (jr3) obj;
        List list = jr3Var.a;
        List list2 = this.a;
        if (list2.size() != list.size()) {
            return false;
        }
        for (int i = 0; i < list2.size(); i++) {
            if (!((SocketAddress) list2.get(i)).equals(list.get(i))) {
                return false;
            }
        }
        return this.b.equals(jr3Var.b);
    }

    public final int hashCode() {
        return this.c;
    }

    public final String toString() {
        return "[" + this.a + "/" + this.b + "]";
    }

    public jr3(SocketAddress socketAddress) {
        this(ih0.b, socketAddress);
    }

    public jr3(ih0 ih0Var, SocketAddress socketAddress) {
        this(Collections.singletonList(socketAddress), ih0Var);
    }
}
