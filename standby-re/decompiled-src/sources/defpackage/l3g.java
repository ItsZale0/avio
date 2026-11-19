package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class l3g extends dme implements pei {
    public final pgc H;
    public final wmf I;
    public o6f K;
    public x6f L;
    public final u3f a;
    public final Context b;
    public final String d;
    public final i3g e;
    public final h3g f;
    public AtomicBoolean c = new AtomicBoolean();
    public long J = -1;

    public l3g(u3f u3fVar, Context context, String str, i3g i3gVar, h3g h3gVar, pgc pgcVar, wmf wmfVar) {
        this.a = u3fVar;
        this.b = context;
        this.d = str;
        this.e = i3gVar;
        this.f = h3gVar;
        this.H = pgcVar;
        this.I = wmfVar;
        h3gVar.f.set(this);
    }

    @Override // defpackage.tme
    public final synchronized void A3(oei oeiVar) {
        sa5.q("setAdSize must be called on the main UI thread.");
    }

    @Override // defpackage.tme
    public final void C0(bce bceVar) {
        this.f.b.set(bceVar);
    }

    @Override // defpackage.tme
    public final synchronized qmf F() {
        return null;
    }

    @Override // defpackage.tme
    public final synchronized void L0(sfe sfeVar) {
    }

    public final synchronized void N3(int i) {
        if (this.c.compareAndSet(false, true)) {
            this.f.p();
            o6f o6fVar = this.K;
            if (o6fVar != null) {
                cji.B.g.E(o6fVar);
            }
            if (this.L != null) {
                long jElapsedRealtime = -1;
                if (this.J != -1) {
                    cji.B.getClass();
                    jElapsedRealtime = SystemClock.elapsedRealtime() - this.J;
                }
                this.L.i(i, jElapsedRealtime);
            }
            zzb();
        }
    }

    @Override // defpackage.tme
    public final long O() {
        return 0L;
    }

    @Override // defpackage.tme
    public final synchronized void T2(c3f c3fVar) {
    }

    @Override // defpackage.tme
    public final void W0(sni sniVar) {
        this.e.i.i = sniVar;
    }

    @Override // defpackage.tme
    public final synchronized void W1(boolean z) {
    }

    @Override // defpackage.tme
    public final synchronized void d3(cbg cbgVar) {
    }

    @Override // defpackage.pei
    public final synchronized void e1() {
        x6f x6fVar = this.L;
        if (x6fVar != null) {
            cji.B.getClass();
            x6fVar.i(1, SystemClock.elapsedRealtime() - this.J);
        }
    }

    @Override // defpackage.tme
    public final synchronized String g() {
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x002a  */
    @Override // defpackage.tme
    public final synchronized boolean g0(p1i p1iVar) {
        boolean z;
        if (!p1iVar.s()) {
            if (((Boolean) uge.d.d()).booleanValue()) {
                if (((Boolean) p6e.e.c.b(gfe.Mc)).booleanValue()) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            if (this.H.c < ((Integer) p6e.e.c.b(gfe.Nc)).intValue() || !z) {
                sa5.q("loadAd must be called on the main UI thread.");
            }
        }
        sgi sgiVar = cji.B.c;
        if (sgi.h(this.b) && p1iVar.T == null) {
            int i = imf.b;
            imf.f("Failed to load the ad because app ID is missing.");
            this.f.x0(poh.e(4, null, null));
            return false;
        }
        if (x()) {
            return false;
        }
        this.c = new AtomicBoolean();
        return this.e.a(p1iVar, this.d, new j3g(), new fpf(this, (byte) 3));
    }

    @Override // defpackage.tme
    public final i0f j() {
        return null;
    }

    @Override // defpackage.pei
    public final void j2(int i) {
        if (i == 0) {
            throw null;
        }
        int i2 = i - 1;
        if (i2 == 0) {
            N3(2);
            return;
        }
        if (i2 == 1) {
            N3(4);
        } else if (i2 != 2) {
            N3(6);
        } else {
            N3(3);
        }
    }

    @Override // defpackage.tme
    public final synchronized boolean k() {
        return false;
    }

    @Override // defpackage.tme
    public final synchronized String n() {
        return this.d;
    }

    @Override // defpackage.tme
    public final qbe u() {
        return null;
    }

    @Override // defpackage.tme
    public final synchronized boolean x() {
        bh6 bh6Var;
        bh6Var = this.e.j;
        return (bh6Var == null || bh6Var.isDone()) ? false : true;
    }

    @Override // defpackage.tme
    public final y45 zza() {
        return null;
    }

    @Override // defpackage.tme
    public final synchronized void zzb() {
        sa5.q("destroy must be called on the main UI thread.");
        x6f x6fVar = this.L;
        if (x6fVar != null) {
            x6fVar.a();
        }
    }

    @Override // defpackage.tme
    public final boolean zzc() {
        return false;
    }

    @Override // defpackage.tme
    public final synchronized void zze() {
        sa5.q("pause must be called on the main UI thread.");
    }

    @Override // defpackage.tme
    public final synchronized void zzf() {
        sa5.q("resume must be called on the main UI thread.");
    }

    @Override // defpackage.pei
    public final synchronized void zzh() {
        if (this.L != null) {
            cji.B.getClass();
            this.J = SystemClock.elapsedRealtime();
            int i = this.L.m;
            if (i > 0) {
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.a.d.zzb();
                o6f o6fVar = new o6f(scheduledExecutorService);
                this.K = o6fVar;
                k3g k3gVar = new k3g(this, (byte) 0);
                synchronized (o6fVar) {
                    o6fVar.e = k3gVar;
                    long j = i;
                    o6fVar.c = SystemClock.elapsedRealtime() + j;
                    o6fVar.b = scheduledExecutorService.schedule(k3gVar, j, TimeUnit.MILLISECONDS);
                }
            }
        }
    }

    @Override // defpackage.tme
    public final Bundle zzj() {
        return new Bundle();
    }

    @Override // defpackage.tme
    public final synchronized void zzk() {
    }

    @Override // defpackage.tme
    public final synchronized void zzl() {
    }

    @Override // defpackage.tme
    public final synchronized oei zzm() {
        return null;
    }

    @Override // defpackage.tme
    public final synchronized String zzr() {
        return null;
    }

    @Override // defpackage.tme
    public final synchronized nkf zzs() {
        return null;
    }

    @Override // defpackage.pei
    public final void H1() {
    }

    @Override // defpackage.tme
    public final void I0() {
    }

    @Override // defpackage.pei
    public final void K0() {
    }

    @Override // defpackage.tme
    public final void Z1() {
    }

    @Override // defpackage.pei
    public final void c() {
    }

    @Override // defpackage.pei
    public final void d() {
    }

    @Override // defpackage.pei
    public final void n0() {
    }

    @Override // defpackage.pei
    public final void r3() {
    }

    @Override // defpackage.tme
    public final void v() {
    }

    @Override // defpackage.pei
    public final void w1() {
    }

    @Override // defpackage.pei
    public final void z0() {
    }

    @Override // defpackage.tme
    public final void zzo() {
    }

    @Override // defpackage.tme
    public final void zzp() {
    }

    @Override // defpackage.tme
    public final void H3(qgf qgfVar) {
    }

    @Override // defpackage.tme
    public final void I2(String str) {
    }

    @Override // defpackage.tme
    public final void S0(eue eueVar) {
    }

    @Override // defpackage.tme
    public final void U(boolean z) {
    }

    @Override // defpackage.tme
    public final void c0(long j) {
    }

    @Override // defpackage.tme
    public final void h3(qbe qbeVar) {
    }

    @Override // defpackage.tme
    public final void i1(y45 y45Var) {
    }

    @Override // defpackage.tme
    public final void k2(n4f n4fVar) {
    }

    @Override // defpackage.tme
    public final void t2(n9e n9eVar) {
    }

    @Override // defpackage.tme
    public final void x1(i0f i0fVar) {
    }

    @Override // defpackage.tme
    public final void l0(p1i p1iVar, ofe ofeVar) {
    }
}
