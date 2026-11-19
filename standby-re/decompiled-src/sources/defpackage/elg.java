package defpackage;

import android.os.Bundle;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class elg implements Runnable {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public elg(hog hogVar, Bundle bundle, skg skgVar, skg skgVar2, long j) {
        this.c = bundle;
        this.d = skgVar;
        this.e = skgVar2;
        this.b = j;
        Objects.requireNonNull(hogVar);
        this.f = hogVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        xdg xdgVarO1;
        byte b = this.a;
        Object obj = this.e;
        Object obj2 = this.c;
        Object obj3 = this.f;
        Object obj4 = this.d;
        switch (b) {
            case 0:
                hog hogVar = (hog) obj3;
                Bundle bundle = (Bundle) obj2;
                skg skgVar = (skg) obj4;
                skg skgVar2 = (skg) obj;
                hogVar.getClass();
                bundle.remove("screen_name");
                bundle.remove("screen_class");
                iih iihVar = (iih) hogVar.a;
                uqd uqdVar = iihVar.d;
                bzh bzhVar = iihVar.N;
                plg plgVar = hmg.S0;
                if (uqdVar.m1(null, plgVar)) {
                    iih.j(bzhVar);
                    xdgVarO1 = bzhVar.O1();
                } else {
                    xdgVarO1 = xdg.G;
                }
                xdg xdgVar = xdgVarO1;
                u9i u9iVar = iihVar.J;
                iih.i(u9iVar);
                Bundle bundleQ1 = u9iVar.q1(null, "screen_view", bundle, null, false, xdgVar);
                if (iihVar.d.m1(null, plgVar)) {
                    iih.j(bzhVar);
                    bzhVar.O1().g();
                }
                hogVar.l1(skgVar, skgVar2, this.b, true, bundleQ1);
                break;
            default:
                String str = (String) obj4;
                w8i w8iVar = ((qqh) obj3).a;
                String str2 = (String) obj2;
                if (str2 != null) {
                    skg skgVar3 = new skg((String) obj, str2, this.b, false, 0L, 0L);
                    w8iVar.e0().c1();
                    String str3 = w8iVar.i0;
                    if (str3 != null) {
                        str3.equals(str);
                    }
                    w8iVar.i0 = str;
                    w8iVar.h0 = skgVar3;
                } else {
                    w8iVar.e0().c1();
                    String str4 = w8iVar.i0;
                    if (str4 == null || str4.equals(str)) {
                        w8iVar.i0 = str;
                        w8iVar.h0 = null;
                    }
                }
                break;
        }
    }

    public elg(qqh qqhVar, String str, String str2, String str3, long j) {
        this.c = str;
        this.d = str2;
        this.e = str3;
        this.b = j;
        this.f = qqhVar;
    }
}
