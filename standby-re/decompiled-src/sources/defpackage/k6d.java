package defpackage;

import android.os.Bundle;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class k6d extends kre {
    public final iih a;
    public final bzh b;

    public k6d(iih iihVar) {
        sa5.u(iihVar);
        this.a = iihVar;
        bzh bzhVar = iihVar.N;
        iih.j(bzhVar);
        this.b = bzhVar;
    }

    @Override // defpackage.fzh
    public final void E(String str) {
        iih iihVar = this.a;
        g9f g9fVar = iihVar.O;
        iih.h(g9fVar);
        iihVar.L.getClass();
        g9fVar.e1(str, SystemClock.elapsedRealtime());
    }

    @Override // defpackage.fzh
    public final void d(String str, Bundle bundle, String str2) {
        bzh bzhVar = this.b;
        iih iihVar = (iih) bzhVar.a;
        iihVar.L.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        iihVar.L.getClass();
        bzhVar.l1(str, str2, bundle, true, true, jCurrentTimeMillis, SystemClock.elapsedRealtime());
    }

    @Override // defpackage.fzh
    public final void e(Bundle bundle) {
        bzh bzhVar = this.b;
        ((iih) bzhVar.a).L.getClass();
        bzhVar.A1(bundle, System.currentTimeMillis());
    }

    @Override // defpackage.fzh
    public final void f(String str, Bundle bundle, String str2) {
        bzh bzhVar = this.a.N;
        iih.j(bzhVar);
        bzhVar.B1(str, bundle, str2);
    }

    @Override // defpackage.fzh
    public final void g(String str) {
        iih iihVar = this.a;
        g9f g9fVar = iihVar.O;
        iih.h(g9fVar);
        iihVar.L.getClass();
        g9fVar.d1(str, SystemClock.elapsedRealtime());
    }

    @Override // defpackage.fzh
    public final List h(String str, String str2) {
        bzh bzhVar = this.b;
        iih iihVar = (iih) bzhVar.a;
        dhg dhgVar = iihVar.H;
        myg mygVar = iihVar.f;
        iih.k(dhgVar);
        if (dhgVar.j1()) {
            iih.k(mygVar);
            mygVar.f.a("Cannot get conditional user properties from analytics worker thread");
            return new ArrayList(0);
        }
        if (wq1.u()) {
            iih.k(mygVar);
            mygVar.f.a("Cannot get conditional user properties from main thread");
            return new ArrayList(0);
        }
        AtomicReference atomicReference = new AtomicReference();
        dhg dhgVar2 = iihVar.H;
        iih.k(dhgVar2);
        dhgVar2.n1(atomicReference, 5000L, "get conditional user properties", new jna(bzhVar, atomicReference, str, str2));
        List list = (List) atomicReference.get();
        if (list != null) {
            return u9i.a2(list);
        }
        iih.k(mygVar);
        mygVar.f.b(null, "Timed out waiting for get conditional user properties");
        return new ArrayList();
    }

    @Override // defpackage.fzh
    public final int i(String str) {
        this.b.z1(str);
        return 25;
    }

    @Override // defpackage.fzh
    public final Map j(String str, String str2, boolean z) {
        bzh bzhVar = this.b;
        iih iihVar = (iih) bzhVar.a;
        dhg dhgVar = iihVar.H;
        myg mygVar = iihVar.f;
        iih.k(dhgVar);
        if (dhgVar.j1()) {
            iih.k(mygVar);
            mygVar.f.a("Cannot get user properties from analytics worker thread");
            return Collections.EMPTY_MAP;
        }
        if (wq1.u()) {
            iih.k(mygVar);
            mygVar.f.a("Cannot get user properties from main thread");
            return Collections.EMPTY_MAP;
        }
        AtomicReference atomicReference = new AtomicReference();
        dhg dhgVar2 = iihVar.H;
        iih.k(dhgVar2);
        dhgVar2.n1(atomicReference, 5000L, "get user properties", new fvh(bzhVar, atomicReference, str, str2, z));
        List<h9i> list = (List) atomicReference.get();
        if (list == null) {
            iih.k(mygVar);
            mygVar.f.b(Boolean.valueOf(z), "Timed out waiting for handle get user properties, includeInternal");
            return Collections.EMPTY_MAP;
        }
        ne0 ne0Var = new ne0(list.size());
        for (h9i h9iVar : list) {
            Object objZza = h9iVar.zza();
            if (objZza != null) {
                ne0Var.put(h9iVar.b, objZza);
            }
        }
        return ne0Var;
    }

    @Override // defpackage.fzh
    public final String zzh() {
        return this.b.C1();
    }

    @Override // defpackage.fzh
    public final String zzi() {
        return this.b.D1();
    }

    @Override // defpackage.fzh
    public final String zzj() {
        return this.b.s1();
    }

    @Override // defpackage.fzh
    public final String zzk() {
        return this.b.E1();
    }

    @Override // defpackage.fzh
    public final long zzl() {
        u9i u9iVar = this.a.J;
        iih.i(u9iVar);
        return u9iVar.h2();
    }
}
