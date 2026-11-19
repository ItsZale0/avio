package defpackage;

import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.Socket;
import java.net.URI;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Collections;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Locale;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.CyclicBarrier;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.logging.Logger;
import javax.net.SocketFactory;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLSession;
import javax.net.ssl.SSLSocketFactory;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class zr7 implements g82, qm1 {
    public static final Map U;
    public static final Logger V;
    public static final boolean W;
    public boolean A;
    public boolean B;
    public final SocketFactory C;
    public final SSLSocketFactory D;
    public final HostnameVerifier E;
    public Socket F;
    public int G;
    public final LinkedList H;
    public final j82 I;
    public xw5 J;
    public boolean K;
    public long L;
    public long M;
    public final a7 N;
    public final int O;
    public final c3c P;
    public final wp6 Q;
    public final hj5 R;
    public final j35 S;
    public final short T;
    public Socket a;
    public SSLSession b;
    public final InetSocketAddress c;
    public final String d;
    public final String e;
    public final Random f;
    public final go4 g;
    public final int h;
    public final e35 i;
    public gra j;
    public dt3 k;
    public jli l;
    public final Object m;
    public final zi5 n;
    public int o;
    public final HashMap p;
    public final Executor q;
    public final afa r;
    public final ScheduledExecutorService s;
    public final int t;
    public int u;
    public yr7 v;
    public ih0 w;
    public q7b x;
    public boolean y;
    public i35 z;

    static {
        EnumMap enumMap = new EnumMap(or3.class);
        q7b q7bVar = q7b.m;
        enumMap.put(or3.NO_ERROR, q7bVar.h("No error: A GRPC status of OK should have been sent"));
        enumMap.put(or3.PROTOCOL_ERROR, q7bVar.h("Protocol error"));
        enumMap.put(or3.INTERNAL_ERROR, q7bVar.h("Internal error"));
        enumMap.put(or3.FLOW_CONTROL_ERROR, q7bVar.h("Flow control error"));
        enumMap.put(or3.STREAM_CLOSED, q7bVar.h("Stream closed"));
        enumMap.put(or3.FRAME_TOO_LARGE, q7bVar.h("Frame too large"));
        enumMap.put(or3.REFUSED_STREAM, q7b.n.h("Refused stream"));
        enumMap.put(or3.CANCEL, q7b.f.h("Cancelled"));
        enumMap.put(or3.COMPRESSION_ERROR, q7bVar.h("Compression error"));
        enumMap.put(or3.CONNECT_ERROR, q7bVar.h("Connect error"));
        enumMap.put(or3.ENHANCE_YOUR_CALM, q7b.k.h("Enhance your calm"));
        enumMap.put(or3.INADEQUATE_SECURITY, q7b.i.h("Inadequate security"));
        U = Collections.unmodifiableMap(enumMap);
        V = Logger.getLogger(zr7.class.getName());
        Logger logger = iv4.a;
        W = oeh.b("GRPC_ENABLE_PER_RPC_AUTHORITY_CHECK", false);
        try {
            Class.forName("javax.net.ssl.X509ExtendedTrustManager").getMethod("checkServerTrusted", X509Certificate[].class, String.class, Socket.class);
        } catch (ClassNotFoundException | NoSuchMethodException unused) {
        }
    }

    public zr7(rr7 rr7Var, InetSocketAddress inetSocketAddress, String str, ih0 ih0Var, j35 j35Var, a7 a7Var) {
        go4 go4Var = iv4.r;
        e35 e35Var = new e35();
        this.f = new Random();
        Object obj = new Object();
        this.m = obj;
        this.p = new HashMap();
        this.G = 0;
        this.H = new LinkedList();
        this.Q = new wp6((byte) 1);
        this.R = new hj5(this, (byte) 2);
        this.T = (short) 30000;
        qk5.u(inetSocketAddress, "address");
        this.c = inetSocketAddress;
        this.d = str;
        this.t = rr7Var.I;
        this.h = rr7Var.M;
        Executor executor = rr7Var.b;
        qk5.u(executor, "executor");
        this.q = executor;
        this.r = new afa(rr7Var.b);
        ScheduledExecutorService scheduledExecutorService = rr7Var.d;
        qk5.u(scheduledExecutorService, "scheduledExecutorService");
        this.s = scheduledExecutorService;
        this.o = 3;
        this.C = SocketFactory.getDefault();
        this.D = rr7Var.f;
        this.E = mr7.a;
        j82 j82Var = rr7Var.H;
        qk5.u(j82Var, "connectionSpec");
        this.I = j82Var;
        qk5.u(go4Var, "stopwatchFactory");
        this.g = go4Var;
        this.i = e35Var;
        this.e = "grpc-java-okhttp/1.84.0";
        this.S = j35Var;
        this.N = a7Var;
        this.O = rr7Var.N;
        this.P = new c3c((rtb) rr7Var.e.b);
        this.n = zi5.a(zr7.class, inetSocketAddress.toString());
        ih0 ih0Var2 = ih0.b;
        hh0 hh0Var = t21.L;
        IdentityHashMap identityHashMap = new IdentityHashMap(ih0Var2.a.size() + 1);
        identityHashMap.putAll(ih0Var2.a);
        identityHashMap.put(hh0Var, ih0Var);
        this.w = new ih0(identityHashMap);
        synchronized (obj) {
        }
    }

    public static String o(vg0 vg0Var) throws EOFException {
        long j;
        v11 v11Var = new v11();
        do {
            long jZ = vg0Var.z(v11Var, 1L);
            j = v11Var.b;
            if (jZ == -1) {
                throw new EOFException("\\n not found: " + v11Var.g(j).d());
            }
        } while (v11Var.L(j - 1) != 10);
        return v11Var.m(Long.MAX_VALUE);
    }

    public static q7b v(or3 or3Var) {
        q7b q7bVar = (q7b) U.get(or3Var);
        if (q7bVar != null) {
            return q7bVar;
        }
        return q7b.g.h("Unknown http2 error code: " + or3Var.a);
    }

    @Override // defpackage.pr6
    public final void a(q7b q7bVar) {
        q(q7bVar);
    }

    @Override // defpackage.pr6
    public final Runnable b(or6 or6Var) {
        boolean z;
        this.j = (gra) or6Var;
        if (this.K) {
            xw5 xw5Var = new xw5(new khg((Object) this, (byte) 5), this.s, this.L, this.M);
            this.J = xw5Var;
            xw5Var.d();
        }
        rg0 rg0Var = new rg0(this.r, this);
        e35 e35Var = this.i;
        gf9 gf9Var = new gf9(rg0Var);
        e35Var.getClass();
        pg0 pg0Var = new pg0(rg0Var, new d35(gf9Var));
        synchronized (this.m) {
            dt3 dt3Var = new dt3(this, pg0Var);
            this.k = dt3Var;
            jli jliVar = new jli();
            jliVar.b = this;
            jliVar.c = dt3Var;
            jliVar.a = 65535;
            z = false;
            jliVar.d = new ax7(jliVar, 0, 65535, null);
            this.l = jliVar;
        }
        CountDownLatch countDownLatch = new CountDownLatch(1);
        CountDownLatch countDownLatch2 = new CountDownLatch(1);
        CyclicBarrier cyclicBarrier = new CyclicBarrier(2);
        this.r.execute(new xr7(this, countDownLatch, cyclicBarrier, rg0Var, countDownLatch2));
        this.q.execute(new rz2(cyclicBarrier, countDownLatch2, z, (byte) 10));
        try {
            p();
            countDownLatch.countDown();
            this.r.execute(new z3((Object) this, (byte) 16));
            return null;
        } catch (Throwable th) {
            countDownLatch.countDown();
            throw th;
        }
    }

    @Override // defpackage.qm1
    public final lm1 c(n07 n07Var, c07 c07Var, ia1 ia1Var, fu6[] fu6VarArr) {
        vr7 vr7Var;
        qk5.u(n07Var, "method");
        qk5.u(c07Var, "headers");
        ih0 ih0Var = this.w;
        o7b o7bVar = new o7b(fu6VarArr);
        for (fu6 fu6Var : fu6VarArr) {
            fu6Var.o0(ih0Var, c07Var);
        }
        synchronized (this.m) {
            vr7Var = new vr7(n07Var, c07Var, this.k, this, this.l, this.m, this.t, this.h, this.d, this.e, o7bVar, this.P, ia1Var);
        }
        return vr7Var;
    }

    @Override // defpackage.wi5
    public final zi5 d() {
        return this.n;
    }

    @Override // defpackage.pr6
    public final void e(q7b q7bVar) {
        synchronized (this.m) {
            if (this.x != null) {
                return;
            }
            this.x = q7bVar;
            this.j.g(q7bVar, dqa.SUBCHANNEL_SHUTDOWN);
            u();
        }
    }

    public final mfa f(InetSocketAddress inetSocketAddress, String str, String str2) {
        em2 em2Var = new em2((byte) 8);
        em2Var.y();
        em2Var.u(inetSocketAddress.getHostName());
        em2Var.w(inetSocketAddress.getPort());
        r35 r35VarH = em2Var.h();
        rd5 rd5Var = new rd5((byte) 16);
        rd5Var.J0(r35VarH);
        rd5Var.D0("Host", r35VarH.b() + ":" + r35VarH.c());
        rd5Var.D0("User-Agent", this.e);
        if (str != null && str2 != null) {
            rd5Var.D0("Proxy-Authorization", oqh.c(str, str2));
        }
        return rd5Var.L();
    }

    public final Socket g(InetSocketAddress inetSocketAddress, InetSocketAddress inetSocketAddress2, String str, String str2) throws s7b {
        Socket socketCreateSocket = null;
        try {
            InetAddress address = inetSocketAddress2.getAddress();
            SocketFactory socketFactory = this.C;
            socketCreateSocket = address != null ? socketFactory.createSocket(inetSocketAddress2.getAddress(), inetSocketAddress2.getPort()) : socketFactory.createSocket(inetSocketAddress2.getHostName(), inetSocketAddress2.getPort());
            socketCreateSocket.setTcpNoDelay(true);
            socketCreateSocket.setSoTimeout(this.T);
            wxa wxaVar = new wxa(socketCreateSocket);
            InputStream inputStream = socketCreateSocket.getInputStream();
            inputStream.getClass();
            vg0 vg0Var = new vg0(wxaVar, new vg0(inputStream, wxaVar));
            wxa wxaVar2 = new wxa(socketCreateSocket);
            OutputStream outputStream = socketCreateSocket.getOutputStream();
            outputStream.getClass();
            gf9 gf9Var = new gf9(new ug0(wxaVar2, new ug0(outputStream, wxaVar2, (byte) 1), (byte) 0));
            mfa mfaVarF = f(inetSocketAddress, str, str2);
            r35 r35VarF = mfaVarF.F();
            Locale locale = Locale.US;
            gf9Var.p("CONNECT " + r35VarF.b() + ":" + r35VarF.c() + " HTTP/1.1");
            gf9Var.p("\r\n");
            int iW = mfaVarF.E().w();
            for (int i = 0; i < iW; i++) {
                gf9Var.p(mfaVarF.E().q(i));
                gf9Var.p(": ");
                gf9Var.p(mfaVarF.E().x(i));
                gf9Var.p("\r\n");
            }
            gf9Var.p("\r\n");
            gf9Var.flush();
            em2 em2VarV = em2.v(o(vg0Var));
            int i2 = em2VarV.b;
            while (!o(vg0Var).equals("")) {
            }
            if (i2 >= 200 && i2 < 300) {
                socketCreateSocket.setSoTimeout(0);
                return socketCreateSocket;
            }
            v11 v11Var = new v11();
            try {
                socketCreateSocket.shutdownOutput();
                vg0Var.z(v11Var, 1024L);
            } catch (IOException e) {
                v11Var.i0("Unable to read body: " + e.toString());
            }
            try {
                socketCreateSocket.close();
            } catch (IOException unused) {
            }
            Locale locale2 = Locale.US;
            throw new s7b(q7b.n.h("Response returned from proxy was not successful (expected 2xx, got " + i2 + " " + ((String) em2VarV.d) + "). Response body:\n" + v11Var.U()));
        } catch (IOException e2) {
            if (socketCreateSocket != null) {
                iv4.b(socketCreateSocket);
            }
            throw new s7b(q7b.n.h("Failed trying to connect with proxy").g(e2));
        }
    }

    @Override // defpackage.g82
    public final ih0 getAttributes() {
        return this.w;
    }

    public final void h(int i, q7b q7bVar, mm1 mm1Var, boolean z, or3 or3Var, c07 c07Var) {
        synchronized (this.m) {
            vr7 vr7Var = (vr7) this.p.remove(Integer.valueOf(i));
            if (vr7Var != null) {
                if (or3Var != null) {
                    this.k.k(i, or3.CANCEL);
                }
                if (q7bVar != null) {
                    ur7 ur7Var = vr7Var.m;
                    if (c07Var == null) {
                        c07Var = new c07();
                    }
                    ur7Var.m(q7bVar, mm1Var, z, c07Var);
                }
                if (!s()) {
                    u();
                }
                m(vr7Var);
            }
        }
    }

    public final ax7[] i() {
        ax7[] ax7VarArr;
        ax7 ax7Var;
        synchronized (this.m) {
            ax7VarArr = new ax7[this.p.size()];
            Iterator it = this.p.values().iterator();
            int i = 0;
            while (it.hasNext()) {
                int i2 = i + 1;
                ur7 ur7Var = ((vr7) it.next()).m;
                synchronized (ur7Var.w) {
                    try {
                        ax7Var = ur7Var.J;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                ax7VarArr[i] = ax7Var;
                i = i2;
            }
        }
        return ax7VarArr;
    }

    public final int j() {
        URI uriA = iv4.a(this.d);
        return uriA.getPort() != -1 ? uriA.getPort() : this.c.getPort();
    }

    public final q7b k() {
        synchronized (this.m) {
            q7b q7bVar = this.x;
            if (q7bVar != null) {
                return q7bVar;
            }
            return q7b.n.h("Connection closed");
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x000b  */
    public final boolean l(int i) {
        boolean z;
        synchronized (this.m) {
            if (i < this.o) {
                z = (i & 1) == 1;
            }
        }
        return z;
    }

    public final void m(vr7 vr7Var) {
        if (this.B && this.H.isEmpty() && this.p.isEmpty()) {
            this.B = false;
            xw5 xw5Var = this.J;
            if (xw5Var != null) {
                xw5Var.c();
            }
        }
        if (vr7Var.d) {
            this.R.E0(vr7Var, false);
        }
    }

    public final void n(Exception exc) {
        r(0, or3.INTERNAL_ERROR, q7b.n.g(exc));
    }

    public final void p() {
        synchronized (this.m) {
            dt3 dt3Var = this.k;
            dt3Var.getClass();
            try {
                dt3Var.b.e();
            } catch (IOException e) {
                dt3Var.a.n(e);
            }
            sh5 sh5Var = new sh5((byte) 1);
            sh5Var.d(7, this.h);
            dt3 dt3Var2 = this.k;
            dt3Var2.c.m(2, sh5Var);
            try {
                dt3Var2.b.H(sh5Var);
            } catch (IOException e2) {
                dt3Var2.a.n(e2);
            }
            int i = this.h;
            if (i > 65535) {
                this.k.l(0, i - 65535);
            }
        }
    }

    public final void q(q7b q7bVar) {
        e(q7bVar);
        synchronized (this.m) {
            Iterator it = this.p.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                it.remove();
                ((vr7) entry.getValue()).m.n(q7bVar, false, new c07());
                m((vr7) entry.getValue());
            }
            for (vr7 vr7Var : this.H) {
                vr7Var.m.m(q7bVar, mm1.d, true, new c07());
                m(vr7Var);
            }
            this.H.clear();
            u();
        }
    }

    public final void r(int i, or3 or3Var, q7b q7bVar) {
        synchronized (this.m) {
            if (this.x == null) {
                this.x = q7bVar;
                this.j.g(q7bVar, new zr4(or3Var == null ? hv4.c : hv4.a(or3Var.a)));
            }
            if (or3Var != null && !this.y) {
                this.y = true;
                this.k.e(or3Var, new byte[0]);
            }
            Iterator it = this.p.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                if (((Integer) entry.getKey()).intValue() > i) {
                    it.remove();
                    ((vr7) entry.getValue()).m.m(q7bVar, mm1.b, false, new c07());
                    m((vr7) entry.getValue());
                }
            }
            for (vr7 vr7Var : this.H) {
                vr7Var.m.m(q7bVar, mm1.d, true, new c07());
                m(vr7Var);
            }
            this.H.clear();
            u();
        }
    }

    public final boolean s() {
        boolean z = false;
        while (true) {
            LinkedList linkedList = this.H;
            if (linkedList.isEmpty() || this.p.size() >= this.G) {
                break;
            }
            t((vr7) linkedList.poll());
            z = true;
        }
        return z;
    }

    public final void t(vr7 vr7Var) {
        qk5.B("StreamId already assigned", vr7Var.m.K == -1);
        this.p.put(Integer.valueOf(this.o), vr7Var);
        if (!this.B) {
            this.B = true;
            xw5 xw5Var = this.J;
            if (xw5Var != null) {
                xw5Var.b();
            }
        }
        if (vr7Var.d) {
            this.R.E0(vr7Var, true);
        }
        ur7 ur7Var = vr7Var.m;
        int i = this.o;
        qk5.z(i, "the stream has been started with id %s", ur7Var.K == -1);
        ur7Var.K = i;
        jli jliVar = ur7Var.F;
        ur7Var.J = new ax7(jliVar, i, jliVar.a, ur7Var);
        ur7 ur7Var2 = ur7Var.L.m;
        qk5.C(ur7Var2.k != null);
        synchronized (ur7Var2.b) {
            qk5.B("Already allocated", !ur7Var2.f);
            ur7Var2.f = true;
        }
        ur7Var2.h();
        c3c c3cVar = ur7Var2.c;
        c3cVar.getClass();
        c3cVar.a.b();
        if (ur7Var.H) {
            dt3 dt3Var = ur7Var.E;
            boolean z = ur7Var.L.p;
            int i2 = ur7Var.K;
            ArrayList arrayList = ur7Var.x;
            dt3Var.getClass();
            try {
                d35 d35Var = (d35) dt3Var.b.b;
                synchronized (d35Var) {
                    if (d35Var.e) {
                        throw new IOException("closed");
                    }
                    d35Var.e(z, i2, arrayList);
                }
            } catch (IOException e) {
                dt3Var.a.n(e);
            }
            for (fu6 fu6Var : ur7Var.L.k.a) {
                fu6Var.X();
            }
            ur7Var.x = null;
            v11 v11Var = ur7Var.y;
            if (v11Var.b > 0) {
                ur7Var.F.a(ur7Var.z, ur7Var.J, v11Var, ur7Var.A);
            }
            ur7Var.H = false;
        }
        m07 m07Var = (m07) vr7Var.i.c;
        if ((m07Var != m07.a && m07Var != m07.b) || vr7Var.p) {
            this.k.flush();
        }
        int i3 = this.o;
        if (i3 < 2147483645) {
            this.o = i3 + 2;
        } else {
            this.o = Integer.MAX_VALUE;
            r(Integer.MAX_VALUE, or3.NO_ERROR, q7b.n.h("Stream ids exhausted"));
        }
    }

    public final String toString() {
        c24 c24VarT = wl7.T(this);
        c24VarT.a("logId", this.n.c);
        c24VarT.c(this.c, "address");
        return c24VarT.toString();
    }

    public final void u() {
        if (this.x == null || !this.p.isEmpty() || !this.H.isEmpty() || this.A) {
            return;
        }
        this.A = true;
        xw5 xw5Var = this.J;
        if (xw5Var != null) {
            xw5Var.e();
        }
        i35 i35Var = this.z;
        if (i35Var != null) {
            i35Var.b(k());
            this.z = null;
        }
        if (!this.y) {
            this.y = true;
            this.k.e(or3.NO_ERROR, new byte[0]);
        }
        this.k.close();
    }
}
