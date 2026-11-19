package defpackage;

import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class wrg implements Map.Entry {
    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            hsg hsgVar = (hsg) this;
            if (Objects.equals(hsgVar.getKey(), entry.getKey()) && Objects.equals(hsgVar.getValue(), entry.getValue())) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        hsg hsgVar = (hsg) this;
        Object key = hsgVar.getKey();
        Object value = hsgVar.getValue();
        return (key == null ? 0 : key.hashCode()) ^ (value != null ? value.hashCode() : 0);
    }

    public final String toString() {
        hsg hsgVar = (hsg) this;
        String strValueOf = String.valueOf(hsgVar.getKey());
        String strValueOf2 = String.valueOf(hsgVar.getValue());
        return wn7.q(new StringBuilder(strValueOf.length() + 1 + strValueOf2.length()), strValueOf, "=", strValueOf2);
    }
}
