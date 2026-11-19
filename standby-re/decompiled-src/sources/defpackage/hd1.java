package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hd1 implements o5c {
    public final o5c a;
    public final pv2 b;
    public final int c;

    public hd1(o5c o5cVar, pv2 pv2Var, int i) {
        this.a = o5cVar;
        this.b = pv2Var;
        this.c = i;
    }

    @Override // defpackage.o5c
    public final kfc D() {
        return this.a.D();
    }

    @Override // defpackage.pv2
    public final Object I(tv2 tv2Var, Object obj) {
        return this.a.I(tv2Var, obj);
    }

    @Override // defpackage.o5c
    public final hk6 T() {
        return this.a.T();
    }

    @Override // defpackage.o5c
    public final boolean X() {
        return true;
    }

    @Override // defpackage.uk1
    public final jqa Z() {
        return this.a.Z();
    }

    @Override // defpackage.uk1, defpackage.pv2, defpackage.hj4, defpackage.la1, defpackage.ja1
    /* JADX INFO: renamed from: a */
    public final uk1 e1() {
        return this.a.e1();
    }

    @Override // defpackage.rv2
    public final uya e() {
        return this.a.e();
    }

    @Override // defpackage.wy
    public final a00 getAnnotations() {
        return this.a.getAnnotations();
    }

    @Override // defpackage.o5c
    public final int getIndex() {
        return this.a.getIndex() + this.c;
    }

    @Override // defpackage.pv2
    public final ne7 getName() {
        return this.a.getName();
    }

    @Override // defpackage.o5c
    public final List getUpperBounds() {
        return this.a.getUpperBounds();
    }

    @Override // defpackage.pv2
    public final pv2 h() {
        return this.b;
    }

    @Override // defpackage.uk1
    public final t4c q() {
        return this.a.q();
    }

    public final String toString() {
        return this.a + "[inner-copy]";
    }

    @Override // defpackage.o5c
    public final boolean x() {
        return this.a.x();
    }

    @Override // defpackage.pv2, defpackage.hj4, defpackage.la1, defpackage.ja1
    /* JADX INFO: renamed from: a */
    public final pv2 e1() {
        return this.a.e1();
    }

    @Override // defpackage.o5c, defpackage.uk1, defpackage.pv2, defpackage.hj4, defpackage.la1, defpackage.ja1
    /* JADX INFO: renamed from: a */
    public final o5c e1() {
        return this.a.e1();
    }
}
