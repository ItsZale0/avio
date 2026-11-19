package defpackage;

import android.os.Bundle;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class g9f extends amf {
    public final ne0 b;
    public final ne0 c;
    public long d;

    public g9f(iih iihVar) {
        super(iihVar);
        this.c = new ne0(0);
        this.b = new ne0(0);
    }

    public final void d1(String str, long j) {
        iih iihVar = (iih) this.a;
        if (str == null || str.length() == 0) {
            iihVar.A().f.a("Ad unit id must be a non-empty string");
        } else {
            iihVar.e0().m1(new l6d(this, str, j, (byte) 0));
        }
    }

    public final void e1(String str, long j) {
        iih iihVar = (iih) this.a;
        if (str == null || str.length() == 0) {
            iihVar.A().f.a("Ad unit id must be a non-empty string");
        } else {
            iihVar.e0().m1(new l6d(this, str, j, (byte) 1));
        }
    }

    public final void f1(long j) throws Throwable {
        skg skgVarJ1 = ((iih) this.a).w().j1(false);
        ne0 ne0Var = this.b;
        for (String str : (ie0) ne0Var.keySet()) {
            h1(str, j - ((Long) ne0Var.get(str)).longValue(), skgVarJ1);
        }
        if (!ne0Var.isEmpty()) {
            g1(j - this.d, skgVarJ1);
        }
        i1(j);
    }

    public final void g1(long j, skg skgVar) throws Throwable {
        iih iihVar = (iih) this.a;
        if (skgVar == null) {
            iihVar.A().O.a("Not logging ad exposure. No active activity");
            return;
        }
        if (j < 1000) {
            iihVar.A().O.b(Long.valueOf(j), "Not logging ad exposure. Less than 1000 ms. exposure");
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putLong("_xt", j);
        u9i.f2(skgVar, bundle, true);
        iihVar.r().n1("am", bundle, "_xa");
    }

    public final void h1(String str, long j, skg skgVar) throws Throwable {
        iih iihVar = (iih) this.a;
        if (skgVar == null) {
            iihVar.A().O.a("Not logging ad unit exposure. No active activity");
            return;
        }
        if (j < 1000) {
            iihVar.A().O.b(Long.valueOf(j), "Not logging ad unit exposure. Less than 1000 ms. exposure");
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putString("_ai", str);
        bundle.putLong("_xt", j);
        u9i.f2(skgVar, bundle, true);
        iihVar.r().n1("am", bundle, "_xu");
    }

    public final void i1(long j) {
        ne0 ne0Var = this.b;
        Iterator it = ((ie0) ne0Var.keySet()).iterator();
        while (it.hasNext()) {
            ne0Var.put((String) it.next(), Long.valueOf(j));
        }
        if (ne0Var.isEmpty()) {
            return;
        }
        this.d = j;
    }
}
