package defpackage;

import android.app.Application;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class op2 implements l59 {
    public final /* synthetic */ byte a;
    public final sp2 b;

    public /* synthetic */ op2(sp2 sp2Var, byte b) {
        this.a = b;
        this.b = sp2Var;
    }

    @Override // defpackage.p59
    public final Object get() {
        byte b = this.a;
        sp2 sp2Var = this.b;
        switch (b) {
            case 0:
                lx3 lx3Var = (lx3) ((l59) sp2Var.b).get();
                if (lx3Var != null) {
                    return lx3Var;
                }
                js.t("Cannot return null from a non-@Nullable component method");
                return null;
            case 1:
                iw0 iw0Var = (iw0) ((l59) sp2Var.c).get();
                if (iw0Var != null) {
                    return iw0Var;
                }
                js.t("Cannot return null from a non-@Nullable component method");
                return null;
            case 2:
                LinkedHashMap linkedHashMap = new LinkedHashMap(11);
                linkedHashMap.put("IMAGE_ONLY_PORTRAIT", (mc5) sp2Var.d);
                linkedHashMap.put("IMAGE_ONLY_LANDSCAPE", (mc5) sp2Var.e);
                linkedHashMap.put("MODAL_LANDSCAPE", (mc5) sp2Var.f);
                linkedHashMap.put("MODAL_PORTRAIT", (mc5) sp2Var.g);
                linkedHashMap.put("CARD_LANDSCAPE", (mc5) sp2Var.h);
                linkedHashMap.put("CARD_PORTRAIT", (mc5) sp2Var.i);
                linkedHashMap.put("BANNER_PORTRAIT", (mc5) sp2Var.j);
                linkedHashMap.put("BANNER_LANDSCAPE", (mc5) sp2Var.k);
                Map mapUnmodifiableMap = linkedHashMap.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(linkedHashMap);
                if (mapUnmodifiableMap != null) {
                    return mapUnmodifiableMap;
                }
                js.t("Cannot return null from a non-@Nullable component method");
                return null;
            default:
                Application application = (Application) ((l59) sp2Var.a).get();
                if (application != null) {
                    return application;
                }
                js.t("Cannot return null from a non-@Nullable component method");
                return null;
        }
    }
}
