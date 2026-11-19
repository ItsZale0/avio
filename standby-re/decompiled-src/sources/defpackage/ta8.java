package defpackage;

import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ta8 extends r3 implements n95, Collection, su5, j$.util.Collection {
    public static final ta8 d;
    public final Object a;
    public final Object b;
    public final o98 c;

    static {
        wq1 wq1Var = wq1.R;
        d = new ta8(wq1Var, wq1Var, o98.c);
    }

    public ta8(Object obj, Object obj2, o98 o98Var) {
        this.a = obj;
        this.b = obj2;
        this.c = o98Var;
    }

    @Override // defpackage.m0
    public final int a() {
        return this.c.c();
    }

    @Override // defpackage.m0, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.c.containsKey(obj);
    }

    public final ta8 e(Object obj) {
        o98 o98Var = this.c;
        if (o98Var.containsKey(obj)) {
            return this;
        }
        if (isEmpty()) {
            return new ta8(obj, obj, o98Var.f(obj, new bg6()));
        }
        Object obj2 = this.b;
        Object obj3 = o98Var.get(obj2);
        obj3.getClass();
        return new ta8(this.a, obj, o98Var.f(obj2, new bg6(((bg6) obj3).a, obj)).f(obj, new bg6(obj2)));
    }

    public final ta8 f(Object obj) {
        o98 o98VarF = this.c;
        bg6 bg6Var = (bg6) o98VarF.get(obj);
        if (bg6Var == null) {
            return this;
        }
        Object obj2 = bg6Var.a;
        Object obj3 = bg6Var.b;
        m3c m3cVar = o98VarF.a;
        m3c m3cVarV = m3cVar.v(obj != null ? obj.hashCode() : 0, 0, obj);
        if (m3cVar != m3cVarV) {
            o98VarF = m3cVarV == null ? o98.c : new o98(m3cVarV, o98VarF.b - 1);
        }
        wq1 wq1Var = wq1.R;
        if (obj2 != wq1Var) {
            Object obj4 = o98VarF.get(obj2);
            obj4.getClass();
            o98VarF = o98VarF.f(obj2, new bg6(((bg6) obj4).a, obj3));
        }
        if (obj3 != wq1Var) {
            Object obj5 = o98VarF.get(obj3);
            obj5.getClass();
            o98VarF = o98VarF.f(obj3, new bg6(obj2, ((bg6) obj5).b));
        }
        Object obj6 = obj2 != wq1Var ? this.a : obj3;
        if (obj3 != wq1Var) {
            obj2 = this.b;
        }
        return new ta8(obj6, obj2, o98VarF);
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new ra8(this.a, this.c, (byte) 2);
    }
}
