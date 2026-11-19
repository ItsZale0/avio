package defpackage;

import android.os.Bundle;
import android.os.SystemClock;
import com.qonversion.android.sdk.internal.Constants;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hog extends d0g {
    public zaf H;
    public volatile boolean I;
    public volatile skg J;
    public skg K;
    public boolean L;
    public final Object M;
    public volatile skg c;
    public volatile skg d;
    public skg e;
    public final ConcurrentHashMap f;

    public hog(iih iihVar) {
        super(iihVar);
        ((iih) this.a).d();
        this.M = new Object();
        this.f = new ConcurrentHashMap();
    }

    @Override // defpackage.d0g
    public final boolean f1() {
        return false;
    }

    public final void g1(String str, skg skgVar, boolean z) {
        skg skgVar2;
        skg skgVar3 = this.c == null ? this.d : this.c;
        if (skgVar.b == null) {
            skgVar2 = new skg(skgVar.a, str != null ? m1(str) : null, skgVar.c, skgVar.e, skgVar.f, skgVar.g);
        } else {
            skgVar2 = skgVar;
        }
        this.d = this.c;
        this.c = skgVar2;
        iih iihVar = (iih) this.a;
        iihVar.L.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        dhg dhgVar = iihVar.H;
        iih.k(dhgVar);
        dhgVar.m1(new mlg(this, skgVar2, skgVar3, jElapsedRealtime, z));
    }

    public final void h1(skg skgVar, boolean z, long j) {
        iih iihVar = (iih) this.a;
        g9f g9fVar = iihVar.O;
        iih.h(g9fVar);
        iihVar.L.getClass();
        g9fVar.f1(SystemClock.elapsedRealtime());
        boolean z2 = skgVar != null && skgVar.d;
        xpg xpgVar = iihVar.I;
        iih.j(xpgVar);
        if (!xpgVar.f.d1(j, z2, z) || skgVar == null) {
            return;
        }
        skgVar.d = false;
    }

    public final skg i1(zaf zafVar) {
        sa5.u(zafVar);
        Integer numValueOf = Integer.valueOf(zafVar.a);
        ConcurrentHashMap concurrentHashMap = this.f;
        skg skgVar = (skg) concurrentHashMap.get(numValueOf);
        if (skgVar == null) {
            String str = zafVar.b;
            String strM1 = str == null ? "Activity" : m1(str);
            u9i u9iVar = ((iih) this.a).J;
            iih.i(u9iVar);
            skgVar = new skg(null, strM1, u9iVar.h2(), false, 0L, 0L);
            concurrentHashMap.put(numValueOf, skgVar);
        }
        return this.J != null ? this.J : skgVar;
    }

    public final skg j1(boolean z) {
        d1();
        c1();
        skg skgVar = this.e;
        return (z && skgVar == null) ? this.K : skgVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0084, code lost:
    
        if (r4 > 500) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void k1(defpackage.zaf r13, java.lang.String r14, java.lang.String r15) {
        /*
            Method dump skipped, instruction units count: 245
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hog.k1(zaf, java.lang.String, java.lang.String):void");
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0033  */
    public final void l1(skg skgVar, skg skgVar2, long j, boolean z, Bundle bundle) {
        boolean z2;
        iih iihVar = (iih) this.a;
        c1();
        boolean z3 = false;
        if (skgVar2 != null) {
            if (skgVar2.c == skgVar.c && Objects.equals(skgVar2.b, skgVar.b) && Objects.equals(skgVar2.a, skgVar.a)) {
                z2 = false;
            } else {
                z2 = true;
            }
        } else {
            z2 = true;
        }
        if (z && this.e != null) {
            z3 = true;
        }
        if (z2) {
            Bundle bundle2 = bundle != null ? new Bundle(bundle) : new Bundle();
            u9i.f2(skgVar, bundle2, true);
            if (skgVar2 != null) {
                String str = skgVar2.a;
                if (str != null) {
                    bundle2.putString("_pn", str);
                }
                String str2 = skgVar2.b;
                if (str2 != null) {
                    bundle2.putString("_pc", str2);
                }
                bundle2.putLong("_pi", skgVar2.c);
            }
            if (z3) {
                xpg xpgVar = iihVar.I;
                iih.j(xpgVar);
                fkg fkgVar = xpgVar.f;
                long j2 = j - fkgVar.c;
                fkgVar.c = j;
                if (j2 > 0) {
                    u9i u9iVar = iihVar.J;
                    iih.i(u9iVar);
                    u9iVar.S1(bundle2, j2);
                }
            }
            uqd uqdVar = iihVar.d;
            pw2 pw2Var = iihVar.L;
            if (!uqdVar.q1()) {
                bundle2.putLong("_mst", 1L);
            }
            boolean z4 = skgVar.e;
            String str3 = true != z4 ? "auto" : "app";
            pw2Var.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (z4) {
                long j3 = skgVar.f;
                if (j3 != 0) {
                    jCurrentTimeMillis = j3;
                }
            }
            pw2Var.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (z4) {
                long j4 = skgVar.g;
                if (j4 != 0) {
                    jElapsedRealtime = j4;
                }
            }
            bzh bzhVar = iihVar.N;
            iih.j(bzhVar);
            bzhVar.o1(jCurrentTimeMillis, jElapsedRealtime, bundle2, str3, "_vs");
        }
        if (z3) {
            h1(this.e, true, j);
        }
        this.e = skgVar;
        if (skgVar.e) {
            this.K = skgVar;
        }
        b5i b5iVarX = iihVar.x();
        b5iVarX.c1();
        b5iVarX.d1();
        b5iVarX.A1(new oth(b5iVarX, skgVar));
    }

    public final String m1(String str) {
        String[] strArrSplit = str.split("\\.");
        int length = strArrSplit.length;
        String str2 = length > 0 ? strArrSplit[length - 1] : "";
        iih iihVar = (iih) this.a;
        int length2 = str2.length();
        iihVar.d.getClass();
        if (length2 <= 500) {
            return str2;
        }
        iihVar.d.getClass();
        return str2.substring(0, Constants.INTERNAL_SERVER_ERROR_MIN);
    }

    public final void n1(zaf zafVar, Bundle bundle) {
        Bundle bundle2;
        if (!((iih) this.a).d.q1() || bundle == null || (bundle2 = bundle.getBundle("com.google.app_measurement.screen_service")) == null) {
            return;
        }
        this.f.put(Integer.valueOf(zafVar.a), new skg(bundle2.getString("name"), bundle2.getString("referrer_name"), bundle2.getLong("id"), false, 0L, 0L));
    }

    public final void o1(zaf zafVar) {
        Object obj = this.M;
        synchronized (obj) {
            this.L = true;
            if (!Objects.equals(zafVar, this.H)) {
                synchronized (obj) {
                    try {
                        this.H = zafVar;
                        this.I = false;
                        iih iihVar = (iih) this.a;
                        if (iihVar.d.q1()) {
                            this.J = null;
                            dhg dhgVar = iihVar.H;
                            iih.k(dhgVar);
                            dhgVar.m1(new emg(this, (byte) 1));
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
        iih iihVar2 = (iih) this.a;
        if (!iihVar2.d.q1()) {
            this.c = this.J;
            dhg dhgVar2 = iihVar2.H;
            iih.k(dhgVar2);
            dhgVar2.m1(new emg(this, (byte) 0));
            return;
        }
        g1(zafVar.b, i1(zafVar), false);
        g9f g9fVar = ((iih) this.a).O;
        iih.h(g9fVar);
        iih iihVar3 = (iih) g9fVar.a;
        iihVar3.L.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        dhg dhgVar3 = iihVar3.H;
        iih.k(dhgVar3);
        dhgVar3.m1(new lre(g9fVar, jElapsedRealtime));
    }

    public final void p1(zaf zafVar) {
        synchronized (this.M) {
            this.L = false;
            this.I = true;
        }
        iih iihVar = (iih) this.a;
        iihVar.L.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (!iihVar.d.q1()) {
            this.c = null;
            dhg dhgVar = iihVar.H;
            iih.k(dhgVar);
            dhgVar.m1(new lre(this, jElapsedRealtime));
            return;
        }
        skg skgVarI1 = i1(zafVar);
        this.d = this.c;
        this.c = null;
        dhg dhgVar2 = iihVar.H;
        iih.k(dhgVar2);
        dhgVar2.m1(new igd(this, skgVarI1, jElapsedRealtime, (byte) 3));
    }

    public final void q1(zaf zafVar, Bundle bundle) {
        if (!((iih) this.a).d.q1() || bundle == null) {
            return;
        }
        skg skgVar = (skg) this.f.get(Integer.valueOf(zafVar.a));
        if (skgVar != null) {
            Bundle bundle2 = new Bundle();
            bundle2.putLong("id", skgVar.c);
            bundle2.putString("name", skgVar.a);
            bundle2.putString("referrer_name", skgVar.b);
            bundle.putBundle("com.google.app_measurement.screen_service", bundle2);
        }
    }

    public final void r1(zaf zafVar) {
        synchronized (this.M) {
            if (Objects.equals(this.H, zafVar)) {
                this.H = null;
            }
        }
        if (((iih) this.a).d.q1()) {
            this.f.remove(Integer.valueOf(zafVar.a));
        }
    }
}
