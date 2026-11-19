package defpackage;

import android.app.ActivityManager;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class nqg extends amf {
    public final void d1() {
        c1();
        iih iihVar = (iih) this.a;
        v6h v6hVar = iihVar.e;
        iih.i(v6hVar);
        pw2 pw2Var = iihVar.L;
        pw2Var.getClass();
        if (v6hVar.l1(System.currentTimeMillis())) {
            v6h v6hVar2 = iihVar.e;
            iih.i(v6hVar2);
            v6hVar2.M.a(true);
            ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
            ActivityManager.getMyMemoryState(runningAppProcessInfo);
            if (runningAppProcessInfo.importance == 100) {
                myg mygVar = iihVar.f;
                iih.k(mygVar);
                mygVar.O.a("Detected application was in foreground");
                pw2Var.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                pw2Var.getClass();
                f1(jCurrentTimeMillis, SystemClock.elapsedRealtime());
            }
        }
    }

    public final void e1(long j, long j2) {
        c1();
        iih iihVar = (iih) this.a;
        xpg xpgVar = iihVar.I;
        iih.j(xpgVar);
        xpgVar.h1();
        v6h v6hVar = iihVar.e;
        iih.i(v6hVar);
        if (v6hVar.l1(j)) {
            iih.i(v6hVar);
            v6hVar.M.a(true);
            iihVar.z().h1();
        }
        iih.i(v6hVar);
        v6hVar.P.b(j);
        l3h l3hVar = v6hVar.M;
        if (!l3hVar.c) {
            l3hVar.c = true;
            v6h v6hVar2 = l3hVar.e;
            l3hVar.d = v6hVar2.h1().getBoolean(l3hVar.a, l3hVar.b);
        }
        if (l3hVar.d) {
            f1(j, j2);
        }
    }

    public final void f1(long j, long j2) throws Throwable {
        c1();
        iih iihVar = (iih) this.a;
        if (iihVar.b()) {
            v6h v6hVar = iihVar.e;
            iih.i(v6hVar);
            v6hVar.P.b(j);
            iihVar.L.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            myg mygVar = iihVar.f;
            iih.k(mygVar);
            mygVar.O.b(Long.valueOf(jElapsedRealtime), "Session started, time");
            long j3 = j / 1000;
            Long lValueOf = Long.valueOf(j3);
            bzh bzhVar = iihVar.N;
            iih.j(bzhVar);
            bzhVar.r1(j, lValueOf, "auto", "_sid");
            iih.i(v6hVar);
            v6hVar.Q.b(j3);
            v6hVar.M.a(false);
            Bundle bundle = new Bundle();
            bundle.putLong("_sid", j3);
            iih.j(bzhVar);
            bzhVar.o1(j, j2, bundle, "auto", "_s");
            String strN = v6hVar.U.n();
            if (TextUtils.isEmpty(strN)) {
                return;
            }
            Bundle bundle2 = new Bundle();
            bundle2.putString("_ffr", strN);
            iih.j(bzhVar);
            bzhVar.o1(j, j2, bundle2, "auto", "_ssr");
        }
    }
}
