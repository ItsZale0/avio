package defpackage;

import android.util.Pair;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class k5i extends LinkedHashMap {
    public final /* synthetic */ gci a;

    public k5i(gci gciVar) {
        this.a = gciVar;
    }

    @Override // java.util.LinkedHashMap
    public final boolean removeEldestEntry(Map.Entry entry) {
        gci gciVar = this.a;
        synchronized (gciVar) {
            if (size() <= gciVar.a) {
                return false;
            }
            gciVar.f.add(new Pair((String) entry.getKey(), ((c8i) entry.getValue()).b));
            return size() > gciVar.a;
        }
    }
}
