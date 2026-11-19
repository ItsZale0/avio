package defpackage;

import android.os.Bundle;
import android.text.TextUtils;
import android.util.Pair;
import java.net.URL;
import java.util.HashMap;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class xvd extends amf {
    public int b;

    public final boolean d1() {
        c1();
        iih iihVar = (iih) this.a;
        String strI1 = iihVar.z().i1();
        uqd uqdVar = iihVar.d;
        szh szhVar = iihVar.P;
        v6h v6hVar = iihVar.e;
        myg mygVar = iihVar.f;
        Boolean boolO1 = uqdVar.o1("google_analytics_adid_collection_enabled");
        if (boolO1 != null && !boolO1.booleanValue()) {
            iih.k(mygVar);
            mygVar.O.a("ADID collection is disabled from Manifest. Skipping");
            return false;
        }
        iih.i(v6hVar);
        Pair pairG1 = v6hVar.g1(strI1);
        if (((Boolean) pairG1.second).booleanValue() || TextUtils.isEmpty((CharSequence) pairG1.first)) {
            iih.k(mygVar);
            mygVar.O.a("ADID unavailable to retrieve Deferred Deep Link. Skipping");
            return false;
        }
        iih.k(szhVar);
        if (!szhVar.g1()) {
            iih.k(mygVar);
            mygVar.J.a("Network is not available for Deferred Deep Link request. Skipping");
            return false;
        }
        StringBuilder sb = new StringBuilder();
        if (iihVar.x().p1()) {
            bzh bzhVar = iihVar.N;
            iih.j(bzhVar);
            urd urdVarI1 = bzhVar.i1();
            Bundle bundle = urdVarI1 != null ? urdVarI1.a : null;
            if (bundle == null) {
                int i = this.b;
                this.b = i + 1;
                boolean z = i < 10;
                iih.k(mygVar);
                wwg wwgVar = mygVar.N;
                StringBuilder sb2 = new StringBuilder(69);
                sb2.append("Failed to retrieve DMA consent from the service, ");
                wwgVar.b(Integer.valueOf(this.b), k36.s(sb2, i < 10 ? "Retrying." : "Skipping.", " retryCount"));
                return z;
            }
            c3g c3gVarD = c3g.d(100, bundle);
            sb.append("&gcs=");
            sb.append(c3gVarD.h());
            k1g k1gVarF = k1g.f(100, bundle);
            String str = k1gVarF.d;
            sb.append("&dma=");
            sb.append(!Objects.equals(k1gVarF.c, Boolean.FALSE) ? 1 : 0);
            if (!TextUtils.isEmpty(str)) {
                sb.append("&dma_cps=");
                sb.append(str);
            }
            int i2 = !Objects.equals(k1g.g(bundle), Boolean.TRUE) ? 1 : 0;
            sb.append("&npa=");
            sb.append(i2);
            iih.k(mygVar);
            mygVar.O.b(sb, "Consent query parameters to Bow");
        }
        u9i u9iVar = iihVar.J;
        iih.i(u9iVar);
        ((iih) iihVar.z().a).d.i1();
        URL urlB2 = u9iVar.b2(v6hVar.T.a() - 1, strI1, (String) pairG1.first, sb.toString());
        if (urlB2 != null) {
            iih.k(szhVar);
            khg khgVar = new khg((Object) this, (byte) 15);
            szhVar.e1();
            dhg dhgVar = ((iih) szhVar.a).H;
            iih.k(dhgVar);
            dhgVar.p1(new j1g(szhVar, strI1, urlB2, (byte[]) null, (HashMap) null, khgVar));
        }
        return false;
    }
}
