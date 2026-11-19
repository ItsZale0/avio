package defpackage;

import java.io.IOException;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.URI;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class qa3 extends jwe {
    public static final Logger E;
    public static final Set F;
    public static final boolean G;
    public static final boolean H;
    public static final boolean I;
    public static String J;
    public Executor A;
    public boolean B;
    public u5e C;
    public volatile int D;
    public final v59 n;
    public final Random o;
    public final AtomicReference p;
    public final String q;
    public final String r;
    public final int s;
    public final eq7 t;
    public final long u;
    public final nh2 v;
    public final l2a w;
    public final vt x;
    public boolean y;
    public boolean z;

    static {
        Logger logger = Logger.getLogger(qa3.class.getName());
        E = logger;
        F = Collections.unmodifiableSet(new HashSet(Arrays.asList("clientLanguage", "percentage", "clientHostname", "serviceConfig")));
        String property = System.getProperty("io.grpc.internal.DnsNameResolverProvider.enable_jndi", "true");
        String property2 = System.getProperty("io.grpc.internal.DnsNameResolverProvider.enable_jndi_localhost", "false");
        String property3 = System.getProperty("io.grpc.internal.DnsNameResolverProvider.enable_service_config", "false");
        G = Boolean.parseBoolean(property);
        H = Boolean.parseBoolean(property2);
        I = Boolean.parseBoolean(property3);
        try {
            try {
                try {
                    if (Class.forName("fo5", true, qa3.class.getClassLoader()).asSubclass(fo5.class).getConstructor(null).newInstance(null) == null) {
                        throw null;
                    }
                    throw new ClassCastException();
                } catch (Exception e) {
                    logger.log(Level.FINE, "Can't construct JndiResourceResolverFactory, skipping.", (Throwable) e);
                }
            } catch (Exception e2) {
                logger.log(Level.FINE, "Can't find JndiResourceResolverFactory ctor, skipping.", (Throwable) e2);
            }
        } catch (ClassCastException e3) {
            logger.log(Level.FINE, "Unable to cast JndiResourceResolverFactory, skipping.", (Throwable) e3);
        } catch (ClassNotFoundException e4) {
            logger.log(Level.FINE, "Unable to find JndiResourceResolverFactory, skipping.", (Throwable) e4);
        }
    }

    public qa3(String str, oe7 oe7Var, wq1 wq1Var, vt vtVar, boolean z) {
        long nanos;
        super((byte) 3);
        this.o = new Random();
        this.D = 1;
        this.p = new AtomicReference();
        qk5.u(oe7Var, "args");
        qk5.u(str, "name");
        URI uriCreate = URI.create("//".concat(str));
        qk5.n(str, "Invalid DNS name: %s", uriCreate.getHost() != null);
        String authority = uriCreate.getAuthority();
        qk5.t(authority, uriCreate, "nameUri (%s) doesn't have an authority");
        this.q = authority;
        this.r = uriCreate.getHost();
        if (uriCreate.getPort() == -1) {
            this.s = oe7Var.a;
        } else {
            this.s = uriCreate.getPort();
        }
        v59 v59Var = oe7Var.b;
        qk5.u(v59Var, "proxyDetector");
        this.n = v59Var;
        wq6 wq6Var = oe7Var.g;
        if (wq6Var != null) {
            this.t = new bhg(wq6Var);
        } else {
            this.t = new pw9((Object) wq1Var, (byte) 23);
        }
        if (z) {
            nanos = 30000000000L;
        } else {
            String property = System.getProperty("networkaddress.cache.ttl");
            nanos = 30;
            if (property != null) {
                try {
                    nanos = Long.parseLong(property);
                } catch (NumberFormatException unused) {
                    E.log(Level.WARNING, "Property({0}) valid is not valid number format({1}), fall back to default({2})", new Object[]{"networkaddress.cache.ttl", property, 30L});
                }
            }
            if (nanos > 0) {
                nanos = TimeUnit.SECONDS.toNanos(nanos);
            }
        }
        this.u = nanos;
        this.x = vtVar;
        nh2 nh2Var = oe7Var.c;
        qk5.u(nh2Var, "syncContext");
        this.v = nh2Var;
        l2a l2aVar = oe7Var.d;
        qk5.u(l2aVar, "serviceConfigParser");
        this.w = l2aVar;
    }

    public static Map y0(Map map, Random random, String str) {
        for (Map.Entry entry : map.entrySet()) {
            u3i.e(entry, "Bad key: %s", F.contains(entry.getKey()));
        }
        List listH = iph.h(map, "clientLanguage");
        if (listH != null && !listH.isEmpty()) {
            Iterator it = listH.iterator();
            while (it.hasNext()) {
                if ("java".equalsIgnoreCase((String) it.next())) {
                }
            }
            return null;
        }
        Double dI = iph.i(map, "percentage");
        if (dI != null) {
            int iIntValue = dI.intValue();
            u3i.e(dI, "Bad percentage: %s", iIntValue >= 0 && iIntValue <= 100);
            if (random.nextInt(100) >= iIntValue) {
                return null;
            }
        }
        List listH2 = iph.h(map, "clientHostname");
        if (listH2 != null && !listH2.isEmpty()) {
            Iterator it2 = listH2.iterator();
            while (it2.hasNext()) {
                if (((String) it2.next()).equals(str)) {
                }
            }
            return null;
        }
        Map mapK = iph.k(map, "serviceConfig");
        if (mapK != null) {
            return mapK;
        }
        throw new z12(String.format("key '%s' missing in '%s'", map, "serviceConfig"), (byte) 15);
    }

    public static ArrayList z0() {
        List<String> list = Collections.EMPTY_LIST;
        ArrayList arrayList = new ArrayList();
        for (String str : list) {
            if (str.startsWith("grpc_config=")) {
                Object objA = jq5.a(str.substring(12));
                if (!(objA instanceof List)) {
                    throw new ClassCastException(k36.m(objA, "wrong type "));
                }
                List list2 = (List) objA;
                iph.c(list2);
                arrayList.addAll(list2);
            } else {
                E.log(Level.FINE, "Ignoring non service config {0}", new Object[]{str});
            }
        }
        return arrayList;
    }

    public final void A0() {
        if (this.B || this.z) {
            return;
        }
        if (this.y) {
            long j = this.u;
            if (j != 0 && (j <= 0 || this.x.b() <= j)) {
                return;
            }
        }
        this.B = true;
        this.A.execute(new rz2(this, this.C));
    }

    public final List B0() {
        int i = this.D;
        String str = this.r;
        k36.a(i);
        List listUnmodifiableList = Collections.unmodifiableList(Arrays.asList(InetAddress.getAllByName(str)));
        ArrayList arrayList = new ArrayList(listUnmodifiableList.size());
        Iterator it = listUnmodifiableList.iterator();
        while (it.hasNext()) {
            arrayList.add(new jr3(new InetSocketAddress((InetAddress) it.next(), this.s)));
        }
        return Collections.unmodifiableList(arrayList);
    }

    @Override // defpackage.jwe
    public final String Q() {
        return this.q;
    }

    @Override // defpackage.jwe
    public final void e0() {
        qk5.B("not started", this.C != null);
        A0();
    }

    @Override // defpackage.jwe
    public final void m0() {
        if (this.z) {
            return;
        }
        this.z = true;
        Executor executor = this.A;
        if (executor != null) {
            this.t.s(executor);
            this.A = null;
        }
    }

    @Override // defpackage.jwe
    public final void n0(u5e u5eVar) {
        qk5.B("already started", this.C == null);
        this.A = (Executor) this.t.j();
        this.C = u5eVar;
        A0();
    }

    public final qe7 x0() {
        pe7 pe7Var;
        pe7 pe7Var2;
        String str = this.r;
        Logger logger = E;
        lxh lxhVarA = qe7.a();
        try {
            lxhVarA.b = t7b.b(B0());
        } catch (Exception e) {
            logger.log(Level.FINE, "Address resolution failure", (Throwable) e);
            lxhVarA.b = t7b.a(q7b.n.h("Unable to resolve host " + str).g(e));
        }
        if (I) {
            List list = Collections.EMPTY_LIST;
            boolean z = false;
            if (G) {
                if ("localhost".equalsIgnoreCase(str)) {
                    z = H;
                } else if (!str.contains(":")) {
                    boolean z2 = true;
                    for (int i = 0; i < str.length(); i++) {
                        char cCharAt = str.charAt(i);
                        if (cCharAt != '.') {
                            z2 &= cCharAt >= '0' && cCharAt <= '9';
                        }
                    }
                    z = !z2;
                }
            }
            if (z) {
                k36.B(this.p.get());
            }
            Object pe7Var3 = null;
            if (list.isEmpty()) {
                logger.log(Level.FINE, "No TXT records found for {0}", new Object[]{str});
            } else {
                Random random = this.o;
                String hostName = J;
                if (hostName == null) {
                    try {
                        hostName = InetAddress.getLocalHost().getHostName();
                        J = hostName;
                    } catch (UnknownHostException e2) {
                        dm3.j(e2);
                        return null;
                    }
                }
                try {
                    Iterator it = z0().iterator();
                    Map mapY0 = null;
                    while (it.hasNext()) {
                        try {
                            mapY0 = y0((Map) it.next(), random, hostName);
                            if (mapY0 != null) {
                                break;
                            }
                        } catch (RuntimeException e3) {
                            pe7Var = new pe7(q7b.g.h("failed to pick service config choice").g(e3));
                        }
                    }
                    pe7Var = mapY0 == null ? null : new pe7(mapY0);
                } catch (IOException | RuntimeException e4) {
                    pe7Var = new pe7(q7b.g.h("failed to parse TXT records").g(e4));
                }
                if (pe7Var != null) {
                    q7b q7bVar = pe7Var.a;
                    if (q7bVar != null) {
                        pe7Var3 = new pe7(q7bVar);
                    } else {
                        Map map = (Map) pe7Var.b;
                        l2a l2aVar = this.w;
                        l2aVar.getClass();
                        try {
                            pe7 pe7VarC = l2aVar.d.c(map);
                            if (pe7VarC != null) {
                                q7b q7bVar2 = pe7VarC.a;
                                if (q7bVar2 != null) {
                                    pe7Var3 = new pe7(q7bVar2);
                                } else {
                                    pe7Var3 = pe7VarC.b;
                                }
                            }
                            pe7Var2 = new pe7(nr6.a(map, l2aVar.a, l2aVar.b, l2aVar.c, pe7Var3));
                        } catch (RuntimeException e5) {
                            pe7Var2 = new pe7(q7b.g.h("failed to parse service config").g(e5));
                        } catch (Throwable th) {
                            pe7Var2 = new pe7(q7b.m.h("Unexpected error parsing service config").g(th));
                        }
                        pe7Var3 = pe7Var2;
                    }
                }
            }
            lxhVarA.d = pe7Var3;
        }
        return new qe7((t7b) lxhVarA.b, (ih0) lxhVarA.c, (pe7) lxhVarA.d);
    }
}
