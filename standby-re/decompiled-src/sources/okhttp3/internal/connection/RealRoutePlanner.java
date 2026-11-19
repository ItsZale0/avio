package okhttp3.internal.connection;

import defpackage.aq2;
import defpackage.bk9;
import defpackage.dm3;
import defpackage.fs1;
import defpackage.fw7;
import defpackage.hg6;
import defpackage.js;
import defpackage.js1;
import defpackage.k36;
import defpackage.lac;
import defpackage.mt6;
import defpackage.qk5;
import defpackage.xd0;
import java.io.IOException;
import java.net.Inet6Address;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.Proxy;
import java.net.Socket;
import java.net.SocketAddress;
import java.net.SocketException;
import java.net.UnknownHostException;
import java.net.UnknownServiceException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Metadata;
import okhttp3.Address;
import okhttp3.ConnectionSpec;
import okhttp3.Dns;
import okhttp3.EventListener;
import okhttp3.Headers;
import okhttp3.HttpUrl;
import okhttp3.Protocol;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.Route;
import okhttp3.internal._HeadersCommonKt;
import okhttp3.internal._HostnamesCommonKt;
import okhttp3.internal._UtilCommonKt;
import okhttp3.internal._UtilJvmKt;
import okhttp3.internal.concurrent.TaskRunner;
import okhttp3.internal.dns.LookupDnsCall;
import okhttp3.internal.dns._ExecuteDnsKt;
import okhttp3.internal.platform.Platform;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/internal/connection/RealRoutePlanner;", "Lokhttp3/internal/connection/RoutePlanner;", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class RealRoutePlanner implements RoutePlanner {
    public final TaskRunner a;
    public final RealConnectionPool b;
    public final int c;
    public final short d;
    public final int e;
    public final int f;
    public final boolean g;
    public final boolean h;
    public final Address i;
    public final RouteDatabase j;
    public final RealCall k;
    public final boolean l;
    public RouteSelector.Selection m;
    public RouteSelector n;
    public Route o;
    public final xd0 p;

    /* JADX WARN: Multi-variable type inference failed */
    public RealRoutePlanner(TaskRunner taskRunner, RealConnectionPool realConnectionPool, int i, int i2, int i3, int i4, boolean z, boolean z2, Address address, RouteDatabase routeDatabase, RealCall realCall, Request request) {
        taskRunner.getClass();
        realConnectionPool.getClass();
        routeDatabase.getClass();
        this.a = taskRunner;
        this.b = realConnectionPool;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = i4;
        this.g = z;
        this.h = z2;
        this.i = address;
        this.j = routeDatabase;
        this.k = realCall;
        this.l = !qk5.e(request.b, "GET");
        this.p = new xd0();
    }

    @Override // okhttp3.internal.connection.RoutePlanner
    public final boolean a(RealConnection realConnection) {
        RouteSelector routeSelector;
        Route route;
        if (this.p.isEmpty() && this.o == null) {
            if (realConnection != null) {
                synchronized (realConnection) {
                    route = null;
                    if (realConnection.N == 0 && realConnection.L && _UtilJvmKt.a(realConnection.c.a.h, this.i.h)) {
                        route = realConnection.c;
                    }
                }
                if (route != null) {
                    this.o = route;
                    return true;
                }
            }
            RouteSelector.Selection selection = this.m;
            if ((selection == null || selection.b >= selection.a.size()) && (routeSelector = this.n) != null) {
                return routeSelector.a();
            }
        }
        return true;
    }

    @Override // okhttp3.internal.connection.RoutePlanner
    /* JADX INFO: renamed from: b, reason: from getter */
    public final Address getI() {
        return this.i;
    }

    @Override // okhttp3.internal.connection.RoutePlanner
    public final boolean c(HttpUrl httpUrl) {
        httpUrl.getClass();
        HttpUrl httpUrl2 = this.i.h;
        return httpUrl.e == httpUrl2.e && qk5.e(httpUrl.d, httpUrl2.d);
    }

    /* JADX WARN: Code duplicated, block: B:179:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:192:0x03d0 A[LOOP:0: B:60:0x00ed->B:192:0x03d0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:223:0x03b0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:232:0x0435 A[EDGE_INSN: B:232:0x0435->B:200:0x0435 BREAK  A[LOOP:0: B:60:0x00ed->B:192:0x03d0], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:234:0x03c2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:235:0x03bc A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v15 */
    /* JADX WARN: Type inference failed for: r12v16, types: [e51] */
    /* JADX WARN: Type inference failed for: r12v17, types: [e51] */
    /* JADX WARN: Type inference failed for: r16v10 */
    /* JADX WARN: Type inference failed for: r16v11 */
    /* JADX WARN: Type inference failed for: r16v12 */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r16v3, types: [okhttp3.internal.connection.RoutePlanner$Plan] */
    /* JADX WARN: Type inference failed for: r16v4 */
    /* JADX WARN: Type inference failed for: r16v5 */
    /* JADX WARN: Type inference failed for: r16v6 */
    /* JADX WARN: Type inference failed for: r16v7 */
    /* JADX WARN: Type inference failed for: r16v8 */
    /* JADX WARN: Type inference failed for: r16v9 */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [e51, okhttp3.internal.connection.RoutePlanner$Plan] */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v28 */
    /* JADX WARN: Type inference failed for: r2v30 */
    public final RoutePlanner.Plan d() throws IOException {
        ReusePlan reusePlan;
        ?? r16;
        ConnectPlan connectPlanE;
        String hostAddress;
        int port;
        ArrayList arrayList;
        List<Route> listP;
        RouteDatabase routeDatabase;
        boolean zContains;
        boolean z;
        Socket socketJ;
        RealConnection realConnection = this.k.J;
        ?? r2 = 0;
        if (realConnection != null) {
            boolean zG = realConnection.g(this.l);
            synchronized (realConnection) {
                boolean z2 = realConnection.L;
                if (!zG) {
                    z = !z2;
                    realConnection.L = true;
                    socketJ = this.k.j();
                } else if (z2 || !c(realConnection.c.a.h)) {
                    z = false;
                    socketJ = this.k.j();
                } else {
                    z = false;
                    socketJ = null;
                }
            }
            if (this.k.J == null) {
                if (socketJ != null) {
                    _UtilJvmKt.c(socketJ);
                }
                this.k.eventListener.l(this.k, realConnection);
                realConnection.J.getClass();
                if (socketJ != null || z) {
                    realConnection.J.getClass();
                }
                reusePlan = null;
            } else {
                if (socketJ != null) {
                    js.o("Check failed.");
                    return null;
                }
                reusePlan = new ReusePlan(realConnection);
            }
        } else {
            reusePlan = null;
        }
        if (reusePlan != null) {
            return reusePlan;
        }
        ReusePlan reusePlanF = f(null, null);
        if (reusePlanF != null) {
            return reusePlanF;
        }
        if (!this.p.isEmpty()) {
            return (RoutePlanner.Plan) this.p.removeFirst();
        }
        Route route = this.o;
        if (route != null) {
            this.o = null;
            connectPlanE = e(route, null);
        } else {
            RouteSelector.Selection selection = this.m;
            if (selection == null || selection.b >= selection.a.size()) {
                RouteSelector routeSelector = this.n;
                if (routeSelector == null) {
                    routeSelector = new RouteSelector(this.i, this.j, this.k, this.h);
                    this.n = routeSelector;
                }
                if (!routeSelector.a()) {
                    dm3.g("exhausted all routes");
                    return null;
                }
                if (!routeSelector.a()) {
                    lac.b();
                    return null;
                }
                ArrayList arrayList2 = new ArrayList();
                while (true) {
                    if (routeSelector.f >= routeSelector.e.size()) {
                        r16 = r2;
                        break;
                    }
                    if (routeSelector.f >= routeSelector.e.size()) {
                        throw new SocketException("No route to " + routeSelector.a.h.d + "; exhausted proxy configurations: " + routeSelector.e);
                    }
                    List list = routeSelector.e;
                    int i = routeSelector.f;
                    routeSelector.f = i + 1;
                    Proxy proxy = (Proxy) list.get(i);
                    if (proxy.type() == Proxy.Type.DIRECT || proxy.type() == Proxy.Type.SOCKS) {
                        HttpUrl httpUrl = routeSelector.a.h;
                        hostAddress = httpUrl.d;
                        port = httpUrl.e;
                    } else {
                        SocketAddress socketAddressAddress = proxy.address();
                        if (!(socketAddressAddress instanceof InetSocketAddress)) {
                            fw7.h(socketAddressAddress.getClass(), "Proxy.address() is not an InetSocketAddress: ");
                            return r2;
                        }
                        InetSocketAddress inetSocketAddress = (InetSocketAddress) socketAddressAddress;
                        RouteSelector.h.getClass();
                        InetAddress address = inetSocketAddress.getAddress();
                        if (address == null) {
                            hostAddress = inetSocketAddress.getHostName();
                            hostAddress.getClass();
                        } else {
                            hostAddress = address.getHostAddress();
                            hostAddress.getClass();
                        }
                        port = inetSocketAddress.getPort();
                    }
                    if (1 > port || port >= 65536) {
                        throw new SocketException("No route to " + hostAddress + ':' + port + "; port is out of range");
                    }
                    if (proxy.type() != Proxy.Type.SOCKS) {
                        bk9 bk9Var = _HostnamesCommonKt.a;
                        hostAddress.getClass();
                        if (_HostnamesCommonKt.a.c(hostAddress)) {
                            listP = aq2.Z(new Route(routeSelector.a, proxy, new InetSocketAddress(InetAddress.getByName(hostAddress), port), r2));
                        } else {
                            routeSelector.c.eventListener.p(routeSelector.c, hostAddress);
                            Dns.Call callB = routeSelector.a.a.b(new Dns.Request(hostAddress, (routeSelector.a.h.f() || port != 80) ? port : -1));
                            if (callB instanceof LookupDnsCall) {
                                List listA = routeSelector.a.a.a(hostAddress);
                                arrayList = new ArrayList(fs1.y0(listA, 10));
                                Iterator it = listA.iterator();
                                while (it.hasNext()) {
                                    arrayList.add(new Route(routeSelector.a, proxy, new InetSocketAddress((InetAddress) it.next(), port), r2));
                                }
                            } else {
                                List listA2 = _ExecuteDnsKt.a(callB);
                                ArrayList arrayList3 = new ArrayList();
                                for (Object obj : listA2) {
                                    if (obj instanceof Dns.Record.ServiceMetadata) {
                                        arrayList3.add(obj);
                                    }
                                }
                                int iA0 = mt6.a0(fs1.y0(arrayList3, 10));
                                if (iA0 < 16) {
                                    iA0 = 16;
                                }
                                LinkedHashMap linkedHashMap = new LinkedHashMap(iA0);
                                for (Object obj2 : arrayList3) {
                                    linkedHashMap.put(((Dns.Record.ServiceMetadata) obj2).b(), obj2);
                                }
                                ArrayList<Dns.Record.IpAddress> arrayList4 = new ArrayList();
                                for (Object obj3 : listA2) {
                                    if (obj3 instanceof Dns.Record.IpAddress) {
                                        arrayList4.add(obj3);
                                    }
                                }
                                ArrayList arrayList5 = new ArrayList(fs1.y0(arrayList4, 10));
                                r2 = r2;
                                for (Dns.Record.IpAddress ipAddress : arrayList4) {
                                    Dns.Record.ServiceMetadata serviceMetadata = (Dns.Record.ServiceMetadata) linkedHashMap.get(ipAddress.getB());
                                    ?? r17 = r2;
                                    Address address2 = routeSelector.a;
                                    InetSocketAddress inetSocketAddress2 = new InetSocketAddress(ipAddress.getA(), port);
                                    Proxy.Type type = proxy.type();
                                    arrayList5.add(new Route(address2, proxy, inetSocketAddress2, ((type == null ? -1 : RouteSelector.WhenMappings.a[type.ordinal()]) != 1 || serviceMetadata == null) ? r17 : serviceMetadata.a()));
                                    r2 = r17;
                                }
                                arrayList = arrayList5;
                            }
                            ?? r18 = r2;
                            if (arrayList.isEmpty()) {
                                throw new UnknownHostException(routeSelector.a.a + " returned no addresses for " + hostAddress);
                            }
                            EventListener eventListener = routeSelector.c.eventListener;
                            RealCall realCall = routeSelector.c;
                            ArrayList arrayList6 = new ArrayList(fs1.y0(arrayList, 10));
                            Iterator it2 = arrayList.iterator();
                            while (it2.hasNext()) {
                                arrayList6.add(((Route) it2.next()).c.getAddress());
                            }
                            eventListener.o(realCall, hostAddress, arrayList6);
                            ArrayList arrayList7 = new ArrayList();
                            for (Object obj4 : arrayList) {
                                if (((Route) obj4).d != null) {
                                    arrayList7.add(obj4);
                                }
                            }
                            listP = arrayList7.isEmpty() ? arrayList : arrayList7;
                            r16 = r18;
                            if (routeSelector.d) {
                                r16 = r18;
                                if (listP.size() >= 2) {
                                    ArrayList arrayList8 = new ArrayList();
                                    ArrayList arrayList9 = new ArrayList();
                                    for (Object obj5 : listP) {
                                        if (((Route) obj5).c.getAddress() instanceof Inet6Address) {
                                            arrayList8.add(obj5);
                                        } else {
                                            arrayList9.add(obj5);
                                        }
                                    }
                                    r16 = r18;
                                    if (!arrayList8.isEmpty()) {
                                        r16 = r18;
                                        if (!arrayList9.isEmpty()) {
                                            byte[] bArr = _UtilCommonKt.a;
                                            Iterator it3 = arrayList8.iterator();
                                            Iterator it4 = arrayList9.iterator();
                                            hg6 hg6VarJ = aq2.J();
                                            while (true) {
                                                if (!it3.hasNext() && !it4.hasNext()) {
                                                    break;
                                                }
                                                if (it3.hasNext()) {
                                                    hg6VarJ.add(it3.next());
                                                }
                                                if (it4.hasNext()) {
                                                    hg6VarJ.add(it4.next());
                                                }
                                            }
                                            listP = aq2.p(hg6VarJ);
                                            r16 = r18;
                                        }
                                    }
                                }
                            }
                        }
                        for (Route route2 : listP) {
                            routeDatabase = routeSelector.b;
                            synchronized (routeDatabase) {
                                route2.getClass();
                                zContains = routeDatabase.a.contains(route2);
                            }
                            if (zContains) {
                                routeSelector.g.add(route2);
                            } else {
                                arrayList2.add(route2);
                            }
                        }
                        if (arrayList2.isEmpty()) {
                            break;
                        }
                        r2 = r16;
                    } else {
                        Address address3 = routeSelector.a;
                        InetSocketAddress inetSocketAddressCreateUnresolved = InetSocketAddress.createUnresolved(hostAddress, port);
                        inetSocketAddressCreateUnresolved.getClass();
                        listP = aq2.Z(new Route(address3, proxy, inetSocketAddressCreateUnresolved, r2));
                    }
                    r16 = r2;
                    while (r2.hasNext()) {
                        routeDatabase = routeSelector.b;
                        synchronized (routeDatabase) {
                            route2.getClass();
                            zContains = routeDatabase.a.contains(route2);
                            if (zContains) {
                                routeSelector.g.add(route2);
                            } else {
                                arrayList2.add(route2);
                            }
                        }
                    }
                    if (arrayList2.isEmpty()) {
                        break;
                        break;
                    }
                    r2 = r16;
                }
                if (arrayList2.isEmpty()) {
                    js1.C0(arrayList2, routeSelector.g);
                    routeSelector.g.clear();
                }
                RouteSelector.Selection selection2 = new RouteSelector.Selection(arrayList2);
                this.m = selection2;
                if (this.k.R) {
                    dm3.g("Canceled");
                    return r16;
                }
                if (selection2.b >= arrayList2.size()) {
                    lac.b();
                    return r16;
                }
                int i2 = selection2.b;
                selection2.b = i2 + 1;
                connectPlanE = e((Route) arrayList2.get(i2), arrayList2);
            } else {
                int i3 = selection.b;
                ArrayList arrayList10 = selection.a;
                if (i3 >= arrayList10.size()) {
                    lac.b();
                    return null;
                }
                int i4 = selection.b;
                selection.b = i4 + 1;
                connectPlanE = e((Route) arrayList10.get(i4), null);
            }
        }
        ReusePlan reusePlanF2 = f(connectPlanE, connectPlanE.L);
        return reusePlanF2 != null ? reusePlanF2 : connectPlanE;
    }

    public final ConnectPlan e(Route route, ArrayList arrayList) throws UnknownServiceException {
        route.getClass();
        Address address = route.a;
        if (address.c == null) {
            if (!address.j.contains(ConnectionSpec.h)) {
                throw new UnknownServiceException("CLEARTEXT communication not enabled for client");
            }
            String str = route.a.h.d;
            Platform.a.getClass();
            if (!Platform.b.j(str)) {
                throw new UnknownServiceException(k36.p("CLEARTEXT communication to ", str, " not permitted by network security policy"));
            }
        } else if (address.i.contains(Protocol.H2_PRIOR_KNOWLEDGE)) {
            throw new UnknownServiceException("H2_PRIOR_KNOWLEDGE cannot be used with HTTPS");
        }
        Request request = null;
        if (route.b.type() == Proxy.Type.HTTP) {
            Address address2 = route.a;
            if (address2.c != null || address2.i.contains(Protocol.H2_PRIOR_KNOWLEDGE)) {
                Request.Builder builder = new Request.Builder();
                builder.a = route.a.h;
                builder.b("CONNECT", null);
                Address address3 = route.a;
                builder.a("Host", _UtilJvmKt.i(address3.h, true));
                builder.a("Proxy-Connection", "Keep-Alive");
                builder.a("User-Agent", "okhttp/5.5.1");
                request = new Request(builder);
                Response.Builder builder2 = new Response.Builder();
                builder2.a = request;
                builder2.b = Protocol.HTTP_1_1;
                builder2.c = 407;
                builder2.d = "Preemptive Authenticate";
                builder2.l = -1L;
                builder2.m = -1L;
                Headers.Builder builder3 = builder2.f;
                builder3.getClass();
                _HeadersCommonKt.f("Proxy-Authenticate");
                _HeadersCommonKt.g("OkHttp-Preemptive", "Proxy-Authenticate");
                builder3.d("Proxy-Authenticate");
                _HeadersCommonKt.a(builder3, "Proxy-Authenticate", "OkHttp-Preemptive");
                Request requestA = address3.f.a(route, builder2.a());
                if (requestA != null) {
                    request = requestA;
                }
            }
        }
        return new ConnectPlan(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.k, this, route, arrayList, 0, request, -1, false, null);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003d A[Catch: all -> 0x0063, TryCatch #1 {, blocks: (B:14:0x0034, B:19:0x003d, B:22:0x0045), top: B:50:0x0034 }] */
    /* JADX WARN: Code duplicated, block: B:21:0x0043  */
    /* JADX WARN: Code duplicated, block: B:22:0x0045 A[Catch: all -> 0x0063, TRY_LEAVE, TryCatch #1 {, blocks: (B:14:0x0034, B:19:0x003d, B:22:0x0045), top: B:50:0x0034 }] */
    public final ReusePlan f(ConnectPlan connectPlan, ArrayList arrayList) {
        RealConnection realConnection;
        boolean z;
        Socket socketJ;
        RealConnectionPool realConnectionPool = this.b;
        boolean z2 = this.l;
        Address address = this.i;
        RealCall realCall = this.k;
        boolean z3 = connectPlan != null && connectPlan.a();
        realConnectionPool.getClass();
        Iterator it = realConnectionPool.e.iterator();
        it.getClass();
        while (true) {
            if (!it.hasNext()) {
                realConnection = null;
                break;
            }
            realConnection = (RealConnection) it.next();
            realConnection.getClass();
            synchronized (realConnection) {
                if (z3) {
                    if (!(realConnection.K != null)) {
                        z = false;
                    } else if (realConnection.e(address, arrayList)) {
                        realCall.b(realConnection);
                        z = true;
                    } else {
                        z = false;
                    }
                } else if (realConnection.e(address, arrayList)) {
                    z = false;
                } else {
                    realCall.b(realConnection);
                    z = true;
                }
            }
            if (z) {
                if (realConnection.g(z2)) {
                    break;
                }
                synchronized (realConnection) {
                    realConnection.L = true;
                    socketJ = realCall.j();
                }
                if (socketJ != null) {
                    _UtilJvmKt.c(socketJ);
                }
            }
        }
        if (realConnection == null) {
            return null;
        }
        if (connectPlan != null) {
            this.o = connectPlan.K;
            Socket socket = connectPlan.T;
            if (socket != null) {
                _UtilJvmKt.c(socket);
            }
        }
        this.k.eventListener.k(this.k, realConnection);
        realConnection.J.getClass();
        return new ReusePlan(realConnection);
    }
}
