package defpackage;

import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class at3 implements q59 {
    public final /* synthetic */ byte a;

    public /* synthetic */ at3(byte b) {
        this.a = b;
    }

    @Override // defpackage.p59
    public final Object get() {
        switch (this.a) {
            case 0:
                return Integer.valueOf(j5a.d);
            case 1:
                return new rs(Executors.newSingleThreadExecutor(), (byte) 1);
            default:
                c47 c47Var = new c47((byte) 23);
                HashMap map = new HashMap();
                Set set = Collections.EMPTY_SET;
                if (set == null) {
                    js.t("Null flags");
                    return null;
                }
                map.put(yw8.a, new eo0(30000L, 86400000L, set));
                if (set == null) {
                    js.t("Null flags");
                    return null;
                }
                map.put(yw8.c, new eo0(1000L, 86400000L, set));
                if (set == null) {
                    js.t("Null flags");
                    return null;
                }
                Set setUnmodifiableSet = Collections.unmodifiableSet(new HashSet(Arrays.asList(v4a.b)));
                if (setUnmodifiableSet == null) {
                    js.t("Null flags");
                    return null;
                }
                map.put(yw8.b, new eo0(86400000L, 86400000L, setUnmodifiableSet));
                if (map.keySet().size() >= yw8.values().length) {
                    return new do0(c47Var, map);
                }
                js.o("Not all priorities have been configured");
                return null;
        }
    }
}
