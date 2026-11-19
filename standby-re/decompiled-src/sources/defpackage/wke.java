package defpackage;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class wke implements f7d {
    public boolean a = false;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ x6d c;
    public final /* synthetic */ HashMap d;
    public final /* synthetic */ Map e;

    public wke(xke xkeVar, boolean z, x6d x6dVar, HashMap map, Map map2) {
        this.b = z;
        this.c = x6dVar;
        this.d = map;
        this.e = map2;
    }

    @Override // defpackage.f7d
    public final void N(boolean z) {
        if (this.a) {
            return;
        }
        x6d x6dVar = this.c;
        if (z && this.b) {
            ((cff) x6dVar).m0();
        }
        this.a = true;
        String str = (String) this.e.get("event_id");
        Boolean boolValueOf = Boolean.valueOf(z);
        HashMap map = this.d;
        map.put(str, boolValueOf);
        ((nme) x6dVar).d(map, "openIntentAsync");
    }

    @Override // defpackage.f7d
    public final void m(int i) {
    }
}
