package defpackage;

import java.util.Collection;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class o98 extends m2 implements ka8 {
    public static final o98 c = new o98(m3c.e, 0);
    public final m3c a;
    public final int b;

    public o98(m3c m3cVar, int i) {
        this.a = m3cVar;
        this.b = i;
    }

    @Override // defpackage.m2
    public final Set a() {
        return new ba8(this);
    }

    @Override // defpackage.m2
    public final Set b() {
        return new ea8(this);
    }

    @Override // defpackage.m2
    public final int c() {
        return this.b;
    }

    @Override // java.util.Map
    public boolean containsKey(Object obj) {
        return this.a.d(obj != null ? obj.hashCode() : 0, 0, obj);
    }

    @Override // defpackage.m2
    public final Collection d() {
        return new ga8(this, (byte) 1);
    }

    @Override // defpackage.ka8
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public s98 builder() {
        return new s98(this);
    }

    public final o98 f(Object obj, bg6 bg6Var) {
        p12 p12VarU = this.a.u(obj, obj != null ? obj.hashCode() : 0, 0, bg6Var);
        return p12VarU == null ? this : new o98((m3c) p12VarU.b, this.b + (p12VarU.a ? 1 : 0));
    }

    @Override // java.util.Map
    public Object get(Object obj) {
        return this.a.g(obj != null ? obj.hashCode() : 0, 0, obj);
    }
}
