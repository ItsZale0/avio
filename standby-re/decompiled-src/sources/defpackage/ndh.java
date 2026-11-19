package defpackage;

import com.qonversion.android.sdk.internal.api.ApiHeadersProvider;
import java.util.HashMap;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ndh implements Callable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ofh b;
    public final /* synthetic */ String c;

    public /* synthetic */ ndh(ofh ofhVar, String str, byte b) {
        this.a = b;
        this.b = ofhVar;
        this.c = str;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        byte b = this.a;
        String str = this.c;
        ofh ofhVar = this.b;
        switch (b) {
            case 0:
                return new ith(new ndh(ofhVar, str, (byte) 1));
            default:
                x7g x7gVar = ofhVar.b.c;
                w8i.U(x7gVar);
                pdg pdgVarU2 = x7gVar.u2(str);
                HashMap map = new HashMap();
                map.put("platform", ApiHeadersProvider.ANDROID_PLATFORM);
                map.put("package_name", str);
                ((iih) ofhVar.a).l().i1();
                map.put("gmp_version", 192000L);
                if (pdgVarU2 != null) {
                    String strZ = pdgVarU2.z();
                    if (strZ != null) {
                        map.put("app_version", strZ);
                    }
                    map.put("app_version_int", Long.valueOf(pdgVarU2.B()));
                    pdgVarU2.a.e0().c1();
                    map.put("dynamite_version", Long.valueOf(pdgVarU2.r));
                }
                return map;
        }
    }
}
