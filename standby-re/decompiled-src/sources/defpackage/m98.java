package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class m98 extends o98 implements ka8, u22 {
    public static final m98 d = new m98(m3c.e, 0);

    @Override // defpackage.o98, defpackage.ka8
    public final s98 builder() {
        l98 l98Var = new l98(this);
        l98Var.H = this;
        return l98Var;
    }

    @Override // defpackage.o98, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof g59) {
            return super.containsKey((g59) obj);
        }
        return false;
    }

    @Override // defpackage.m2, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof uec) {
            return super.containsValue((uec) obj);
        }
        return false;
    }

    @Override // defpackage.o98
    /* JADX INFO: renamed from: e */
    public final s98 builder() {
        l98 l98Var = new l98(this);
        l98Var.H = this;
        return l98Var;
    }

    @Override // defpackage.o98, java.util.Map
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

    public final m98 h(g59 g59Var, uec uecVar) {
        p12 p12VarU = this.a.u(g59Var, g59Var.hashCode(), 0, uecVar);
        return p12VarU == null ? this : new m98((m3c) p12VarU.b, this.b + (p12VarU.a ? 1 : 0));
    }
}
