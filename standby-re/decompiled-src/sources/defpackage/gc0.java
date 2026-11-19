package defpackage;

import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class gc0 implements ec0 {
    private final fc0 appStateMonitor;
    private boolean isRegisteredForAppState = false;
    private sc0 currentAppState = sc0.APPLICATION_PROCESS_STATE_UNKNOWN;
    private final WeakReference<ec0> appStateCallback = new WeakReference<>(this);

    public gc0(fc0 fc0Var) {
        this.appStateMonitor = fc0Var;
    }

    public sc0 getAppState() {
        return this.currentAppState;
    }

    public WeakReference<ec0> getAppStateCallback() {
        return this.appStateCallback;
    }

    public void incrementTsnsCount(int i) {
        this.appStateMonitor.I.addAndGet(i);
    }

    @Override // defpackage.ec0
    public void onUpdateAppState(sc0 sc0Var) {
        sc0 sc0Var2 = this.currentAppState;
        sc0 sc0Var3 = sc0.APPLICATION_PROCESS_STATE_UNKNOWN;
        if (sc0Var2 == sc0Var3) {
            this.currentAppState = sc0Var;
        } else {
            if (sc0Var2 == sc0Var || sc0Var == sc0Var3) {
                return;
            }
            this.currentAppState = sc0.FOREGROUND_BACKGROUND;
        }
    }

    public void registerForAppState() {
        if (this.isRegisteredForAppState) {
            return;
        }
        fc0 fc0Var = this.appStateMonitor;
        this.currentAppState = fc0Var.O;
        WeakReference<ec0> weakReference = this.appStateCallback;
        synchronized (fc0Var.f) {
            fc0Var.f.add(weakReference);
        }
        this.isRegisteredForAppState = true;
    }

    public void unregisterForAppState() {
        if (this.isRegisteredForAppState) {
            fc0 fc0Var = this.appStateMonitor;
            WeakReference<ec0> weakReference = this.appStateCallback;
            synchronized (fc0Var.f) {
                fc0Var.f.remove(weakReference);
            }
            this.isRegisteredForAppState = false;
        }
    }
}
