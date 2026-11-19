package com.google.firebase.perf.session;

import android.content.Context;
import com.google.firebase.perf.session.gauges.GaugeManager;
import defpackage.fc0;
import defpackage.gc0;
import defpackage.nfa;
import defpackage.r62;
import defpackage.sc0;
import defpackage.t88;
import java.lang.ref.WeakReference;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class SessionManager extends gc0 {
    private static final SessionManager instance = new SessionManager();
    private final fc0 appStateMonitor;
    private final Set<WeakReference<nfa>> clients;
    private final GaugeManager gaugeManager;
    private t88 perfSession;
    private Future syncInitFuture;

    public SessionManager(GaugeManager gaugeManager, t88 t88Var, fc0 fc0Var) {
        super(fc0.a());
        this.clients = new HashSet();
        this.gaugeManager = gaugeManager;
        this.perfSession = t88Var;
        this.appStateMonitor = fc0Var;
        registerForAppState();
    }

    public static SessionManager getInstance() {
        return instance;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$setApplicationContext$0(Context context, t88 t88Var) {
        this.gaugeManager.initializeGaugeMetadataManager(context);
        if (t88Var.c) {
            this.gaugeManager.logGaugeMetadata(t88Var.a, sc0.FOREGROUND);
        }
    }

    private void logGaugeMetadataIfCollectionEnabled(sc0 sc0Var) {
        t88 t88Var = this.perfSession;
        if (t88Var.c) {
            this.gaugeManager.logGaugeMetadata(t88Var.a, sc0Var);
        }
    }

    private void startOrStopCollectingGauges(sc0 sc0Var) {
        t88 t88Var = this.perfSession;
        boolean z = t88Var.c;
        GaugeManager gaugeManager = this.gaugeManager;
        if (z) {
            gaugeManager.startCollectingGauges(t88Var, sc0Var);
        } else {
            gaugeManager.stopCollectingGauges();
        }
    }

    public Future getSyncInitFuture() {
        return this.syncInitFuture;
    }

    public void initializeGaugeCollection() {
        sc0 sc0Var = sc0.FOREGROUND;
        logGaugeMetadataIfCollectionEnabled(sc0Var);
        startOrStopCollectingGauges(sc0Var);
    }

    @Override // defpackage.gc0, defpackage.ec0
    public void onUpdateAppState(sc0 sc0Var) {
        super.onUpdateAppState(sc0Var);
        if (this.appStateMonitor.Q) {
            return;
        }
        if (sc0Var == sc0.FOREGROUND) {
            updatePerfSession(t88.c(UUID.randomUUID().toString()));
        } else if (this.perfSession.d()) {
            updatePerfSession(t88.c(UUID.randomUUID().toString()));
        } else {
            startOrStopCollectingGauges(sc0Var);
        }
    }

    public final t88 perfSession() {
        return this.perfSession;
    }

    public void registerForSessionUpdates(WeakReference<nfa> weakReference) {
        synchronized (this.clients) {
            this.clients.add(weakReference);
        }
    }

    public void setApplicationContext(Context context) {
        this.syncInitFuture = Executors.newSingleThreadExecutor().submit(new r62(this, context, this.perfSession, (byte) 7));
    }

    public void setPerfSession(t88 t88Var) {
        this.perfSession = t88Var;
    }

    public void stopGaugeCollectionIfSessionRunningTooLong() {
        if (this.perfSession.d()) {
            this.gaugeManager.stopCollectingGauges();
        }
    }

    public void unregisterForSessionUpdates(WeakReference<nfa> weakReference) {
        synchronized (this.clients) {
            this.clients.remove(weakReference);
        }
    }

    public void updatePerfSession(t88 t88Var) {
        if (t88Var.a == this.perfSession.a) {
            return;
        }
        this.perfSession = t88Var;
        synchronized (this.clients) {
            Iterator<WeakReference<nfa>> it = this.clients.iterator();
            while (it.hasNext()) {
                nfa nfaVar = it.next().get();
                if (nfaVar != null) {
                    nfaVar.a(t88Var);
                } else {
                    it.remove();
                }
            }
        }
        logGaugeMetadataIfCollectionEnabled(this.appStateMonitor.O);
        startOrStopCollectingGauges(this.appStateMonitor.O);
    }

    private SessionManager() {
        this(GaugeManager.getInstance(), t88.c(UUID.randomUUID().toString()), fc0.a());
    }
}
