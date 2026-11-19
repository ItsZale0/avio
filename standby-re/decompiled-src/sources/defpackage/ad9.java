package defpackage;

import java.util.Comparator;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ad9 extends p95 {
    public final m16 a;
    public final Comparator b;

    public ad9(m16 m16Var, Comparator comparator) {
        this.a = m16Var;
        this.b = comparator;
    }

    @Override // defpackage.p95
    public final boolean a(Object obj) {
        return s(obj) != null;
    }

    @Override // defpackage.p95
    public final Object e(cb3 cb3Var) {
        m16 m16VarS = s(cb3Var);
        if (m16VarS != null) {
            return m16VarS.getValue();
        }
        return null;
    }

    @Override // defpackage.p95
    public final Comparator f() {
        return this.b;
    }

    @Override // defpackage.p95
    public final Object g() {
        return this.a.i().getKey();
    }

    @Override // defpackage.p95
    public final boolean isEmpty() {
        return this.a.isEmpty();
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new r95(this.a, null, this.b);
    }

    @Override // defpackage.p95
    public final Object k() {
        return this.a.h().getKey();
    }

    @Override // defpackage.p95
    public final p95 l(Object obj, Object obj2) {
        m16 m16Var = this.a;
        Comparator comparator = this.b;
        return new ad9(((o16) m16Var.b(obj, obj2, comparator)).e(2, null, null), comparator);
    }

    @Override // defpackage.p95
    public final Iterator n(Object obj) {
        return new r95(this.a, obj, this.b);
    }

    @Override // defpackage.p95
    public final p95 r(Object obj) {
        if (!a(obj)) {
            return this;
        }
        m16 m16Var = this.a;
        Comparator comparator = this.b;
        return new ad9(m16Var.c(obj, comparator).e(2, null, null), comparator);
    }

    public final m16 s(Object obj) {
        m16 m16VarA = this.a;
        while (!m16VarA.isEmpty()) {
            int iCompare = this.b.compare(obj, m16VarA.getKey());
            if (iCompare < 0) {
                m16VarA = m16VarA.a();
            } else {
                if (iCompare == 0) {
                    return m16VarA;
                }
                m16VarA = m16VarA.g();
            }
        }
        return null;
    }

    @Override // defpackage.p95
    public final int size() {
        return this.a.size();
    }
}
