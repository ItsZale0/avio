package defpackage;

import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class s98 extends t2 implements Map, vu5 {
    public o98 a;
    public wq1 b = new wq1(18);
    public m3c c;
    public Object d;
    public int e;
    public int f;

    public s98(o98 o98Var) {
        this.a = o98Var;
        this.c = o98Var.a;
        this.f = o98Var.b;
    }

    @Override // defpackage.t2
    public final Set a() {
        return new w98(this, (byte) 0);
    }

    @Override // defpackage.t2
    public final Set b() {
        return new w98(this, (byte) 1);
    }

    @Override // defpackage.t2
    public final int c() {
        return this.f;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        this.c = m3c.e;
        h(0);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsKey(Object obj) {
        return this.c.d(obj != null ? obj.hashCode() : 0, 0, obj);
    }

    @Override // defpackage.t2
    public final Collection d() {
        return new zr6(this, (byte) 2);
    }

    /* JADX INFO: renamed from: e */
    public o98 f() {
        m3c m3cVar = this.c;
        o98 o98Var = this.a;
        if (m3cVar != o98Var.a) {
            this.b = new wq1((byte) 18);
            o98Var = new o98(this.c, c());
        }
        this.a = o98Var;
        return o98Var;
    }

    public /* bridge */ ka8 f() {
        return f();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object get(Object obj) {
        return this.c.g(obj != null ? obj.hashCode() : 0, 0, obj);
    }

    public final void h(int i) {
        this.f = i;
        this.e++;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        this.d = null;
        this.c = this.c.l(obj != null ? obj.hashCode() : 0, obj, obj2, 0, this);
        return this.d;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void putAll(Map map) {
        o98 o98VarF = null;
        o98 o98Var = map instanceof o98 ? (o98) map : null;
        if (o98Var == null) {
            s98 s98Var = map instanceof s98 ? (s98) map : null;
            if (s98Var != null) {
                o98VarF = s98Var.f();
            }
        } else {
            o98VarF = o98Var;
        }
        if (o98VarF == null) {
            super.putAll(map);
            return;
        }
        i13 i13Var = new i13();
        i13Var.a = 0;
        int i = this.f;
        m3c m3cVar = this.c;
        m3c m3cVar2 = o98VarF.a;
        m3cVar2.getClass();
        this.c = m3cVar.m(m3cVar2, 0, i13Var, this);
        int i2 = (o98VarF.b + i) - i13Var.a;
        if (i != i2) {
            h(i2);
        }
    }

    @Override // java.util.Map
    public final boolean remove(Object obj, Object obj2) {
        int iC = c();
        m3c m3cVarO = this.c.o(obj != null ? obj.hashCode() : 0, obj, obj2, 0, this);
        if (m3cVarO == null) {
            m3cVarO = m3c.e;
        }
        this.c = m3cVarO;
        return iC != c();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object remove(Object obj) {
        this.d = null;
        m3c m3cVarN = this.c.n(obj != null ? obj.hashCode() : 0, obj, 0, this);
        if (m3cVarN == null) {
            m3cVarN = m3c.e;
        }
        this.c = m3cVarN;
        return this.d;
    }
}
