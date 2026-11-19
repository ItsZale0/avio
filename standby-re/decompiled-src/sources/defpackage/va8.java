package defpackage;

import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class va8 extends u2 implements Collection, tu5, j$.util.Collection {
    public ta8 a;
    public Object b;
    public Object c;
    public final s98 d;

    public va8(ta8 ta8Var) {
        this.a = ta8Var;
        this.b = ta8Var.a;
        this.c = ta8Var.b;
        this.d = ta8Var.c.builder();
    }

    @Override // defpackage.u2
    public final int a() {
        return this.d.c();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        s98 s98Var = this.d;
        if (s98Var.containsKey(obj)) {
            return false;
        }
        if (isEmpty()) {
            this.b = obj;
            this.c = obj;
            s98Var.put(obj, new bg6());
            return true;
        }
        V v = s98Var.get(this.c);
        v.getClass();
        s98Var.put(this.c, new bg6(((bg6) v).a, obj));
        s98Var.put(obj, new bg6(this.c));
        this.c = obj;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        this.d.clear();
        wq1 wq1Var = wq1.R;
        this.b = wq1Var;
        this.c = wq1Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.d.containsKey(obj);
    }

    public final ta8 e() {
        o98 o98VarF = this.d.f();
        ta8 ta8Var = this.a;
        if (o98VarF != ta8Var.c) {
            ta8Var = new ta8(this.b, this.c, o98VarF);
        }
        this.a = ta8Var;
        return ta8Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new xa8(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        s98 s98Var = this.d;
        bg6 bg6Var = (bg6) s98Var.remove(obj);
        if (bg6Var == null) {
            return false;
        }
        Object obj2 = bg6Var.b;
        Object obj3 = bg6Var.a;
        wq1 wq1Var = wq1.R;
        if (obj3 != wq1Var) {
            V v = s98Var.get(obj3);
            v.getClass();
            s98Var.put(obj3, new bg6(((bg6) v).a, obj2));
        } else {
            this.b = obj2;
        }
        if (obj2 == wq1Var) {
            this.c = obj3;
            return true;
        }
        V v2 = s98Var.get(obj2);
        v2.getClass();
        s98Var.put(obj2, new bg6(obj3, ((bg6) v2).b));
        return true;
    }
}
