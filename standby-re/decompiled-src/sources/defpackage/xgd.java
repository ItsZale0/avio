package defpackage;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xgd {
    public static volatile xgd a;
    public static final xgd b;

    static {
        xgd xgdVar = new xgd();
        Map map = Collections.EMPTY_MAP;
        b = xgdVar;
    }

    public static xgd a() {
        xgd xgdVar = a;
        if (xgdVar != null) {
            return xgdVar;
        }
        synchronized (xgd.class) {
            xgd xgdVar2 = a;
            if (xgdVar2 != null) {
                return xgdVar2;
            }
            int i = lfd.a;
            xgd xgdVarM = fhd.m();
            a = xgdVarM;
            return xgdVarM;
        }
    }
}
