package defpackage;

import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dwa implements z6b, Map, vu5 {
    public cwa a;
    public final pva b;
    public final pva c;
    public final pva d;

    public dwa() {
        o98 o98Var = o98.c;
        gva gvaVarH = ova.h();
        cwa cwaVar = new cwa(gvaVarH.g(), o98Var);
        if (!(gvaVarH instanceof qr4)) {
            cwaVar.b = new cwa(1L, o98Var);
        }
        this.a = cwaVar;
        this.b = new pva(this, (byte) 0);
        this.c = new pva(this, (byte) 1);
        this.d = new pva(this, (byte) 2);
    }

    public static boolean b(cwa cwaVar, int i, ka8 ka8Var) {
        boolean z;
        synchronized (b7i.a) {
            int i2 = cwaVar.d;
            if (i2 == i) {
                cwaVar.c = ka8Var;
                z = true;
                cwaVar.d = i2 + 1;
            } else {
                z = false;
            }
        }
        return z;
    }

    @Override // defpackage.z6b
    public final b7b a() {
        return this.a;
    }

    public final cwa c() {
        return (cwa) ova.s(this.a, this);
    }

    @Override // java.util.Map
    public final void clear() {
        gva gvaVarH;
        ka8 ka8Var = ((cwa) ova.f(this.a)).c;
        o98 o98Var = o98.c;
        if (o98Var != ka8Var) {
            cwa cwaVar = this.a;
            synchronized (ova.c) {
                gvaVarH = ova.h();
                cwa cwaVar2 = (cwa) ova.w(cwaVar, this, gvaVarH);
                synchronized (b7i.a) {
                    cwaVar2.c = o98Var;
                    cwaVar2.d++;
                }
            }
            ova.l(gvaVarH, this);
        }
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return c().c.containsKey(obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return c().c.containsValue(obj);
    }

    @Override // java.util.Map
    public final Set entrySet() {
        return this.b;
    }

    @Override // defpackage.z6b
    public final void f(b7b b7bVar) {
        this.a = (cwa) b7bVar;
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        return c().c.get(obj);
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return c().c.isEmpty();
    }

    @Override // java.util.Map
    public final Set keySet() {
        return this.c;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        ka8 ka8Var;
        int i;
        Object objPut;
        gva gvaVarH;
        boolean zB;
        do {
            synchronized (b7i.a) {
                cwa cwaVar = (cwa) ova.f(this.a);
                ka8Var = cwaVar.c;
                i = cwaVar.d;
            }
            ka8Var.getClass();
            s98 s98VarBuilder = ka8Var.builder();
            objPut = s98VarBuilder.put(obj, obj2);
            ka8 ka8VarF = s98VarBuilder.f();
            if (qk5.e(ka8VarF, ka8Var)) {
                break;
            }
            cwa cwaVar2 = this.a;
            synchronized (ova.c) {
                gvaVarH = ova.h();
                zB = b((cwa) ova.w(cwaVar2, this, gvaVarH), i, ka8VarF);
            }
            ova.l(gvaVarH, this);
        } while (!zB);
        return objPut;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        ka8 ka8Var;
        int i;
        gva gvaVarH;
        boolean zB;
        do {
            synchronized (b7i.a) {
                cwa cwaVar = (cwa) ova.f(this.a);
                ka8Var = cwaVar.c;
                i = cwaVar.d;
            }
            ka8Var.getClass();
            s98 s98VarBuilder = ka8Var.builder();
            s98VarBuilder.putAll(map);
            ka8 ka8VarF = s98VarBuilder.f();
            if (qk5.e(ka8VarF, ka8Var)) {
                return;
            }
            cwa cwaVar2 = this.a;
            synchronized (ova.c) {
                gvaVarH = ova.h();
                zB = b((cwa) ova.w(cwaVar2, this, gvaVarH), i, ka8VarF);
            }
            ova.l(gvaVarH, this);
        } while (!zB);
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        ka8 ka8Var;
        int i;
        V vRemove;
        gva gvaVarH;
        boolean zB;
        do {
            synchronized (b7i.a) {
                cwa cwaVar = (cwa) ova.f(this.a);
                ka8Var = cwaVar.c;
                i = cwaVar.d;
            }
            ka8Var.getClass();
            s98 s98VarBuilder = ka8Var.builder();
            vRemove = s98VarBuilder.remove(obj);
            ka8 ka8VarF = s98VarBuilder.f();
            if (qk5.e(ka8VarF, ka8Var)) {
                break;
            }
            cwa cwaVar2 = this.a;
            synchronized (ova.c) {
                gvaVarH = ova.h();
                zB = b((cwa) ova.w(cwaVar2, this, gvaVarH), i, ka8VarF);
            }
            ova.l(gvaVarH, this);
        } while (!zB);
        return vRemove;
    }

    @Override // java.util.Map
    public final int size() {
        return c().c.size();
    }

    public final String toString() {
        return "SnapshotStateMap(value=" + ((cwa) ova.f(this.a)).c + ")@" + hashCode();
    }

    @Override // java.util.Map
    public final Collection values() {
        return this.d;
    }
}
