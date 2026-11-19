package defpackage;

import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class anh extends vmh {
    public static final /* synthetic */ int b = 0;

    static {
        ymh.a(Collections.EMPTY_MAP);
    }

    public static zmh a(int i) {
        return new zmh(i);
    }

    @Override // defpackage.cnh
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Map zzb() {
        Map map = this.a;
        LinkedHashMap linkedHashMapN = v0i.n(map.size());
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMapN.put(entry.getKey(), ((cnh) entry.getValue()).zzb());
        }
        return Collections.unmodifiableMap(linkedHashMapN);
    }
}
