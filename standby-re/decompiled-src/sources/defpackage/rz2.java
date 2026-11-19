package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.RemoteException;
import android.os.SystemClock;
import android.preference.PreferenceManager;
import android.security.NetworkSecurityPolicy;
import android.util.Log;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.io.IOException;
import java.net.InetSocketAddress;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.UUID;
import java.util.concurrent.BrokenBarrierException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.CyclicBarrier;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.logging.Level;
import java.util.logging.Logger;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class rz2 implements Runnable {
    public final /* synthetic */ byte a;
    public Object b;
    public final Object c;

    public rz2(qa3 qa3Var, u5e u5eVar) {
        this.a = (byte) 6;
        this.c = qa3Var;
        qk5.u(u5eVar, "savedListener");
        this.b = u5eVar;
    }

    /* JADX WARN: Code duplicated, block: B:44:0x0033 A[SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x003a, code lost:
    
        if (r1 == false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0049, code lost:
    
        r1 = r1 | java.lang.Thread.interrupted();
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x004b, code lost:
    
        ((java.lang.Runnable) r10.b).run();
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0053, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0054, code lost:
    
        defpackage.nda.f.log(java.util.logging.Level.SEVERE, "Exception while executing runnable " + ((java.lang.Runnable) r10.b), (java.lang.Throwable) r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0073, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0074, code lost:
    
        r10.b = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0076, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:?, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a() {
        /*
            r10 = this;
            r0 = 0
            r1 = r0
        L2:
            java.lang.Object r2 = r10.c     // Catch: java.lang.Throwable -> L7b
            nda r2 = (defpackage.nda) r2     // Catch: java.lang.Throwable -> L7b
            java.util.ArrayDeque r2 = r2.b     // Catch: java.lang.Throwable -> L7b
            monitor-enter(r2)     // Catch: java.lang.Throwable -> L7b
            r3 = 1
            if (r0 != 0) goto L23
            java.lang.Object r0 = r10.c     // Catch: java.lang.Throwable -> L79
            nda r0 = (defpackage.nda) r0     // Catch: java.lang.Throwable -> L79
            int r4 = r0.c     // Catch: java.lang.Throwable -> L79
            r5 = 4
            if (r4 != r5) goto L19
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L79
            if (r1 == 0) goto L43
            goto L3c
        L19:
            long r6 = r0.d     // Catch: java.lang.Throwable -> L79
            r8 = 1
            long r6 = r6 + r8
            r0.d = r6     // Catch: java.lang.Throwable -> L79
            r0.c = r5     // Catch: java.lang.Throwable -> L79
            r0 = r3
        L23:
            java.lang.Object r4 = r10.c     // Catch: java.lang.Throwable -> L79
            nda r4 = (defpackage.nda) r4     // Catch: java.lang.Throwable -> L79
            java.util.ArrayDeque r4 = r4.b     // Catch: java.lang.Throwable -> L79
            java.lang.Object r4 = r4.poll()     // Catch: java.lang.Throwable -> L79
            java.lang.Runnable r4 = (java.lang.Runnable) r4     // Catch: java.lang.Throwable -> L79
            r10.b = r4     // Catch: java.lang.Throwable -> L79
            if (r4 != 0) goto L44
            java.lang.Object r10 = r10.c     // Catch: java.lang.Throwable -> L79
            nda r10 = (defpackage.nda) r10     // Catch: java.lang.Throwable -> L79
            r10.c = r3     // Catch: java.lang.Throwable -> L79
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L79
            if (r1 == 0) goto L43
        L3c:
            java.lang.Thread r10 = java.lang.Thread.currentThread()
            r10.interrupt()
        L43:
            return
        L44:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L79
            boolean r2 = java.lang.Thread.interrupted()     // Catch: java.lang.Throwable -> L7b
            r1 = r1 | r2
            r2 = 0
            java.lang.Object r3 = r10.b     // Catch: java.lang.RuntimeException -> L53 java.lang.Throwable -> L73
            java.lang.Runnable r3 = (java.lang.Runnable) r3     // Catch: java.lang.RuntimeException -> L53 java.lang.Throwable -> L73
            r3.run()     // Catch: java.lang.RuntimeException -> L53 java.lang.Throwable -> L73
            goto L70
        L53:
            r3 = move-exception
            java.util.logging.Logger r4 = defpackage.nda.f     // Catch: java.lang.Throwable -> L73
            java.util.logging.Level r5 = java.util.logging.Level.SEVERE     // Catch: java.lang.Throwable -> L73
            java.lang.StringBuilder r6 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L73
            r6.<init>()     // Catch: java.lang.Throwable -> L73
            java.lang.String r7 = "Exception while executing runnable "
            r6.append(r7)     // Catch: java.lang.Throwable -> L73
            java.lang.Object r7 = r10.b     // Catch: java.lang.Throwable -> L73
            java.lang.Runnable r7 = (java.lang.Runnable) r7     // Catch: java.lang.Throwable -> L73
            r6.append(r7)     // Catch: java.lang.Throwable -> L73
            java.lang.String r6 = r6.toString()     // Catch: java.lang.Throwable -> L73
            r4.log(r5, r6, r3)     // Catch: java.lang.Throwable -> L73
        L70:
            r10.b = r2     // Catch: java.lang.Throwable -> L7b
            goto L2
        L73:
            r0 = move-exception
            r10.b = r2     // Catch: java.lang.Throwable -> L7b
            throw r0     // Catch: java.lang.Throwable -> L7b
        L77:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L79
            throw r10     // Catch: java.lang.Throwable -> L7b
        L79:
            r10 = move-exception
            goto L77
        L7b:
            r10 = move-exception
            if (r1 == 0) goto L85
            java.lang.Thread r0 = java.lang.Thread.currentThread()
            r0.interrupt()
        L85:
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rz2.a():void");
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0058  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        SharedPreferences.Editor editor;
        qe7 qe7VarX0 = null;
        int i = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        boolean z2 = true;
        switch (this.a) {
            case 0:
                ul1 ul1Var = ((br6) this.c).h;
                q7b q7bVar = (q7b) this.b;
                ul1Var.a(q7bVar.b, q7bVar.c);
                return;
            case 1:
                ((e03) this.c).d.b((fr1) this.b);
                return;
            case 2:
                ((e03) this.c).d.d((iw2) this.b);
                return;
            case 3:
                ((e03) this.c).d.f((jv2) this.b);
                return;
            case 4:
                ((e03) this.c).d.g((s29) this.b);
                return;
            case 5:
                ((nm1) ((d03) this.c).b).f((c07) this.b);
                return;
            case 6:
                qa3 qa3Var = (qa3) this.c;
                String str = qa3Var.r;
                nh2 nh2Var = qa3Var.v;
                Logger logger = qa3.E;
                Level level = Level.FINER;
                if (logger.isLoggable(level)) {
                    logger.finer("Attempting DNS resolution of " + str);
                }
                try {
                    try {
                        j35 j35VarA = qa3Var.n.a(InetSocketAddress.createUnresolved(str, qa3Var.s));
                        jr3 jr3Var = j35VarA != null ? new jr3(j35VarA) : null;
                        if (jr3Var != null) {
                            if (logger.isLoggable(level)) {
                                logger.finer("Using proxy address " + jr3Var);
                            }
                            lxh lxhVarA = qe7.a();
                            t7b t7bVarB = t7b.b(Collections.singletonList(jr3Var));
                            lxhVarA.b = t7bVarB;
                            qe7VarX0 = new qe7(t7bVarB, (ih0) lxhVarA.c, (pe7) lxhVarA.d);
                        } else {
                            qe7VarX0 = qa3Var.x0();
                        }
                        nh2Var.execute(new db(this, qe7VarX0, (byte) 10));
                        nh2Var.execute(new pa3(this, qe7VarX0.a.e(), objArr3 == true ? 1 : 0));
                        return;
                    } catch (IOException e) {
                        nh2Var.execute(new db(this, e, (byte) 11));
                        nh2Var.execute(new pa3(this, qe7VarX0 != null && qe7VarX0.a.e(), objArr2 == true ? 1 : 0));
                        return;
                    }
                } catch (Throwable th) {
                    nh2Var.execute(new pa3(this, qe7VarX0 != null && qe7VarX0.a.e(), objArr == true ? 1 : 0));
                    throw th;
                }
            case 7:
                break;
            case 8:
                br6 br6Var = (br6) this.c;
                cr6 cr6Var = (cr6) this.b;
                fr6 fr6Var = cr6Var.d;
                if (cr6Var.a.get() != fr6.i0) {
                    br6Var.i();
                    return;
                }
                if (fr6Var.B == null) {
                    fr6Var.B = new LinkedHashSet();
                    fr6Var.Y.E0(fr6Var.C, true);
                }
                fr6Var.B.add(br6Var);
                return;
            case 9:
                ((pz2) this.b).run();
                br6 br6Var2 = (br6) this.c;
                br6Var2.p.d.n.execute(new tz2(br6Var2, z2 ? (byte) 1 : (byte) 0));
                return;
            case 10:
                try {
                    ((CyclicBarrier) this.b).await(1000L, TimeUnit.MILLISECONDS);
                    ((CountDownLatch) this.c).await();
                    return;
                } catch (InterruptedException unused) {
                    Thread.currentThread().interrupt();
                    return;
                } catch (BrokenBarrierException | TimeoutException unused2) {
                    return;
                }
            case 11:
                ((uq6) ((v07) this.c).c).u.f((c07) this.b);
                return;
            case 12:
                ((uq6) ((v07) this.c).c).u.u((esi) this.b);
                return;
            case 13:
                try {
                    a();
                    return;
                } catch (Error e2) {
                    synchronized (((nda) this.c).b) {
                        ((nda) this.c).c = 1;
                        throw e2;
                    }
                }
            case 14:
                pea peaVar = (pea) this.b;
                try {
                    ((Runnable) this.c).run();
                    return;
                } finally {
                    peaVar.a();
                }
            case 15:
                rv0 rv0Var = (rv0) this.b;
                cw0 cw0Var = (cw0) this.c;
                p69 p69VarB = rv0Var.f.b();
                u3d u3dVar = rv0Var.f;
                if (p69VarB != null) {
                    u3dVar.b().onPurchasesUpdated(cw0Var, null);
                    return;
                } else {
                    ire.h("BillingClient", "No valid listener is set in BroadcastManager");
                    return;
                }
            case 16:
                Future future = (Future) this.b;
                if (future.isDone() || future.isCancelled()) {
                    return;
                }
                Runnable runnable = (Runnable) this.c;
                future.cancel(true);
                ire.h("BillingClient", "Async task is taking too long, cancel it!");
                if (runnable != null) {
                    runnable.run();
                    return;
                }
                return;
            case 17:
                boolean zBooleanValue = ((Boolean) p6e.e.c.b(gfe.i6)).booleanValue();
                Context context = (Context) this.c;
                jpi jpiVar = (jpi) this.b;
                if (zBooleanValue) {
                    try {
                        jpiVar.b = (vae) u3i.f(context, "com.google.android.gms.ads.clearcut.DynamiteClearcutLogger", bn1.d);
                        ((tae) ((vae) jpiVar.b)).j2(new iq7(context));
                        jpiVar.c = true;
                        return;
                    } catch (RemoteException | NullPointerException | qei unused3) {
                        imf.d("Cannot dynamite load clearcut");
                        return;
                    }
                }
                return;
            case 18:
                ((iki) this.b).a((String) this.c, null);
                return;
            case 19:
                ((qsf) this.c).d(new h2b((p1f) this.b));
                return;
            case 20:
                ((c2f) this.b).C((String) this.c);
                return;
            case 21:
                ((e2f) this.b).a.d((HashMap) this.c, "pubVideoCmd");
                return;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                f2f f2fVar = (f2f) this.b;
                String str2 = (String) this.c;
                x4d x4dVar = f2fVar.a;
                Uri uri = Uri.parse(str2);
                g2f g2fVar = ((c2f) x4dVar.b).O;
                if (g2fVar != null) {
                    g2fVar.o(uri);
                    return;
                } else {
                    int i2 = imf.b;
                    imf.f("Unable to pass GMSG, no AdWebViewClient for AdWebView!");
                    return;
                }
            case 23:
                wmf wmfVar = (wmf) this.b;
                Long l = (Long) this.c;
                cji.B.getClass();
                ch0.b(wmfVar, "cld_r", SystemClock.elapsedRealtime() - l.longValue());
                return;
            case 24:
                try {
                    ((eme) this.c).p1(((iof) this.b).b());
                    return;
                } catch (RemoteException e3) {
                    int i3 = imf.b;
                    imf.g("", e3);
                    return;
                }
            case 25:
                ((TaskCompletionSource) this.c).setResult(ifg.b((Context) this.b, "GLAS"));
                return;
            case 26:
                lxh lxhVar = (lxh) this.b;
                TaskCompletionSource taskCompletionSource = (TaskCompletionSource) this.c;
                Context context2 = (Context) lxhVar.b;
                String string = lxh.a0(context2).getString("app_set_id", null);
                long j = lxh.a0(context2).getLong("app_set_id_last_used_time", -1L);
                long j2 = j != -1 ? j + 33696000000L : -1L;
                if (string != null && System.currentTimeMillis() <= j2) {
                    try {
                        lxh.b0(context2);
                    } catch (hth e4) {
                        taskCompletionSource.setException(e4);
                        return;
                    }
                    break;
                } else {
                    string = UUID.randomUUID().toString();
                    try {
                        if (!context2.getSharedPreferences("app_set_id_storage", 0).edit().putString("app_set_id", string).commit()) {
                            String strValueOf = String.valueOf(context2.getPackageName());
                            Log.e("AppSet", strValueOf.length() != 0 ? "Failed to store app set ID generated for App ".concat(strValueOf) : new String("Failed to store app set ID generated for App "));
                            throw new hth("Failed to store the app set ID.");
                        }
                        lxh.b0(context2);
                        if (!context2.getSharedPreferences("app_set_id_storage", 0).edit().putLong("app_set_id_creation_time", System.currentTimeMillis()).commit()) {
                            String strValueOf2 = String.valueOf(context2.getPackageName());
                            Log.e("AppSet", strValueOf2.length() != 0 ? "Failed to store app set ID creation time for App ".concat(strValueOf2) : new String("Failed to store app set ID creation time for App "));
                            throw new hth("Failed to store the app set ID creation time.");
                        }
                    } catch (hth e5) {
                        taskCompletionSource.setException(e5);
                        return;
                    }
                }
                taskCompletionSource.setResult(new z40(string, 1));
                return;
            case 27:
                ((AppMeasurementDynamiteService) this.c).a.x().h1((q4f) this.b);
                return;
            case 28:
                xoh xohVar = (xoh) this.b;
                Context context3 = (Context) this.c;
                SharedPreferences sharedPreferences = context3.getSharedPreferences("admob", 0);
                SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                try {
                    bfe bfeVar = gfe.l1;
                    p6e p6eVar = p6e.e;
                    if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context3);
                        int i4 = defaultSharedPreferences.getInt("IABTCF_gdprApplies", -1);
                        int i5 = defaultSharedPreferences.getInt("gad_has_consent_for_cookies", -1);
                        if ((i4 == 0 || i4 == -1) && (i5 == 1 || i5 == -1)) {
                            z = false;
                        } else {
                            z = true;
                        }
                    } else {
                        z = true;
                    }
                    synchronized (xohVar.a) {
                        try {
                            xohVar.f = sharedPreferences;
                            xohVar.g = editorEdit;
                            NetworkSecurityPolicy.getInstance().isCleartextTrafficPermitted();
                            xohVar.h = xohVar.f.getBoolean("use_https", xohVar.h);
                            xohVar.u = xohVar.f.getBoolean("content_url_opted_out", xohVar.u);
                            xohVar.i = xohVar.f.getString("content_url_hashes", xohVar.i);
                            if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue() && !xohVar.f.getBoolean("gad_has_migrated_idless_default", false) && (editor = xohVar.g) != null) {
                                editor.remove("gad_idless");
                                xohVar.g.putBoolean("gad_has_migrated_idless_default", true);
                                xohVar.g.apply();
                            }
                            xohVar.k = xohVar.f.getBoolean("gad_idless", z);
                            xohVar.v = xohVar.f.getBoolean("content_vertical_opted_out", xohVar.v);
                            xohVar.j = xohVar.f.getString("content_vertical_hashes", xohVar.j);
                            xohVar.r = xohVar.f.getInt("version_code", xohVar.r);
                            if (((Boolean) qge.g.d()).booleanValue() && p6eVar.c.a()) {
                                xohVar.n = new ixe("", 0L);
                            } else {
                                xohVar.n = new ixe(xohVar.f.getString("app_settings_json", xohVar.n.d()), xohVar.f.getLong("app_settings_last_update_ms", xohVar.n.b()));
                            }
                            xohVar.o = xohVar.f.getLong("app_last_background_time_ms", xohVar.o);
                            xohVar.q = xohVar.f.getInt("request_in_session_count", xohVar.q);
                            xohVar.p = xohVar.f.getLong("first_ad_req_time_ms", xohVar.p);
                            xohVar.s = xohVar.f.getStringSet("never_pool_slots", xohVar.s);
                            xohVar.w = xohVar.f.getString("display_cutout", xohVar.w);
                            xohVar.B = xohVar.f.getInt("app_measurement_npa", xohVar.B);
                            xohVar.C = xohVar.f.getInt("sd_app_measure_npa", xohVar.C);
                            xohVar.D = xohVar.f.getLong("sd_app_measure_npa_ts", xohVar.D);
                            xohVar.x = xohVar.f.getString("inspector_info", xohVar.x);
                            xohVar.y = xohVar.f.getBoolean("linked_device", xohVar.y);
                            xohVar.z = xohVar.f.getString("linked_ad_unit", xohVar.z);
                            xohVar.A = xohVar.f.getString("inspector_ui_storage", xohVar.A);
                            xohVar.l = xohVar.f.getString("IABTCF_TCString", xohVar.l);
                            xohVar.m = xohVar.f.getInt("gad_has_consent_for_cookies", xohVar.m);
                            xohVar.E = xohVar.f.getBoolean("is_install_referrer_reported", xohVar.E);
                            xohVar.F = xohVar.f.getInt("total_inflight_ad_limit", xohVar.F);
                            xohVar.G = xohVar.f.getInt("default_queue_capacity", xohVar.G);
                            try {
                                xohVar.t = new JSONObject(xohVar.f.getString("native_advanced_settings", "{}"));
                            } catch (JSONException e6) {
                                int i6 = imf.b;
                                imf.j("Could not convert native advanced settings to json object", e6);
                            }
                            xohVar.j();
                        } catch (Throwable th2) {
                            throw th2;
                        }
                        break;
                    }
                    return;
                } catch (Throwable th3) {
                    cji.B.h.f("AdSharedPreferenceManagerImpl.initializeOnBackgroundThread", th3);
                    imf.b("AdSharedPreferenceManagerImpl.initializeOnBackgroundThread, errorMessage = ", th3);
                    return;
                }
            default:
                qqh qqhVar = (qqh) this.b;
                sii siiVar = (sii) this.c;
                w8i w8iVar = qqhVar.a;
                w8iVar.V();
                w8iVar.o0(siiVar);
                return;
        }
        while (true) {
            try {
                ((Runnable) this.b).run();
            } catch (Throwable th4) {
                c87.A(go3.a, th4);
            }
            try {
                Runnable runnableK = ((se6) this.c).K();
                if (runnableK == null) {
                    return;
                }
                this.b = runnableK;
                i++;
                if (i >= 16) {
                    se6 se6Var = (se6) this.c;
                    if (cdc.s0(se6Var.d, se6Var)) {
                        se6 se6Var2 = (se6) this.c;
                        cdc.r0(se6Var2.d, se6Var2, this);
                        return;
                    }
                }
            } catch (Throwable th5) {
                se6 se6Var3 = (se6) this.c;
                synchronized (se6Var3.I) {
                    se6.J.decrementAndGet(se6Var3);
                    throw th5;
                }
            }
        }
    }

    public final String toString() {
        switch (this.a) {
            case 13:
                Runnable runnable = (Runnable) this.b;
                if (runnable != null) {
                    return "SequentialExecutorWorker{running=" + runnable + "}";
                }
                return "SequentialExecutorWorker{state=" + k98.r(((nda) this.c).c) + "}";
            default:
                return super.toString();
        }
    }

    public /* synthetic */ rz2(Object obj, Object obj2, boolean z, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    public rz2(nda ndaVar) {
        this.a = (byte) 13;
        this.c = ndaVar;
    }

    public /* synthetic */ rz2(Object obj, Object obj2, byte b) {
        this.a = b;
        this.c = obj;
        this.b = obj2;
    }
}
