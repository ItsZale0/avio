package defpackage;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fhh {
    public static volatile fhh a;
    public static final fhh b;

    static {
        fhh fhhVar = new fhh();
        Map map = Collections.EMPTY_MAP;
        b = fhhVar;
    }

    public static fhh a() {
        int i = mgh.a;
        return b;
    }

    public static fhh b() {
        fhh fhhVar = a;
        if (fhhVar != null) {
            return fhhVar;
        }
        synchronized (fhh.class) {
            fhh fhhVar2 = a;
            if (fhhVar2 != null) {
                return fhhVar2;
            }
            int i = mgh.a;
            fhh fhhVarP = jhh.p();
            a = fhhVarP;
            return fhhVarP;
        }
    }
}
