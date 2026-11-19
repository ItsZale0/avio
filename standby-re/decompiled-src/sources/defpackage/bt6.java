package defpackage;

import java.util.AbstractMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class bt6 extends AbstractMap.SimpleEntry {
    public final /* synthetic */ ct6 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bt6(ct6 ct6Var, Object obj, Object obj2) {
        super(obj, obj2);
        this.a = ct6Var;
    }

    @Override // java.util.AbstractMap.SimpleEntry, java.util.Map.Entry
    public final Object setValue(Object obj) {
        this.a.put(getKey(), obj);
        return super.setValue(obj);
    }
}
