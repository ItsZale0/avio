package defpackage;

import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d2f implements Runnable {
    public final /* synthetic */ e2f a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ boolean e;

    public /* synthetic */ d2f(e2f e2fVar, int i, int i2, boolean z, boolean z2) {
        this.a = e2fVar;
        this.b = i;
        this.c = i2;
        this.d = z;
        this.e = z2;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x005c A[Catch: RemoteException -> 0x0072, all -> 0x007c, TryCatch #0 {RemoteException -> 0x0072, blocks: (B:31:0x0041, B:33:0x0045, B:35:0x004a, B:37:0x004e, B:39:0x0053, B:41:0x0057, B:43:0x005c, B:45:0x0060, B:46:0x0063, B:48:0x006a, B:50:0x006e), top: B:60:0x0041, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x0060 A[Catch: RemoteException -> 0x0072, all -> 0x007c, TryCatch #0 {RemoteException -> 0x0072, blocks: (B:31:0x0041, B:33:0x0045, B:35:0x004a, B:37:0x004e, B:39:0x0053, B:41:0x0057, B:43:0x005c, B:45:0x0060, B:46:0x0063, B:48:0x006a, B:50:0x006e), top: B:60:0x0041, outer: #1 }] */
    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        int i;
        boolean z;
        boolean z2;
        dnf dnfVar;
        dnf dnfVar2;
        dnf dnfVar3;
        dnf dnfVar4;
        e2f e2fVar = this.a;
        int i2 = this.b;
        int i3 = this.c;
        boolean z3 = this.d;
        boolean z4 = this.e;
        synchronized (e2fVar.b) {
            boolean z5 = e2fVar.H;
            if (z5 || i3 != 1) {
                i = i3;
                z = false;
            } else {
                i3 = 1;
                i = 1;
                z = true;
            }
            boolean z6 = i2 != i3;
            if (z6 && i == 1) {
                z2 = true;
                i = 1;
            } else {
                z2 = false;
            }
            boolean z7 = z6 && i == 2;
            boolean z8 = z6 && i == 3;
            e2fVar.H = z5 || z;
            if (z) {
                try {
                    dnf dnfVar5 = e2fVar.f;
                    if (dnfVar5 != null) {
                        dnfVar5.zze();
                    }
                    if (z2 && (dnfVar4 = e2fVar.f) != null) {
                        dnfVar4.zzf();
                    }
                    if (z7 && (dnfVar3 = e2fVar.f) != null) {
                        dnfVar3.zzg();
                    }
                    if (z8) {
                        dnfVar2 = e2fVar.f;
                        if (dnfVar2 != null) {
                            dnfVar2.zzh();
                        }
                        e2fVar.a.k();
                    }
                    if (z3 != z4 && (dnfVar = e2fVar.f) != null) {
                        dnfVar.j2(z4);
                    }
                } catch (RemoteException e) {
                    imf.l("#007 Could not call remote method.", e);
                }
            } else {
                if (z2) {
                    dnfVar4.zzf();
                }
                if (z7) {
                    dnfVar3.zzg();
                }
                if (z8) {
                    dnfVar2 = e2fVar.f;
                    if (dnfVar2 != null) {
                        dnfVar2.zzh();
                    }
                    e2fVar.a.k();
                }
                if (z3 != z4) {
                    dnfVar.j2(z4);
                }
            }
            throw th;
        }
    }
}
