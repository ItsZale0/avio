package defpackage;

import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class nb7 {
    public final LinkedHashMap a;
    public final pw9 b;

    public nb7(LinkedHashMap linkedHashMap, boolean z) {
        this.a = linkedHashMap;
        this.b = new pw9(z);
    }

    public final Map a() {
        l48 l48Var;
        Set<Map.Entry> setEntrySet = this.a.entrySet();
        int iA0 = mt6.a0(fs1.y0(setEntrySet, 10));
        if (iA0 < 16) {
            iA0 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iA0);
        for (Map.Entry entry : setEntrySet) {
            Object value = entry.getValue();
            if (value instanceof byte[]) {
                byte[] bArr = (byte[]) value;
                l48Var = new l48(entry.getKey(), Arrays.copyOf(bArr, bArr.length));
            } else {
                l48Var = new l48(entry.getKey(), entry.getValue());
            }
            linkedHashMap.put(l48Var.a, l48Var.b);
        }
        Map mapUnmodifiableMap = Collections.unmodifiableMap(linkedHashMap);
        mapUnmodifiableMap.getClass();
        return mapUnmodifiableMap;
    }

    public final void b() {
        if (((AtomicBoolean) this.b.b).get()) {
            js.o("Do mutate preferences once returned to DataStore.");
        }
    }

    public final Object c(ps8 ps8Var) {
        ps8Var.getClass();
        Object obj = this.a.get(ps8Var);
        if (!(obj instanceof byte[])) {
            return obj;
        }
        byte[] bArr = (byte[]) obj;
        return Arrays.copyOf(bArr, bArr.length);
    }

    public final void d(ps8 ps8Var) {
        ps8Var.getClass();
        b();
        this.a.remove(ps8Var);
    }

    public final void e(ps8 ps8Var, Object obj) {
        ps8Var.getClass();
        f(ps8Var, obj);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0059  */
    public final boolean equals(Object obj) {
        boolean zE;
        if (obj instanceof nb7) {
            LinkedHashMap linkedHashMap = ((nb7) obj).a;
            LinkedHashMap linkedHashMap2 = this.a;
            if (linkedHashMap != linkedHashMap2) {
                if (linkedHashMap.size() == linkedHashMap2.size()) {
                    if (!linkedHashMap.isEmpty()) {
                        for (Map.Entry entry : linkedHashMap.entrySet()) {
                            Object obj2 = linkedHashMap2.get(entry.getKey());
                            if (obj2 != null) {
                                Object value = entry.getValue();
                                if (!(value instanceof byte[])) {
                                    zE = qk5.e(value, obj2);
                                } else if ((obj2 instanceof byte[]) && Arrays.equals((byte[]) value, (byte[]) obj2)) {
                                    zE = true;
                                } else {
                                    zE = false;
                                }
                            } else {
                                zE = false;
                            }
                            if (!zE) {
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public final void f(ps8 ps8Var, Object obj) {
        ps8Var.getClass();
        b();
        if (obj == null) {
            d(ps8Var);
            return;
        }
        boolean z = obj instanceof Set;
        LinkedHashMap linkedHashMap = this.a;
        if (z) {
            Set setUnmodifiableSet = Collections.unmodifiableSet(es1.D1((Set) obj));
            setUnmodifiableSet.getClass();
            linkedHashMap.put(ps8Var, setUnmodifiableSet);
        } else if (!(obj instanceof byte[])) {
            linkedHashMap.put(ps8Var, obj);
        } else {
            byte[] bArr = (byte[]) obj;
            linkedHashMap.put(ps8Var, Arrays.copyOf(bArr, bArr.length));
        }
    }

    public final nb7 g() {
        return new nb7(new LinkedHashMap(a()), false);
    }

    public final int hashCode() {
        Iterator it = this.a.entrySet().iterator();
        int iHashCode = 0;
        while (it.hasNext()) {
            Object value = ((Map.Entry) it.next()).getValue();
            iHashCode += value instanceof byte[] ? Arrays.hashCode((byte[]) value) : value.hashCode();
        }
        return iHashCode;
    }

    public final String toString() {
        return es1.U0(this.a.entrySet(), ",\n", "{\n", "\n}", new kt6((byte) 10), 24);
    }

    public /* synthetic */ nb7(boolean z) {
        this(new LinkedHashMap(), z);
    }
}
