package defpackage;

import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Pair;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class xsh implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ bzh b;

    public /* synthetic */ xsh(bzh bzhVar, byte b) {
        this.a = b;
        this.b = bzhVar;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        byte b = this.a;
        bzh bzhVar = this.b;
        switch (b) {
            case 0:
                hne hneVar = bzhVar.N;
                iih iihVar = (iih) hneVar.b;
                bzh bzhVar2 = iihVar.N;
                v6h v6hVar = iihVar.e;
                dhg dhgVar = iihVar.H;
                iih.k(dhgVar);
                dhgVar.c1();
                if (hneVar.d()) {
                    if (hneVar.c()) {
                        iih.i(v6hVar);
                        v6hVar.V.o(null);
                        Bundle bundle = new Bundle();
                        bundle.putString("source", "(not set)");
                        bundle.putString("medium", "(not set)");
                        bundle.putString("_cis", "intent");
                        bundle.putLong("_cc", 1L);
                        iih.j(bzhVar2);
                        bzhVar2.n1("auto", bundle, "_cmpx");
                    } else {
                        iih.i(v6hVar);
                        String strN = v6hVar.V.n();
                        if (TextUtils.isEmpty(strN)) {
                            myg mygVar = iihVar.f;
                            iih.k(mygVar);
                            mygVar.H.a("Cache still valid but referrer not found");
                        } else {
                            iih.i(v6hVar);
                            long jA = v6hVar.W.a() / 3600000;
                            Uri uri = Uri.parse(strN);
                            Bundle bundle2 = new Bundle();
                            Pair pair = new Pair(uri.getPath(), bundle2);
                            for (String str : uri.getQueryParameterNames()) {
                                bundle2.putString(str, uri.getQueryParameter(str));
                            }
                            ((Bundle) pair.second).putLong("_cc", (jA - 1) * 3600000);
                            Object obj = pair.first;
                            String str2 = obj == null ? "app" : (String) obj;
                            iih.j(bzhVar2);
                            bzhVar2.n1(str2, (Bundle) pair.second, "_cmp");
                        }
                        iih.i(v6hVar);
                        v6hVar.V.o(null);
                    }
                    iih.i(v6hVar);
                    v6hVar.W.b(0L);
                }
                break;
            case 1:
                bzhVar.M1("invalid_user_id");
                break;
            case 2:
                bzhVar.c1();
                iih iihVar2 = (iih) bzhVar.a;
                v6h v6hVar2 = iihVar2.e;
                myg mygVar2 = iihVar2.f;
                iih.i(v6hVar2);
                l3h l3hVar = v6hVar2.S;
                if (!l3hVar.c) {
                    l3hVar.c = true;
                    l3hVar.d = l3hVar.e.h1().getBoolean(l3hVar.a, l3hVar.b);
                }
                if (l3hVar.d) {
                    iih.k(mygVar2);
                    mygVar2.N.a("Deferred Deep Link already retrieved. Not fetching again.");
                } else {
                    v4h v4hVar = v6hVar2.T;
                    long jA2 = v4hVar.a();
                    v4hVar.b(1 + jA2);
                    if (jA2 >= 5) {
                        iih.k(mygVar2);
                        mygVar2.J.a("Permanently failed to retrieve Deferred Deep Link. Reached maximum retries.");
                        l3hVar.a(true);
                    } else {
                        huh huhVar = bzhVar.P;
                        if (huhVar == null) {
                            huhVar = new huh(bzhVar, iihVar2);
                            bzhVar.P = huhVar;
                        }
                        huhVar.b(0L);
                    }
                }
                break;
            default:
                bzhVar.M1("invalid_consent_type");
                break;
        }
    }
}
