package defpackage;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vaf implements rbf, sef, zdf, xbf, yae {
    public ScheduledFuture H;
    public final String J;
    public final ybf a;
    public final adf b;
    public final f5g c;
    public final ScheduledExecutorService d;
    public final pxe e;
    public final pyg f = new pyg();
    public final AtomicBoolean I = new AtomicBoolean();

    public vaf(ybf ybfVar, f5g f5gVar, ScheduledExecutorService scheduledExecutorService, pxe pxeVar, String str, adf adfVar) {
        this.a = ybfVar;
        this.c = f5gVar;
        this.d = scheduledExecutorService;
        this.e = pxeVar;
        this.J = str;
        this.b = adfVar;
    }

    @Override // defpackage.xbf
    public final synchronized void a(gmf gmfVar) {
        pyg pygVar = this.f;
        if (pygVar.isDone()) {
            return;
        }
        ScheduledFuture scheduledFuture = this.H;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(true);
        }
        pygVar.f(new Exception());
    }

    @Override // defpackage.yae
    public final void p0(xae xaeVar) {
        if (((Boolean) p6e.e.c.b(gfe.ed)).booleanValue() && this.J.equals("com.google.ads.mediation.admob.AdMobAdapter") && xaeVar.j && this.I.compareAndSet(false, true) && this.c.e != 3) {
            imf.a("Full screen 1px impression occurred");
            this.a.h();
        }
    }

    @Override // defpackage.rbf
    public final void q() {
        f5g f5gVar = this.c;
        if (f5gVar.e != 3) {
            int i = f5gVar.Y;
            if (i == 0 || i == 1) {
                if (((Boolean) p6e.e.c.b(gfe.ed)).booleanValue() && this.J.equals("com.google.ads.mediation.admob.AdMobAdapter")) {
                    return;
                }
                this.a.h();
            }
        }
    }

    @Override // defpackage.zdf
    public final synchronized void w() {
        if (this.c.e == 4) {
            this.a.h();
            return;
        }
        pyg pygVar = this.f;
        if (pygVar.isDone()) {
            return;
        }
        ScheduledFuture scheduledFuture = this.H;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(true);
        }
        pygVar.d(Boolean.TRUE);
    }

    @Override // defpackage.sef
    public final void zzg() {
        f5g f5gVar = this.c;
        int i = f5gVar.e;
        if (i != 3) {
            if (i == 4) {
                this.b.h();
                return;
            }
            if (((Boolean) p6e.e.c.b(gfe.g2)).booleanValue() && f5gVar.Y == 2) {
                int i2 = f5gVar.q;
                if (i2 == 0) {
                    this.a.h();
                    return;
                }
                pyg pygVar = this.f;
                pygVar.a(new zxg(pygVar, new wme((Object) this, (byte) 23), (byte) 0), this.e);
                this.H = this.d.schedule(new j4f(this, (byte) 7), i2, TimeUnit.MILLISECONDS);
            }
        }
    }

    @Override // defpackage.rbf
    public final void j() {
    }

    @Override // defpackage.zdf
    public final void p() {
    }

    @Override // defpackage.rbf
    public final void r0() {
    }

    @Override // defpackage.rbf
    public final void zze() {
    }

    @Override // defpackage.rbf
    public final void zzf() {
    }

    @Override // defpackage.sef
    public final void zzh() {
    }

    @Override // defpackage.rbf
    public final void b0(cue cueVar, String str, String str2) {
    }
}
