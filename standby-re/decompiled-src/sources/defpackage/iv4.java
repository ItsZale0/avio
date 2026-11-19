package defpackage;

import java.io.Closeable;
import java.io.IOException;
import java.net.URI;
import java.net.URISyntaxException;
import java.nio.charset.Charset;
import java.util.Collections;
import java.util.EnumSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicLong;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class iv4 {
    public static final Logger a = Logger.getLogger(iv4.class.getName());
    public static final Set b = Collections.unmodifiableSet(EnumSet.of(p7b.OK, p7b.INVALID_ARGUMENT, p7b.NOT_FOUND, p7b.ALREADY_EXISTS, p7b.FAILED_PRECONDITION, p7b.ABORTED, p7b.OUT_OF_RANGE, p7b.DATA_LOSS));
    public static final wz6 c;
    public static final wz6 d;
    public static final zz6 e;
    public static final wz6 f;
    public static final zz6 g;
    public static final wz6 h;
    public static final wz6 i;
    public static final wz6 j;
    public static final wz6 k;
    public static final long l;
    public static final v59 m;
    public static final hh0 n;
    public static final gv4 o;
    public static final wq1 p;
    public static final bo4 q;
    public static final go4 r;

    static {
        Charset.forName("US-ASCII");
        byte b2 = 15;
        c = new wz6("grpc-timeout", new ox5((byte) 15));
        c47 c47Var = c07.d;
        d = new wz6("grpc-encoding", c47Var);
        e = bj5.a("grpc-accept-encoding", new az4(b2));
        f = new wz6("content-encoding", c47Var);
        g = bj5.a("accept-encoding", new az4(b2));
        h = new wz6("content-length", c47Var);
        i = new wz6("content-type", c47Var);
        j = new wz6("te", c47Var);
        k = new wz6("user-agent", c47Var);
        kf1.n.getClass();
        l = 20000000000L;
        dl6 dl6Var = v59.c;
        ox5 ox5Var = v59.b;
        v59 v59Var = new v59();
        dl6Var.getClass();
        ox5Var.getClass();
        m = v59Var;
        n = new hh0("io.grpc.internal.CALL_OPTIONS_RPC_OWNED_BY_BALANCER", (byte) 1);
        o = new gv4();
        p = new wq1(b2);
        q = new bo4(b2);
        r = new go4(b2);
    }

    public static URI a(String str) {
        String str2;
        qk5.u(str, "authority");
        try {
            str2 = str;
            try {
                return new URI(null, str2, null, null, null);
            } catch (URISyntaxException e2) {
                e = e2;
                throw new IllegalArgumentException("Invalid authority: ".concat(str2), e);
            }
        } catch (URISyntaxException e3) {
            e = e3;
            str2 = str;
        }
    }

    public static void b(Closeable closeable) {
        try {
            closeable.close();
        } catch (IOException e2) {
            a.log(Level.WARNING, "exception caught in closeQuietly", (Throwable) e2);
        }
    }

    public static fu6[] c(ia1 ia1Var, c07 c07Var, int i2, boolean z, boolean z2) {
        List list = ia1Var.e;
        int size = list.size();
        fu6[] fu6VarArr = new fu6[size + 1];
        ia1 ia1Var2 = ia1.i;
        pm1 pm1Var = new pm1(ia1Var, i2, z, z2);
        for (int i3 = 0; i3 < list.size(); i3++) {
            fu6VarArr[i3] = ((om1) list.get(i3)).a(pm1Var, c07Var);
        }
        fu6VarArr[size] = o;
        return fu6VarArr;
    }

    public static srb d(String str) {
        Boolean bool = Boolean.TRUE;
        String.format(Locale.ROOT, str, 0);
        return new srb(Executors.defaultThreadFactory(), str, new AtomicLong(0L), bool);
    }

    public static qm1 e(ci6 ci6Var, boolean z) {
        lj5 lj5Var;
        l5c l5cVar = ci6Var.a;
        q7b q7bVar = ci6Var.c;
        if (l5cVar == null) {
            lj5Var = null;
        } else {
            nj5 nj5Var = (nj5) l5cVar.y();
            lj5Var = nj5Var.x;
            if (lj5Var == null) {
                nj5Var.m.execute(new a7(nj5Var, (byte) 5));
                lj5Var = null;
            }
        }
        if (lj5Var != null) {
            jx7 jx7Var = ci6Var.b;
            return jx7Var == null ? lj5Var : new ew3(jx7Var, lj5Var);
        }
        if (!q7bVar.f()) {
            if (ci6Var.d) {
                return new ew3(g(q7bVar), mm1.c);
            }
            if (!z) {
                return new ew3(g(q7bVar), mm1.a);
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0029  */
    /* JADX WARN: Code duplicated, block: B:25:0x0035  */
    public static q7b f(int i2) {
        p7b p7bVar;
        if ((i2 >= 100 && i2 < 200) || i2 == 400) {
            p7bVar = p7b.INTERNAL;
        } else if (i2 == 401) {
            p7bVar = p7b.UNAUTHENTICATED;
        } else if (i2 == 403) {
            p7bVar = p7b.PERMISSION_DENIED;
        } else if (i2 == 404) {
            p7bVar = p7b.UNIMPLEMENTED;
        } else if (i2 == 429) {
            p7bVar = p7b.UNAVAILABLE;
        } else if (i2 != 431) {
            switch (i2) {
                case 502:
                case 503:
                case 504:
                    p7bVar = p7b.UNAVAILABLE;
                    break;
                default:
                    p7bVar = p7b.UNKNOWN;
                    break;
            }
        } else {
            p7bVar = p7b.INTERNAL;
        }
        return p7bVar.a().h("HTTP status code " + i2);
    }

    public static q7b g(q7b q7bVar) {
        qk5.p(q7bVar != null);
        if (!b.contains(q7bVar.a)) {
            return q7bVar;
        }
        return q7b.m.h("Inappropriate status code from control plane: " + q7bVar.a + " " + q7bVar.b).g(q7bVar.c);
    }

    public static q7b h(p7b p7bVar, String str, q7b q7bVar) {
        String string;
        q7b q7bVarA = p7bVar.a();
        StringBuilder sbU = k36.u(str, ": ");
        String str2 = q7bVar.b;
        p7b p7bVar2 = q7bVar.a;
        if (str2 == null) {
            string = p7bVar2.toString();
        } else {
            string = p7bVar2 + ": " + q7bVar.b;
        }
        sbU.append(string);
        return q7bVarA.h(sbU.toString()).g(q7bVar.c);
    }
}
