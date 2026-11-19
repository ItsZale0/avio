package defpackage;

import java.util.AbstractCollection;
import java.util.Collection;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class wj5 implements t4c, u4c {
    public d16 a;
    public final LinkedHashSet b;
    public final int c;

    public wj5(AbstractCollection abstractCollection) {
        abstractCollection.isEmpty();
        LinkedHashSet linkedHashSet = new LinkedHashSet(abstractCollection);
        this.b = linkedHashSet;
        this.c = linkedHashSet.hashCode();
    }

    @Override // defpackage.t4c
    public final uk1 a() {
        return null;
    }

    @Override // defpackage.t4c
    public final Collection b() {
        return this.b;
    }

    @Override // defpackage.t4c
    public final boolean c() {
        return false;
    }

    public final jqa e() {
        o4c.b.getClass();
        return aq2.p0(o4c.c, this, ko3.a, false, pzh.b("member scope for intersection type", this.b), new w3(this, (byte) 10));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wj5)) {
            return false;
        }
        return this.b.equals(((wj5) obj).b);
    }

    @Override // defpackage.t4c
    public final r06 f() {
        r06 r06VarF = ((d16) this.b.iterator().next()).O().f();
        r06VarF.getClass();
        return r06VarF;
    }

    public final String g(zh4 zh4Var) {
        return es1.U0(es1.r1(this.b, new b81(zh4Var, (byte) 6)), " & ", "{", "}", new lq3(zh4Var, (byte) 2), 24);
    }

    @Override // defpackage.t4c
    public final List getParameters() {
        return ko3.a;
    }

    public final int hashCode() {
        return this.c;
    }

    public final String toString() {
        return g(tw.d0);
    }
}
