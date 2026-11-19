package defpackage;

import android.content.Context;
import android.os.RemoteException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.InetSocketAddress;
import java.net.Socket;
import java.net.URI;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Objects;
import java.util.concurrent.BrokenBarrierException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.CyclicBarrier;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReference;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLSession;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class xr7 implements Runnable {
    public final /* synthetic */ byte a = 3;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public xr7(b5i b5iVar, String str, String str2, sii siiVar, q4f q4fVar) {
        this.b = str;
        this.c = str2;
        this.d = siiVar;
        this.e = q4fVar;
        Objects.requireNonNull(b5iVar);
        this.f = b5iVar;
    }

    private final void a() {
        iof iofVar = (iof) this.b;
        String str = (String) this.c;
        bof bofVar = (bof) this.d;
        g6g g6gVar = (g6g) this.e;
        ArrayList arrayList = (ArrayList) this.f;
        iofVar.getClass();
        try {
            try {
                if (Objects.equals(str, "com.google.ads.mediation.admob.AdMobAdapter")) {
                    bofVar.zze();
                    return;
                }
                Context context = (Context) iofVar.g.get();
                if (context == null) {
                    context = iofVar.f;
                }
                try {
                    g6gVar.a.K1(new iq7(context), bofVar, arrayList);
                } catch (Throwable th) {
                    throw new x5g(th);
                }
            } catch (RemoteException e) {
                int i = imf.b;
                imf.g("", e);
            }
        } catch (RemoteException e2) {
            throw new z12(e2, (byte) 20);
        } catch (x5g unused) {
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 74);
            sb.append("Failed to initialize adapter. ");
            sb.append(str);
            sb.append(" does not implement the initialize() method.");
            bofVar.N3(sb.toString());
        }
    }

    private final void b() {
        AtomicReference atomicReference;
        AtomicReference atomicReference2 = (AtomicReference) this.b;
        synchronized (atomicReference2) {
            try {
                try {
                    b5i b5iVar = (b5i) this.f;
                    tng tngVarV1 = b5iVar.v1();
                    if (tngVarV1 == null) {
                        ((iih) b5iVar.a).A().f.d("(legacy) Failed to get conditional properties; not connected to service", null, (String) this.c, (String) this.d);
                        atomicReference2.set(Collections.EMPTY_LIST);
                        atomicReference2.notify();
                    } else {
                        atomicReference2.set(tngVarV1.o2((String) this.c, (String) this.d, (sii) this.e));
                        b5iVar.s1();
                        atomicReference = (AtomicReference) this.b;
                        atomicReference.notify();
                    }
                } catch (RemoteException e) {
                    ((iih) ((b5i) this.f).a).A().f.d("(legacy) Failed to get conditional properties; remote exception", null, (String) this.c, e);
                    ((AtomicReference) this.b).set(Collections.EMPTY_LIST);
                    atomicReference = (AtomicReference) this.b;
                }
            } catch (Throwable th) {
                ((AtomicReference) this.b).notify();
                throw th;
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        zr7 zr7Var;
        yr7 yr7Var;
        iih iihVar;
        switch (this.a) {
            case 0:
                hf9 hf9Var = new hf9(new wr7());
                try {
                    try {
                        try {
                            ((CountDownLatch) this.b).await();
                            ((CyclicBarrier) this.d).await(1000L, TimeUnit.MILLISECONDS);
                        } catch (Throwable th) {
                            th = th;
                            zr7 zr7Var2 = (zr7) this.f;
                            zr7Var2.i.getClass();
                            zr7Var2.v = new yr7(zr7Var2, new c35(hf9Var));
                            ((CountDownLatch) this.c).countDown();
                            throw th;
                        }
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                    } catch (BrokenBarrierException | TimeoutException unused2) {
                        ((zr7) this.f).r(0, or3.INTERNAL_ERROR, q7b.n.h("Timed out waiting for second handshake thread. The transport executor pool may have run out of threads"));
                        zr7Var = (zr7) this.f;
                        zr7Var.i.getClass();
                        yr7Var = new yr7(zr7Var, new c35(hf9Var));
                        zr7Var.v = yr7Var;
                        ((CountDownLatch) this.c).countDown();
                        return;
                    }
                    zr7 zr7Var3 = (zr7) this.f;
                    j35 j35Var = zr7Var3.S;
                    if (j35Var == null) {
                        zr7Var3.a = zr7Var3.C.createSocket(zr7Var3.c.getAddress(), ((zr7) this.f).c.getPort());
                    } else {
                        InetSocketAddress inetSocketAddress = j35Var.a;
                        if (inetSocketAddress == null) {
                            throw new s7b(q7b.m.h("Unsupported SocketAddress implementation " + ((zr7) this.f).S.a.getClass()));
                        }
                        zr7Var3.a = zr7Var3.g(j35Var.b, inetSocketAddress, j35Var.d, j35Var.e);
                    }
                    zr7 zr7Var4 = (zr7) this.f;
                    SSLSocketFactory sSLSocketFactory = zr7Var4.D;
                    if (sSLSocketFactory != null) {
                        HostnameVerifier hostnameVerifier = zr7Var4.E;
                        Socket socket = zr7Var4.a;
                        String host = zr7Var4.d;
                        URI uriA = iv4.a(host);
                        if (uriA.getHost() != null) {
                            host = uriA.getHost();
                        }
                        SSLSocket sSLSocketA = gs7.a(sSLSocketFactory, hostnameVerifier, socket, host, ((zr7) this.f).j(), ((zr7) this.f).I);
                        ((zr7) this.f).b = sSLSocketA.getSession();
                        zr7 zr7Var5 = (zr7) this.f;
                        zr7Var5.a = sSLSocketA;
                        zr7Var4 = zr7Var5;
                    }
                    zr7Var4.a.setTcpNoDelay(true);
                    Socket socket2 = ((zr7) this.f).a;
                    socket2.getClass();
                    wxa wxaVar = new wxa(socket2);
                    InputStream inputStream = socket2.getInputStream();
                    inputStream.getClass();
                    hf9 hf9Var2 = new hf9(new vg0(wxaVar, new vg0(inputStream, wxaVar)));
                    try {
                        rg0 rg0Var = (rg0) this.e;
                        Socket socket3 = ((zr7) this.f).a;
                        socket3.getClass();
                        wxa wxaVar2 = new wxa(socket3);
                        OutputStream outputStream = socket3.getOutputStream();
                        outputStream.getClass();
                        rg0Var.a(new ug0(wxaVar2, new ug0(outputStream, wxaVar2, (byte) 1), (byte) 0), ((zr7) this.f).a);
                        zr7 zr7Var6 = (zr7) this.f;
                        ih0 ih0Var = zr7Var6.w;
                        ih0Var.getClass();
                        rw3 rw3Var = new rw3((Object) ih0Var, (byte) 8);
                        rw3Var.Q(cdc.g, ((zr7) this.f).a.getRemoteSocketAddress());
                        rw3Var.Q(cdc.h, ((zr7) this.f).a.getLocalSocketAddress());
                        rw3Var.Q(cdc.i, ((zr7) this.f).b);
                        rw3Var.Q(t21.K, ((zr7) this.f).b == null ? o9a.a : o9a.b);
                        zr7Var6.w = rw3Var.A();
                        zr7 zr7Var7 = (zr7) this.f;
                        zr7Var7.i.getClass();
                        zr7Var7.v = new yr7(zr7Var7, new c35(hf9Var2));
                        ((CountDownLatch) this.c).countDown();
                        synchronized (((zr7) this.f).m) {
                            zr7 zr7Var8 = (zr7) this.f;
                            Socket socket4 = zr7Var8.a;
                            qk5.u(socket4, "socket");
                            zr7Var8.F = socket4;
                            SSLSession sSLSession = ((zr7) this.f).b;
                            if (sSLSession != null) {
                                new bo4(sSLSession);
                            }
                            break;
                        }
                        return;
                    } catch (s7b e) {
                        e = e;
                        hf9Var = hf9Var2;
                        ((zr7) this.f).r(0, or3.INTERNAL_ERROR, e.a);
                        zr7Var = (zr7) this.f;
                        zr7Var.i.getClass();
                        yr7Var = new yr7(zr7Var, new c35(hf9Var));
                        zr7Var.v = yr7Var;
                        ((CountDownLatch) this.c).countDown();
                        return;
                    } catch (Exception e2) {
                        e = e2;
                        hf9Var = hf9Var2;
                        ((zr7) this.f).n(e);
                        zr7Var = (zr7) this.f;
                        zr7Var.i.getClass();
                        yr7Var = new yr7(zr7Var, new c35(hf9Var));
                        zr7Var.v = yr7Var;
                        ((CountDownLatch) this.c).countDown();
                        return;
                    } catch (Throwable th2) {
                        th = th2;
                        hf9Var = hf9Var2;
                        zr7 zr7Var9 = (zr7) this.f;
                        zr7Var9.i.getClass();
                        zr7Var9.v = new yr7(zr7Var9, new c35(hf9Var));
                        ((CountDownLatch) this.c).countDown();
                        throw th;
                    }
                } catch (s7b e3) {
                    e = e3;
                    ((zr7) this.f).r(0, or3.INTERNAL_ERROR, e.a);
                    zr7Var = (zr7) this.f;
                    zr7Var.i.getClass();
                    yr7Var = new yr7(zr7Var, new c35(hf9Var));
                    zr7Var.v = yr7Var;
                    ((CountDownLatch) this.c).countDown();
                    return;
                } catch (Exception e4) {
                    e = e4;
                    ((zr7) this.f).n(e);
                    zr7Var = (zr7) this.f;
                    zr7Var.i.getClass();
                    yr7Var = new yr7(zr7Var, new c35(hf9Var));
                    zr7Var.v = yr7Var;
                    ((CountDownLatch) this.c).countDown();
                    return;
                }
                break;
            case 1:
                a();
                return;
            case 2:
                b();
                return;
            default:
                q4f q4fVar = (q4f) this.e;
                String str = (String) this.c;
                String str2 = (String) this.b;
                b5i b5iVar = (b5i) this.f;
                ArrayList arrayList = new ArrayList();
                try {
                    try {
                        tng tngVarV1 = b5iVar.v1();
                        if (tngVarV1 == null) {
                            iihVar = (iih) b5iVar.a;
                            iihVar.A().f.c(str2, str, "Failed to get conditional properties; not connected to service");
                        } else {
                            arrayList = u9i.a2(tngVarV1.o2(str2, str, (sii) this.d));
                            b5iVar.s1();
                            iihVar = (iih) b5iVar.a;
                        }
                    } finally {
                        ((iih) b5iVar.a).s().Z1(q4fVar, arrayList);
                    }
                } catch (RemoteException e5) {
                    ((iih) b5iVar.a).A().f.d("Failed to get conditional properties; remote exception", str2, str, e5);
                }
                u9i u9iVarS = iihVar.s();
                return;
        }
    }

    public /* synthetic */ xr7(iof iofVar, String str, bof bofVar, g6g g6gVar, ArrayList arrayList) {
        this.b = iofVar;
        this.c = str;
        this.d = bofVar;
        this.e = g6gVar;
        this.f = arrayList;
    }

    public xr7(b5i b5iVar, AtomicReference atomicReference, String str, String str2, sii siiVar) {
        this.b = atomicReference;
        this.c = str;
        this.d = str2;
        this.e = siiVar;
        this.f = b5iVar;
    }

    public xr7(zr7 zr7Var, CountDownLatch countDownLatch, CyclicBarrier cyclicBarrier, rg0 rg0Var, CountDownLatch countDownLatch2) {
        this.f = zr7Var;
        this.b = countDownLatch;
        this.d = cyclicBarrier;
        this.e = rg0Var;
        this.c = countDownLatch2;
    }
}
