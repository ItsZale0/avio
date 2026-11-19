package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class l98 extends s98 {
    public m98 H;

    @Override // defpackage.s98, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof g59) {
            return super.containsKey((g59) obj);
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof uec) {
            return super.containsValue((uec) obj);
        }
        return false;
    }

    @Override // defpackage.s98, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object get(Object obj) {
        if (obj instanceof g59) {
            return (uec) super.get((g59) obj);
        }
        return null;
    }

    @Override // java.util.Map
    public final /* bridge */ Object getOrDefault(Object obj, Object obj2) {
        return !(obj instanceof g59) ? obj2 : (uec) super.getOrDefault((g59) obj, (uec) obj2);
    }

    @Override // defpackage.s98
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final m98 f() {
        m3c m3cVar = this.c;
        m98 m98Var = this.H;
        if (m3cVar != m98Var.a) {
            this.b = new wq1((byte) 18);
            m98Var = new m98(this.c, c());
        }
        this.H = m98Var;
        return m98Var;
    }

    @Override // defpackage.s98, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object remove(Object obj) {
        if (obj instanceof g59) {
            return (uec) super.remove((g59) obj);
        }
        return null;
    }
}
