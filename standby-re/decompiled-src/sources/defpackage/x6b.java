package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class x6b implements Map.Entry, uu5 {
    public final Object a;
    public Object b;
    public final /* synthetic */ y6b c;

    public x6b(y6b y6bVar) {
        this.c = y6bVar;
        Map.Entry entry = y6bVar.d;
        entry.getClass();
        this.a = entry.getKey();
        Map.Entry entry2 = y6bVar.d;
        entry2.getClass();
        this.b = entry2.getValue();
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.a;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.b;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        y6b y6bVar = this.c;
        dwa dwaVar = y6bVar.a;
        if (dwaVar.c().d != y6bVar.c) {
            js.j();
            return null;
        }
        Object obj2 = this.b;
        dwaVar.put(this.a, obj);
        this.b = obj;
        return obj2;
    }
}
