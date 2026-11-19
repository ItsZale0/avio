package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class ne0 extends cqa implements Map {
    public ge0 d;
    public ie0 e;
    public ke0 f;

    @Override // java.util.Map
    public final Set entrySet() {
        ge0 ge0Var = this.d;
        if (ge0Var != null) {
            return ge0Var;
        }
        ge0 ge0Var2 = new ge0(this, (byte) 0);
        this.d = ge0Var2;
        return ge0Var2;
    }

    @Override // java.util.Map
    public final Set keySet() {
        ie0 ie0Var = this.e;
        if (ie0Var != null) {
            return ie0Var;
        }
        ie0 ie0Var2 = new ie0(this);
        this.e = ie0Var2;
        return ie0Var2;
    }

    public final boolean l(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!super.containsKey(it.next())) {
                return false;
            }
        }
        return true;
    }

    public final boolean m(Collection collection) {
        int i = this.c;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            super.remove(it.next());
        }
        return i != this.c;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        b(map.size() + this.c);
        for (Map.Entry entry : map.entrySet()) {
            put(entry.getKey(), entry.getValue());
        }
    }

    @Override // java.util.Map
    public final Collection values() {
        ke0 ke0Var = this.f;
        if (ke0Var != null) {
            return ke0Var;
        }
        ke0 ke0Var2 = new ke0(this);
        this.f = ke0Var2;
        return ke0Var2;
    }
}
