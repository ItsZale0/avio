package defpackage;

import java.util.Collection;
import java.util.Map;
import java.util.Set;
import java.util.function.BiFunction;
import java.util.function.Function;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
@sea(with = iq5.class)
public final class gq5 extends tp5 implements Map<String, tp5>, su5 {
    public static final fq5 Companion = new fq5();
    public final Map a;

    public gq5(Map map) {
        map.getClass();
        this.a = map;
    }

    @Override // defpackage.tp5
    public final void a(StringBuilder sb) {
        sb.append('{');
        boolean z = true;
        for (Map.Entry entry : this.a.entrySet()) {
            String str = (String) entry.getKey();
            tp5 tp5Var = (tp5) entry.getValue();
            if (!z) {
                sb.append(',');
            }
            n9b.a(str, sb);
            sb.append(':');
            tp5Var.a(sb);
            z = false;
        }
        sb.append('}');
    }

    @Override // java.util.Map
    public final void clear() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ tp5 compute(String str, BiFunction<? super String, ? super tp5, ? extends tp5> biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ tp5 computeIfAbsent(String str, Function<? super String, ? extends tp5> function) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ tp5 computeIfPresent(String str, BiFunction<? super String, ? super tp5, ? extends tp5> biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        if (!(obj instanceof String)) {
            return false;
        }
        return this.a.containsKey((String) obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        if (!(obj instanceof tp5)) {
            return false;
        }
        return this.a.containsValue((tp5) obj);
    }

    @Override // java.util.Map
    public final Set<Map.Entry<String, tp5>> entrySet() {
        return this.a.entrySet();
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        return qk5.e(this.a, obj);
    }

    @Override // java.util.Map
    public final tp5 get(Object obj) {
        if (!(obj instanceof String)) {
            return null;
        }
        return (tp5) this.a.get((String) obj);
    }

    @Override // java.util.Map
    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return this.a.isEmpty();
    }

    @Override // java.util.Map
    public final Set<String> keySet() {
        return this.a.keySet();
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ tp5 merge(String str, tp5 tp5Var, BiFunction<? super tp5, ? super tp5, ? extends tp5> biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ tp5 put(String str, tp5 tp5Var) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final void putAll(Map<? extends String, ? extends tp5> map) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ tp5 putIfAbsent(String str, tp5 tp5Var) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final tp5 remove(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ tp5 replace(String str, tp5 tp5Var) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final void replaceAll(BiFunction<? super String, ? super tp5, ? extends tp5> biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final int size() {
        return this.a.size();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(this.a.size() * 6);
        a(sb);
        return sb.toString();
    }

    @Override // java.util.Map
    public final Collection<tp5> values() {
        return this.a.values();
    }

    @Override // java.util.Map
    public final boolean remove(Object obj, Object obj2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ boolean replace(String str, tp5 tp5Var, tp5 tp5Var2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
