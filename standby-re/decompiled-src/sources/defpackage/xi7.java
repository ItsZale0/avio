package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class xi7 implements dd1 {
    public final s5c a;
    public xh4 b;
    public final xi7 c;
    public final o5c d;
    public final t46 e;

    public xi7(s5c s5cVar, xh4 xh4Var, xi7 xi7Var, o5c o5cVar) {
        s5cVar.getClass();
        this.a = s5cVar;
        this.b = xh4Var;
        this.c = xi7Var;
        this.d = o5cVar;
        this.e = d6e.r(ua6.b, new k4((Object) this, (byte) 15));
    }

    @Override // defpackage.t4c
    public final uk1 a() {
        return null;
    }

    @Override // defpackage.t4c
    public final Collection b() {
        Collection collection = (List) this.e.getValue();
        if (collection == null) {
            collection = ko3.a;
        }
        return collection;
    }

    @Override // defpackage.t4c
    public final boolean c() {
        return false;
    }

    @Override // defpackage.dd1
    public final s5c d() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!xi7.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        xi7 xi7Var = (xi7) obj;
        xi7 xi7Var2 = this.c;
        if (xi7Var2 != null) {
            this = xi7Var2;
        }
        xi7 xi7Var3 = xi7Var.c;
        if (xi7Var3 != null) {
            xi7Var = xi7Var3;
        }
        return this == xi7Var;
    }

    @Override // defpackage.t4c
    public final r06 f() {
        d16 d16VarB = this.a.b();
        d16VarB.getClass();
        return zzh.j(d16VarB);
    }

    @Override // defpackage.t4c
    public final List getParameters() {
        return ko3.a;
    }

    public final int hashCode() {
        xi7 xi7Var = this.c;
        return xi7Var != null ? xi7Var.hashCode() : super.hashCode();
    }

    public final String toString() {
        return "CapturedType(" + this.a + ')';
    }

    public /* synthetic */ xi7(s5c s5cVar, wi7 wi7Var, o5c o5cVar, int i) {
        this(s5cVar, (i & 2) != 0 ? null : wi7Var, (xi7) null, (i & 8) != 0 ? null : o5cVar);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public xi7(s5c s5cVar, ArrayList arrayList) {
        this(s5cVar, new wi7(arrayList, (byte) 0), (o5c) null, 8);
        s5cVar.getClass();
    }
}
