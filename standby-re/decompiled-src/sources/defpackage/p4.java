package defpackage;

import java.util.Collection;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class p4 implements t4c {
    public int a;
    public final ak6 b;

    public p4(hk6 hk6Var) {
        hk6Var.getClass();
        this.b = new ak6(hk6Var, new o4((Object) this, (byte) 0), new o(this, (byte) 2));
    }

    public abstract Collection e();

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if ((obj instanceof t4c) && obj.hashCode() == hashCode()) {
            t4c t4cVar = (t4c) obj;
            if (t4cVar.getParameters().size() == getParameters().size()) {
                uk1 uk1VarA = a();
                uk1 uk1VarA2 = t4cVar.a();
                if (uk1VarA2 == null || es3.f(uk1VarA) || l33.o(uk1VarA) || es3.f(uk1VarA2) || l33.o(uk1VarA2)) {
                    return false;
                }
                return j(uk1VarA2);
            }
        }
        return false;
    }

    public d16 g() {
        return es3.c(ds3.CYCLIC_UPPER_BOUNDS, new String[0]);
    }

    public dl6 h() {
        return dl6.f;
    }

    public final int hashCode() {
        int i = this.a;
        if (i != 0) {
            return i;
        }
        uk1 uk1VarA = a();
        int iIdentityHashCode = (es3.f(uk1VarA) || l33.o(uk1VarA)) ? System.identityHashCode(this) : l33.g(uk1VarA).a.hashCode();
        this.a = iIdentityHashCode;
        return iIdentityHashCode;
    }

    @Override // defpackage.t4c
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public final List b() {
        return ((n4) this.b.invoke()).b();
    }

    public abstract boolean j(uk1 uk1Var);

    public List k(List list) {
        return list;
    }
}
