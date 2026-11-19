package defpackage;

import java.util.Comparator;
import java.util.Objects;
import java.util.SortedMap;
import java.util.SortedSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class urg extends prg implements SortedSet {
    public final /* synthetic */ jug c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public urg(jug jugVar, SortedMap sortedMap) {
        super(jugVar, sortedMap);
        Objects.requireNonNull(jugVar);
        this.c = jugVar;
    }

    public SortedMap a() {
        return (SortedMap) this.a;
    }

    @Override // java.util.SortedSet
    public final Comparator comparator() {
        return a().comparator();
    }

    @Override // java.util.SortedSet
    public final Object first() {
        return a().firstKey();
    }

    public SortedSet headSet(Object obj) {
        return new urg(this.c, a().headMap(obj));
    }

    @Override // java.util.SortedSet
    public final Object last() {
        return a().lastKey();
    }

    public SortedSet subSet(Object obj, Object obj2) {
        return new urg(this.c, a().subMap(obj, obj2));
    }

    public SortedSet tailSet(Object obj) {
        return new urg(this.c, a().tailMap(obj));
    }
}
