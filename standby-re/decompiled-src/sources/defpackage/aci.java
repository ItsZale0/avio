package defpackage;

import android.os.Looper;
import android.os.SystemClock;
import android.util.SparseArray;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class aci implements w4e, qpi, ali {
    public final pye a;
    public final q8e b;
    public final i9e c;
    public final s20 d;
    public final SparseArray e;
    public tpf f;
    public m7i g;
    public t4g h;
    public boolean i;

    public aci(pye pyeVar) {
        pyeVar.getClass();
        this.a = pyeVar;
        String str = k7g.a;
        Looper looperMyLooper = Looper.myLooper();
        this.f = new tpf((looperMyLooper == null ? Looper.getMainLooper() : looperMyLooper).getThread());
        q8e q8eVar = new q8e();
        this.b = q8eVar;
        this.c = new i9e();
        this.d = new s20(q8eVar);
        this.e = new SparseArray();
    }

    @Override // defpackage.w4e
    public final void J(int i) {
        s7i s7iVarH = h();
        f(s7iVarH, 4, new bc0(s7iVarH, i));
    }

    @Override // defpackage.w4e
    public final void K(one oneVar) {
        s7i s7iVarL = l();
        f(s7iVarL, 25, new gpf(s7iVarL, oneVar, (byte) 13));
    }

    @Override // defpackage.w4e
    public final void L(ash ashVar) {
        uoi uoiVar;
        s7i s7iVarH = (ashVar == null || (uoiVar = ashVar.I) == null) ? h() : k(uoiVar);
        f(s7iVarH, 10, new fpf(s7iVarH, ashVar, (byte) 10));
    }

    @Override // defpackage.w4e
    public final void M(ash ashVar) {
        uoi uoiVar;
        f((ashVar == null || (uoiVar = ashVar.I) == null) ? h() : k(uoiVar), 10, new q3h((byte) 27));
    }

    @Override // defpackage.w4e
    public final void N(s6e s6eVar, s6e s6eVar2, int i) {
        if (i == 1) {
            this.i = false;
            i = 1;
        }
        m7i m7iVar = this.g;
        m7iVar.getClass();
        s20 s20Var = this.d;
        s20Var.e = s20.L(m7iVar, (zsg) s20Var.c, (uoi) s20Var.f, (q8e) s20Var.b);
        s7i s7iVarH = h();
        f(s7iVarH, 11, new j77(s7iVarH, i, s6eVar, s6eVar2));
    }

    @Override // defpackage.qpi
    public final void a(int i, uoi uoiVar, fa7 fa7Var) {
        s7i s7iVarM = m(i, uoiVar);
        f(s7iVarM, 1004, new sce(s7iVarM, fa7Var, false, (byte) 20));
    }

    @Override // defpackage.qpi
    public final void b(int i, uoi uoiVar, eoi eoiVar, fa7 fa7Var, IOException iOException, boolean z) {
        s7i s7iVarM = m(i, uoiVar);
        f(s7iVarM, 1003, new yhg(s7iVarM, eoiVar, fa7Var, iOException, z));
    }

    @Override // defpackage.qpi
    public final void c(int i, uoi uoiVar, eoi eoiVar, fa7 fa7Var) {
        f(m(i, uoiVar), 1001, new b5h((byte) 24));
    }

    @Override // defpackage.qpi
    public final void d(int i, uoi uoiVar, eoi eoiVar, fa7 fa7Var, int i2) {
        f(m(i, uoiVar), 1000, new q3h((byte) 24));
    }

    @Override // defpackage.qpi
    public final void e(int i, uoi uoiVar, eoi eoiVar, fa7 fa7Var) {
        f(m(i, uoiVar), 1002, new z5h((byte) 24));
    }

    public final void f(s7i s7iVar, int i, zmf zmfVar) {
        this.e.put(i, s7iVar);
        tpf tpfVar = this.f;
        tpfVar.c(i, zmfVar);
        tpfVar.d();
    }

    @Override // defpackage.w4e
    public final void g() {
        f(l(), 21, new q3h((byte) 28));
    }

    public final s7i h() {
        return k((uoi) this.d.e);
    }

    public final s7i i(gae gaeVar, int i, uoi uoiVar) {
        uoi uoiVar2 = true == gaeVar.g() ? null : uoiVar;
        this.a.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = false;
        if (gaeVar.equals(this.g.U()) && i == this.g.Y()) {
            z = true;
        }
        long jT = 0;
        if (uoiVar2 == null || !uoiVar2.b()) {
            if (z) {
                m7i m7iVar = this.g;
                m7iVar.c.b();
                xzh xzhVar = m7iVar.b;
                xzhVar.x0();
                jT = xzhVar.o0(xzhVar.x0);
            } else if (!gaeVar.g()) {
                gaeVar.b(i, this.c, 0L).getClass();
                jT = k7g.t(0L);
            }
        } else if (z && this.g.h0() == uoiVar2.b && this.g.n0() == uoiVar2.c) {
            jT = this.g.k0();
        }
        uoi uoiVar3 = (uoi) this.d.e;
        gae gaeVarU = this.g.U();
        int iY = this.g.Y();
        long jK0 = this.g.k0();
        m7i m7iVar2 = this.g;
        m7iVar2.c.b();
        return new s7i(jElapsedRealtime, gaeVar, i, uoiVar2, jT, gaeVarU, iY, uoiVar3, jK0, m7iVar2.b.F0());
    }

    @Override // defpackage.w4e
    public final void j() {
        f(l(), 24, new z5h((byte) 23));
    }

    public final s7i k(uoi uoiVar) {
        this.g.getClass();
        gae gaeVar = uoiVar == null ? null : (gae) ((wug) this.d.d).get(uoiVar);
        if (uoiVar != null && gaeVar != null) {
            return i(gaeVar, gaeVar.o(uoiVar.a, this.b).c, uoiVar);
        }
        int iY = this.g.Y();
        gae gaeVarU = this.g.U();
        if (iY >= gaeVarU.a()) {
            gaeVarU = gae.a;
        }
        return i(gaeVarU, iY, null);
    }

    public final s7i l() {
        return k((uoi) this.d.H);
    }

    public final s7i m(int i, uoi uoiVar) {
        m7i m7iVar = this.g;
        m7iVar.getClass();
        if (uoiVar != null) {
            return ((gae) ((wug) this.d.d).get(uoiVar)) != null ? k(uoiVar) : i(gae.a, i, uoiVar);
        }
        gae gaeVarU = m7iVar.U();
        if (i >= gaeVarU.a()) {
            gaeVarU = gae.a;
        }
        return i(gaeVarU, i, null);
    }

    public final void n(m7i m7iVar, Looper looper) {
        boolean z = true;
        if (this.g != null && !((zsg) this.d.c).isEmpty()) {
            z = false;
        }
        rni.h(z);
        this.g = m7iVar;
        pye pyeVar = this.a;
        this.h = pyeVar.j(looper, null);
        tpf tpfVar = this.f;
        k9f k9fVar = new k9f(this, m7iVar, (byte) 14);
        this.f = new tpf(tpfVar.d, looper, looper.getThread(), pyeVar, k9fVar, tpfVar.i);
    }

    @Override // defpackage.w4e
    public final void zzb() {
        m7i m7iVar = this.g;
        m7iVar.getClass();
        s20 s20Var = this.d;
        s20Var.e = s20.L(m7iVar, (zsg) s20Var.c, (uoi) s20Var.f, (q8e) s20Var.b);
        s20Var.J(m7iVar.U());
        f(h(), 0, new b5h((byte) 25));
    }

    @Override // defpackage.w4e
    public final void zzc() {
        f(h(), 1, new y5h((byte) 25));
    }

    @Override // defpackage.w4e
    public final void zzd() {
        f(h(), 2, new z5h((byte) 25));
    }

    @Override // defpackage.w4e
    public final void zze() {
        f(h(), 14, new y5h((byte) 27));
    }

    @Override // defpackage.w4e
    public final void zzf() {
        f(h(), 3, new o3h((byte) 26));
    }

    @Override // defpackage.w4e
    public final void zzg() {
        f(h(), 13, new q3h((byte) 26));
    }

    @Override // defpackage.w4e
    public final void zzh() {
        f(h(), -1, new a5h((byte) 26));
    }

    @Override // defpackage.w4e
    public final void zzj() {
        f(h(), 5, new b5h((byte) 26));
    }

    @Override // defpackage.w4e
    public final void zzk() {
        f(h(), 6, new y5h((byte) 26));
    }

    @Override // defpackage.w4e
    public final void zzl() {
        f(h(), 7, new o3h((byte) 27));
    }

    @Override // defpackage.w4e
    public final void zzp() {
        f(h(), 12, new a5h((byte) 27));
    }

    @Override // defpackage.w4e
    public final void zzr() {
        f(l(), 22, new o3h((byte) 22));
    }

    @Override // defpackage.w4e
    public final void zzs() {
        f(l(), 23, new o3h((byte) 28));
    }

    @Override // defpackage.w4e
    public final void zza() {
    }
}
