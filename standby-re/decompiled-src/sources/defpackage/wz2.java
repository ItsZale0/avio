package defpackage;

import android.content.ContentValues;
import android.content.Context;
import android.database.sqlite.SQLiteException;
import android.os.RemoteException;
import android.os.SystemClock;
import android.webkit.ValueCallback;
import android.webkit.WebView;
import com.qonversion.android.sdk.internal.billing.a;
import com.qonversion.android.sdk.internal.billing.b;
import com.qonversion.android.sdk.internal.billing.c;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class wz2 implements Runnable {
    public final /* synthetic */ byte a;
    public final Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public wz2(lbe lbeVar, hbe hbeVar, WebView webView, boolean z) {
        this.a = (byte) 1;
        this.c = webView;
        this.d = lbeVar;
        this.b = new kbe(this, hbeVar, webView, z);
    }

    @Override // java.lang.Runnable
    public final void run() {
        AtomicReference atomicReference;
        switch (this.a) {
            case 0:
                q7b q7bVar = (q7b) this.b;
                c07 c07Var = (c07) this.c;
                if (((xz2) this.d).l != null) {
                    q7bVar = ((xz2) this.d).l;
                    c07Var = new c07();
                }
                try {
                    ((xz2) this.d).j.L(q7bVar, c07Var);
                    return;
                } catch (RuntimeException e) {
                    br6.q.log(Level.WARNING, "Exception thrown by onClose() in ClientCall", (Throwable) e);
                    return;
                }
            case 1:
                kbe kbeVar = (kbe) this.b;
                WebView webView = (WebView) this.c;
                if (webView.getSettings().getJavaScriptEnabled()) {
                    try {
                        webView.evaluateJavascript("(function() { return  {text:document.body.innerText}})();", kbeVar);
                        return;
                    } catch (Throwable unused) {
                        kbeVar.onReceiveValue("");
                        return;
                    }
                }
                return;
            case 2:
                super/*rv0*/.e((l89) this.c, (c) this.d);
                return;
            case 3:
                super/*rv0*/.b((cb2) this.c, (b) this.d);
                return;
            case 4:
                ((c2f) this.b).z((String) this.c, (ValueCallback) this.d);
                return;
            case 5:
                v2f v2fVar = (v2f) this.b;
                Context context = (Context) this.c;
                pgc pgcVar = (pgc) this.d;
                cji cjiVar = cji.B;
                cjiVar.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                cjiVar.c.E(context, pgcVar.a);
                bfe bfeVar = gfe.Lf;
                p6e p6eVar = p6e.e;
                if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                    long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                    dye dyeVarA = v2fVar.b.a();
                    dyeVarA.g("action", "webview_startup_l");
                    StringBuilder sb = new StringBuilder(String.valueOf(jElapsedRealtime2).length());
                    sb.append(jElapsedRealtime2);
                    dyeVarA.g("webview_startup_l", sb.toString());
                    dyeVarA.k();
                }
                if (((Boolean) p6eVar.c.b(gfe.Rf)).booleanValue()) {
                    qxe.f.execute(new a7(v2fVar, (byte) 22));
                    return;
                }
                return;
            case 6:
                super/*rv0*/.a((q6) this.c, (a) this.d);
                return;
            case 7:
                qqh qqhVar = (qqh) this.b;
                sii siiVar = (sii) this.c;
                mgd mgdVar = (mgd) this.d;
                w8i w8iVar = qqhVar.a;
                w8iVar.V();
                String str = siiVar.a;
                sa5.u(str);
                HashMap map = w8iVar.g0;
                w8iVar.e0().c1();
                w8iVar.n0();
                x7g x7gVar = w8iVar.c;
                w8i.U(x7gVar);
                long j = mgdVar.a;
                long j2 = mgdVar.c;
                int i = mgdVar.b;
                c9i c9iVarN1 = x7gVar.n1(j);
                if (c9iVarN1 == null) {
                    w8iVar.A().J.c(str, Long.valueOf(j), "[sgtm] Queued batch doesn't exist. appId, rowId");
                    return;
                }
                String strE = c9iVarN1.e();
                if (i != sug.SUCCESS.zza()) {
                    if (i == sug.BACKOFF.zza()) {
                        l8i l8iVar = (l8i) map.get(strE);
                        if (l8iVar == null) {
                            l8iVar = new l8i(w8iVar);
                            map.put(strE, l8iVar);
                        } else {
                            l8iVar.b++;
                            l8iVar.c = l8iVar.a();
                        }
                        w8iVar.S().getClass();
                        w8iVar.A().O.d("[sgtm] Putting sGTM server in backoff mode. appId, destination, nextRetryInSeconds", str, strE, Long.valueOf((l8iVar.c - System.currentTimeMillis()) / 1000));
                    }
                    x7g x7gVar2 = w8iVar.c;
                    w8i.U(x7gVar2);
                    Long lValueOf = Long.valueOf(mgdVar.a);
                    x7gVar2.v1(lValueOf);
                    w8iVar.A().O.c(str, lValueOf, "[sgtm] increased batch retry count after failed client upload. appId, rowId");
                    return;
                }
                if (map.containsKey(strE)) {
                    map.remove(strE);
                }
                x7g x7gVar3 = w8iVar.c;
                w8i.U(x7gVar3);
                Long lValueOf2 = Long.valueOf(j);
                x7gVar3.q1(lValueOf2);
                w8iVar.A().O.c(str, lValueOf2, "[sgtm] queued batch deleted after successful client upload. appId, rowId");
                if (j2 > 0) {
                    x7g x7gVar4 = w8iVar.c;
                    w8i.U(x7gVar4);
                    iih iihVar = (iih) x7gVar4.a;
                    x7gVar4.c1();
                    x7gVar4.f1();
                    Long lValueOf3 = Long.valueOf(j2);
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("upload_type", Integer.valueOf(rvg.GOOGLE_SIGNAL.zza()));
                    iihVar.S().getClass();
                    contentValues.put("creation_timestamp", Long.valueOf(System.currentTimeMillis()));
                    try {
                        if (x7gVar4.f2().update("upload_queue", contentValues, "rowid=? AND app_id=? AND upload_type=?", new String[]{String.valueOf(j2), str, String.valueOf(rvg.GOOGLE_SIGNAL_PENDING.zza())}) != 1) {
                            iihVar.A().J.c(str, lValueOf3, "Google Signal pending batch not updated. appId, rowId");
                            break;
                        }
                        w8iVar.A().O.c(str, Long.valueOf(j2), "[sgtm] queued Google Signal batch updated. appId, signalRowId");
                        w8iVar.q(str);
                        return;
                    } catch (SQLiteException e2) {
                        iihVar.A().f.d("Failed to update google Signal pending batch. appid, rowId", str, Long.valueOf(j2), e2);
                        throw e2;
                    }
                }
                return;
            case 8:
                qqh qqhVar2 = (qqh) this.b;
                sii siiVar2 = (sii) this.c;
                List<kzd> list = (List) this.d;
                w8i w8iVar2 = qqhVar2.a;
                w8iVar2.V();
                w8iVar2.e0().c1();
                w8iVar2.n0();
                sa5.u(siiVar2);
                sa5.u(list);
                String str2 = siiVar2.a;
                sa5.r(str2);
                if (w8i.T(siiVar2)) {
                    if (!siiVar2.I) {
                        w8iVar2.c0(siiVar2);
                        return;
                    }
                    if (list.isEmpty()) {
                        return;
                    }
                    x7g x7gVar5 = w8iVar2.c;
                    w8i.U(x7gVar5);
                    x7gVar5.c2();
                    boolean zM1 = w8iVar2.f0().m1(null, hmg.S0);
                    try {
                        for (kzd kzdVar : list) {
                            if (zM1) {
                                w8iVar2.L.f(str2, kzdVar.zza(), kzdVar.r(), kzdVar.s());
                            } else {
                                x7g x7gVar6 = w8iVar2.c;
                                w8i.U(x7gVar6);
                                x7gVar6.W1(str2, kzdVar.zza(), kzdVar.r(), kzdVar.s(), kzdVar.t());
                            }
                        }
                        x7g x7gVar7 = w8iVar2.c;
                        w8i.U(x7gVar7);
                        x7gVar7.d2();
                        return;
                    } finally {
                        x7g x7gVar8 = w8iVar2.c;
                        w8i.U(x7gVar8);
                        x7gVar8.e2();
                    }
                }
                return;
            case 9:
                AtomicReference atomicReference2 = (AtomicReference) this.b;
                synchronized (atomicReference2) {
                    try {
                        try {
                            b5i b5iVar = (b5i) this.d;
                            iih iihVar2 = (iih) b5iVar.a;
                            if (iihVar2.m().j1().l(t2g.ANALYTICS_STORAGE)) {
                                tng tngVarV1 = b5iVar.v1();
                                if (tngVarV1 != null) {
                                    atomicReference2.set(tngVarV1.n2((sii) this.c));
                                    String str3 = (String) atomicReference2.get();
                                    if (str3 != null) {
                                        ((iih) b5iVar.a).r().t1(str3);
                                        iihVar2.m().H.o(str3);
                                    }
                                    b5iVar.s1();
                                    atomicReference = (AtomicReference) this.b;
                                    atomicReference.notify();
                                    return;
                                }
                                iihVar2.A().f.a("Failed to get app instance id");
                            } else {
                                iihVar2.A().L.a("Analytics storage consent denied; will not get app instance id");
                                ((iih) b5iVar.a).r().t1(null);
                                iihVar2.m().H.o(null);
                                atomicReference2.set(null);
                            }
                            atomicReference2.notify();
                            return;
                        } catch (RemoteException e3) {
                            ((iih) ((b5i) this.d).a).A().f.b(e3, "Failed to get app instance id");
                            atomicReference = (AtomicReference) this.b;
                        }
                    } catch (Throwable th) {
                        ((AtomicReference) this.b).notify();
                        throw th;
                    }
                }
                break;
            default:
                k36.B(((hi9) this.b).a);
                loi loiVar = (loi) this.c;
                jna jnaVar = (jna) this.d;
                qqi qqiVarB = lpi.b();
                loi loiVarA = lpi.a(qqiVarB, loiVar);
                try {
                    jnaVar.run();
                    lpi.a(qqiVarB, loiVarA);
                    return;
                } catch (Throwable th2) {
                    try {
                        yoi.a(th2);
                        throw th2;
                    } catch (Throwable th3) {
                        lpi.a(qqiVarB, loiVarA);
                        throw th3;
                    }
                }
        }
    }

    public final String toString() {
        switch (this.a) {
            case 10:
                jna jnaVar = (jna) this.d;
                StringBuilder sb = new StringBuilder(jnaVar.toString().length() + 14);
                sb.append("propagating=[");
                sb.append(jnaVar);
                sb.append(']');
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ wz2(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    public wz2(b5i b5iVar, AtomicReference atomicReference, sii siiVar) {
        this.a = (byte) 9;
        this.b = atomicReference;
        this.c = siiVar;
        Objects.requireNonNull(b5iVar);
        this.d = b5iVar;
    }

    public wz2(xz2 xz2Var, q7b q7bVar, c07 c07Var) {
        this.a = (byte) 0;
        this.d = xz2Var;
        this.b = q7bVar;
        this.c = c07Var;
    }
}
