package defpackage;

import java.util.Comparator;
import java.util.Objects;
import java.util.SortedMap;
import java.util.SortedSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class trg extends org implements SortedMap {
    public SortedSet e;
    public final /* synthetic */ jug f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public trg(jug jugVar, SortedMap sortedMap) {
        super(jugVar, sortedMap);
        Objects.requireNonNull(jugVar);
        this.f = jugVar;
    }

    public SortedSet c() {
        return new urg(this.f, e());
    }

    @Override // java.util.SortedMap
    public final Comparator comparator() {
        return e().comparator();
    }

    @Override // defpackage.org, java.util.AbstractMap, java.util.Map
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public SortedSet keySet() {
        SortedSet sortedSet = this.e;
        if (sortedSet != null) {
            return sortedSet;
        }
        SortedSet sortedSetC = c();
        this.e = sortedSetC;
        return sortedSetC;
    }

    public SortedMap e() {
        return (SortedMap) this.c;
    }

    @Override // java.util.SortedMap
    public final Object firstKey() {
        return e().firstKey();
    }

    public SortedMap headMap(Object obj) {
        return new trg(this.f, e().headMap(obj));
    }

    @Override // java.util.SortedMap
    public final Object lastKey() {
        return e().lastKey();
    }

    public SortedMap subMap(Object obj, Object obj2) {
        return new trg(this.f, e().subMap(obj, obj2));
    }

    public SortedMap tailMap(Object obj) {
        return new trg(this.f, e().tailMap(obj));
    }
}
