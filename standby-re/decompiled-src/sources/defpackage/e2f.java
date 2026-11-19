package defpackage;

import android.os.RemoteException;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class e2f extends llf {
    public boolean H;
    public float J;
    public float K;
    public float L;
    public boolean M;
    public boolean N;
    public fje O;
    public final y0f a;
    public final boolean c;
    public final boolean d;
    public int e;
    public dnf f;
    public final Object b = new Object();
    public boolean I = true;

    public e2f(y0f y0fVar, float f, boolean z, boolean z2) {
        this.a = y0fVar;
        this.J = f;
        this.c = z;
        this.d = z2;
    }

    @Override // defpackage.qmf
    public final void N2(dnf dnfVar) {
        synchronized (this.b) {
            this.f = dnfVar;
        }
    }

    public final void O3(cbg cbgVar) {
        Object obj = this.b;
        boolean z = cbgVar.b;
        boolean z2 = cbgVar.c;
        synchronized (obj) {
            this.M = z;
            this.N = z2;
        }
        boolean z3 = cbgVar.a;
        String str = true != z ? "0" : "1";
        String str2 = true != z2 ? "0" : "1";
        String str3 = true != z3 ? "0" : "1";
        ne0 ne0Var = new ne0(3);
        ne0Var.put("muteStart", str3);
        ne0Var.put("customControlsRequested", str);
        ne0Var.put("clickToExpandRequested", str2);
        Q3(Collections.unmodifiableMap(ne0Var), "initialState");
    }

    public final void P3(float f, float f2, float f3, int i, boolean z) {
        boolean z2;
        boolean z3;
        int i2;
        synchronized (this.b) {
            z2 = true;
            if (f2 == this.J && f3 == this.L) {
                z2 = false;
            }
            this.J = f2;
            if (!((Boolean) p6e.e.c.b(gfe.ve)).booleanValue()) {
                this.K = f;
            }
            z3 = this.I;
            this.I = z;
            i2 = this.e;
            this.e = i;
            float f4 = this.L;
            this.L = f3;
            if (Math.abs(f3 - f4) > 1.0E-4f) {
                this.a.F().invalidate();
            }
        }
        if (z2) {
            try {
                fje fjeVar = this.O;
                if (fjeVar != null) {
                    fjeVar.e1(fjeVar.z0(), 2);
                }
            } catch (RemoteException e) {
                imf.l("#007 Could not call remote method.", e);
            }
        }
        qxe.f.execute(new d2f(this, i2, i, z3, z));
    }

    public final void Q3(Map map, String str) {
        HashMap map2 = map == null ? new HashMap() : new HashMap(map);
        map2.put("action", str);
        qxe.f.execute(new rz2(this, map2, false, (byte) 21));
    }

    @Override // defpackage.qmf
    public final void S(boolean z) {
        Q3(null, true != z ? "unmute" : "mute");
    }

    @Override // defpackage.qmf
    public final void g() {
        Q3(null, "stop");
    }

    @Override // defpackage.qmf
    public final void zze() {
        Q3(null, "play");
    }

    @Override // defpackage.qmf
    public final void zzf() {
        Q3(null, "pause");
    }

    @Override // defpackage.qmf
    public final boolean zzh() {
        boolean z;
        synchronized (this.b) {
            z = this.I;
        }
        return z;
    }

    @Override // defpackage.qmf
    public final int zzi() {
        int i;
        synchronized (this.b) {
            i = this.e;
        }
        return i;
    }

    @Override // defpackage.qmf
    public final float zzj() {
        float f;
        synchronized (this.b) {
            f = this.J;
        }
        return f;
    }

    @Override // defpackage.qmf
    public final float zzk() {
        float f;
        synchronized (this.b) {
            f = this.K;
        }
        return f;
    }

    @Override // defpackage.qmf
    public final float zzm() {
        float f;
        synchronized (this.b) {
            f = this.L;
        }
        return f;
    }

    @Override // defpackage.qmf
    public final boolean zzn() {
        boolean z;
        synchronized (this.b) {
            z = false;
            if (this.c && this.M) {
                z = true;
            }
        }
        return z;
    }

    @Override // defpackage.qmf
    public final dnf zzo() {
        dnf dnfVar;
        synchronized (this.b) {
            dnfVar = this.f;
        }
        return dnfVar;
    }

    @Override // defpackage.qmf
    public final boolean zzp() {
        boolean z;
        Object obj = this.b;
        boolean zZzn = zzn();
        synchronized (obj) {
            z = false;
            if (!zZzn) {
                if (this.N && this.d) {
                    z = true;
                }
            }
        }
        return z;
    }
}
