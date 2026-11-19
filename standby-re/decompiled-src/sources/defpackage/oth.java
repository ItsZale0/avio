package defpackage;

import android.app.job.JobParameters;
import android.content.ComponentName;
import android.os.IBinder;
import android.os.RemoteException;
import android.util.Log;
import android.util.SparseArray;
import java.util.Objects;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oth implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public oth(b5i b5iVar, skg skgVar) {
        this.a = (byte) 2;
        this.b = skgVar;
        Objects.requireNonNull(b5iVar);
        this.c = b5iVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                IBinder iBinder = (IBinder) this.c;
                oai oaiVar = (oai) this.b;
                synchronized (oaiVar) {
                    if (iBinder == null) {
                        oaiVar.b("Null service connection");
                    } else {
                        try {
                            oaiVar.c = new utc(iBinder);
                            oaiVar.a = (byte) 2;
                            ((ScheduledExecutorService) oaiVar.f.c).execute(new z2g((Object) oaiVar, (byte) 27));
                        } catch (RemoteException e) {
                            oaiVar.b(e.getMessage());
                        }
                    }
                }
                return;
            case 1:
                AtomicReference atomicReference = (AtomicReference) this.b;
                synchronized (atomicReference) {
                    try {
                        bzh bzhVar = (bzh) this.c;
                        atomicReference.set(Long.valueOf(((iih) bzhVar.a).l().j1(((iih) bzhVar.a).z().i1(), hmg.m0)));
                        ((AtomicReference) this.b).notify();
                    } catch (Throwable th) {
                        ((AtomicReference) this.b).notify();
                        throw th;
                    }
                }
                return;
            case 2:
                b5i b5iVar = (b5i) this.c;
                tng tngVarV1 = b5iVar.v1();
                iih iihVar = (iih) b5iVar.a;
                if (tngVarV1 == null) {
                    iihVar.A().f.a("Failed to send current screen to service");
                    return;
                }
                try {
                    skg skgVar = (skg) this.b;
                    if (skgVar == null) {
                        tngVarV1.F0(0L, null, null, iihVar.l0().getPackageName());
                    } else {
                        tngVarV1.F0(skgVar.c, skgVar.a, skgVar.b, iihVar.l0().getPackageName());
                    }
                    b5iVar.s1();
                    return;
                } catch (RemoteException e2) {
                    ((iih) b5iVar.a).A().f.b(e2, "Failed to send current screen to the service");
                    return;
                }
            case 3:
                ((i4i) this.c).c.t1((ComponentName) this.b);
                return;
            case 4:
                sei seiVar = (sei) this.c;
                oai oaiVar2 = (oai) this.b;
                int i = seiVar.a;
                synchronized (oaiVar2) {
                    SparseArray sparseArray = oaiVar2.e;
                    sei seiVar2 = (sei) sparseArray.get(i);
                    if (seiVar2 != null) {
                        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 20);
                        sb.append("Timing out request: ");
                        sb.append(i);
                        Log.w("MessengerIpcClient", sb.toString());
                        sparseArray.remove(i);
                        seiVar2.c(new kz2("Timed out waiting for response", (Exception) null));
                        oaiVar2.d();
                    }
                    break;
                }
                return;
            default:
                ((yqg) this.b).d((JobParameters) this.c);
                return;
        }
    }

    public /* synthetic */ oth(Object obj, Object obj2, boolean z, byte b) {
        this.a = b;
        this.b = obj2;
        this.c = obj;
    }

    public /* synthetic */ oth(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
