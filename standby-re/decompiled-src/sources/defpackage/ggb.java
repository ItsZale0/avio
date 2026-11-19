package defpackage;

import android.content.Intent;
import android.os.PowerManager;
import androidx.work.impl.background.systemalarm.SystemAlarmService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ggb implements Runnable {
    public final /* synthetic */ byte a;
    public final hgb b;

    public /* synthetic */ ggb(hgb hgbVar, byte b) {
        this.a = b;
        this.b = hgbVar;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x008f A[Catch: all -> 0x00a2, TryCatch #1 {, blocks: (B:6:0x001b, B:8:0x001f, B:10:0x0044, B:11:0x0048, B:12:0x004f, B:13:0x0050, B:14:0x005a, B:18:0x0064, B:20:0x006c, B:21:0x006e, B:25:0x0078, B:27:0x0087, B:36:0x009a, B:30:0x008c, B:33:0x008f, B:35:0x0097, B:39:0x009d, B:22:0x006f, B:23:0x0075, B:15:0x005b, B:16:0x0061), top: B:69:0x001b, inners: #3, #5 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x0097 A[Catch: all -> 0x00a2, TryCatch #1 {, blocks: (B:6:0x001b, B:8:0x001f, B:10:0x0044, B:11:0x0048, B:12:0x004f, B:13:0x0050, B:14:0x005a, B:18:0x0064, B:20:0x006c, B:21:0x006e, B:25:0x0078, B:27:0x0087, B:36:0x009a, B:30:0x008c, B:33:0x008f, B:35:0x0097, B:39:0x009d, B:22:0x006f, B:23:0x0075, B:15:0x005b, B:16:0x0061), top: B:69:0x001b, inners: #3, #5 }] */
    @Override // java.lang.Runnable
    public final void run() {
        hgb hgbVar;
        ggb ggbVar;
        boolean zIsEmpty;
        boolean zIsEmpty2;
        switch (this.a) {
            case 0:
                synchronized (this.b.I) {
                    hgb hgbVar2 = this.b;
                    hgbVar2.J = (Intent) hgbVar2.I.get(0);
                    break;
                }
                Intent intent = this.b.J;
                if (intent != null) {
                    String action = intent.getAction();
                    int intExtra = this.b.J.getIntExtra("KEY_START_ID", 0);
                    hl6 hl6VarC = hl6.c();
                    String str = hgb.L;
                    hl6VarC.a(str, String.format("Processing command %s, %s", this.b.J, Integer.valueOf(intExtra)), new Throwable[0]);
                    PowerManager.WakeLock wakeLockA = ulc.a(this.b.a, action + " (" + intExtra + ")");
                    byte b = 1;
                    try {
                        hl6.c().a(str, "Acquiring operation wake lock (" + action + ") " + wakeLockA, new Throwable[0]);
                        wakeLockA.acquire();
                        hgb hgbVar3 = this.b;
                        hgbVar3.f.c(hgbVar3.J, intExtra, hgbVar3);
                        hl6.c().a(str, "Releasing operation wake lock (" + action + ") " + wakeLockA, new Throwable[0]);
                        wakeLockA.release();
                        hgbVar = this.b;
                        ggbVar = new ggb(hgbVar, b);
                    } catch (Throwable th) {
                        try {
                            hl6 hl6VarC2 = hl6.c();
                            String str2 = hgb.L;
                            hl6VarC2.b(str2, "Unexpected error in onHandleIntent", th);
                            hl6.c().a(str2, "Releasing operation wake lock (" + action + ") " + wakeLockA, new Throwable[0]);
                            wakeLockA.release();
                            hgbVar = this.b;
                            ggbVar = new ggb(hgbVar, b);
                        } catch (Throwable th2) {
                            hl6.c().a(hgb.L, "Releasing operation wake lock (" + action + ") " + wakeLockA, new Throwable[0]);
                            wakeLockA.release();
                            hgb hgbVar4 = this.b;
                            hgbVar4.e(new ggb(hgbVar4, b));
                            throw th2;
                        }
                    }
                    hgbVar.e(ggbVar);
                    return;
                }
                return;
            default:
                hgb hgbVar5 = this.b;
                hl6 hl6VarC3 = hl6.c();
                String str3 = hgb.L;
                hl6VarC3.a(str3, "Checking if commands are complete.", new Throwable[0]);
                hgbVar5.c();
                synchronized (hgbVar5.I) {
                    if (hgbVar5.J != null) {
                        hl6.c().a(str3, String.format("Removing command %s", hgbVar5.J), new Throwable[0]);
                        if (!((Intent) hgbVar5.I.remove(0)).equals(hgbVar5.J)) {
                            throw new IllegalStateException("Dequeue-d command is not the first.");
                        }
                        hgbVar5.J = null;
                    }
                    pea peaVar = (pea) hgbVar5.b.a;
                    qv1 qv1Var = hgbVar5.f;
                    synchronized (qv1Var.c) {
                        try {
                            zIsEmpty = qv1Var.b.isEmpty();
                        } catch (Throwable th3) {
                            throw th3;
                        }
                        break;
                    }
                    if (zIsEmpty && hgbVar5.I.isEmpty()) {
                        synchronized (peaVar.c) {
                            try {
                                zIsEmpty2 = peaVar.a.isEmpty();
                            } catch (Throwable th4) {
                                throw th4;
                            }
                            break;
                        }
                        if (zIsEmpty2) {
                            hl6.c().a(str3, "No more commands & intents.", new Throwable[0]);
                            SystemAlarmService systemAlarmService = hgbVar5.K;
                            if (systemAlarmService != null) {
                                systemAlarmService.a();
                            }
                        } else if (!hgbVar5.I.isEmpty()) {
                            hgbVar5.f();
                        }
                    } else if (!hgbVar5.I.isEmpty()) {
                        hgbVar5.f();
                    }
                }
                return;
        }
    }
}
