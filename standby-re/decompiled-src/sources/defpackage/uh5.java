package defpackage;

import java.util.Collection;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class uh5 implements t4c {
    public final Set a;
    public final egb b;

    public uh5(Set set) {
        o4c.b.getClass();
        o4c o4cVar = o4c.c;
        o4cVar.getClass();
        aq2.o0(es3.a(zr3.INTEGER_LITERAL_TYPE_SCOPE, true, "unknown integer literal type"), o4cVar, this, ko3.a, false);
        this.b = new egb(new z21(this));
        this.a = set;
    }

    @Override // defpackage.t4c
    public final uk1 a() {
        return null;
    }

    @Override // defpackage.t4c
    public final Collection b() {
        return (List) this.b.getValue();
    }

    @Override // defpackage.t4c
    public final boolean c() {
        return false;
    }

    @Override // defpackage.t4c
    public final r06 f() {
        throw null;
    }

    @Override // defpackage.t4c
    public final List getParameters() {
        return ko3.a;
    }

    public final String toString() {
        return "IntegerLiteralType".concat("[" + es1.U0(this.a, ",", null, null, tw.c0, 30) + ']');
    }
}
