package defpackage;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class o16 implements m16 {
    public final Object a;
    public final Object b;
    public m16 c;
    public final m16 d;

    public o16(Object obj, Object obj2, m16 m16Var, m16 m16Var2) {
        r9i r9iVar = r9i.K;
        this.a = obj;
        this.b = obj2;
        this.c = m16Var == null ? r9iVar : m16Var;
        this.d = m16Var2 == null ? r9iVar : m16Var2;
    }

    @Override // defpackage.m16
    public final m16 a() {
        return this.c;
    }

    @Override // defpackage.m16
    public final m16 b(Object obj, Object obj2, Comparator comparator) {
        o16 o16VarK;
        int iCompare = comparator.compare(obj, this.a);
        if (iCompare < 0) {
            o16VarK = k(null, null, this.c.b(obj, obj2, comparator), null);
        } else {
            o16VarK = iCompare == 0 ? k(obj, obj2, null, null) : k(null, null, null, this.d.b(obj, obj2, comparator));
        }
        return o16VarK.l();
    }

    @Override // defpackage.m16
    public final m16 c(Object obj, Comparator comparator) {
        o16 o16VarK;
        int iCompare = comparator.compare(obj, this.a);
        m16 m16Var = this.c;
        if (iCompare < 0) {
            if (!m16Var.isEmpty() && !this.c.f() && !((o16) this.c).c.f()) {
                this = n();
            }
            o16VarK = this.k(null, null, this.c.c(obj, comparator), null);
        } else {
            if (m16Var.f()) {
                this = p();
            }
            m16 m16Var2 = this.d;
            if (!m16Var2.isEmpty() && !m16Var2.f() && !((o16) m16Var2).c.f()) {
                this = this.d();
                if (this.c.a().f()) {
                    this = this.p().d();
                }
            }
            m16 m16Var3 = this.d;
            if (comparator.compare(obj, this.a) == 0) {
                if (m16Var3.isEmpty()) {
                    return r9i.K;
                }
                m16 m16VarH = m16Var3.h();
                this = this.k(m16VarH.getKey(), m16VarH.getValue(), null, ((o16) m16Var3).o());
            }
            o16VarK = this.k(null, null, null, this.d.c(obj, comparator));
        }
        return o16VarK.l();
    }

    public final o16 d() {
        m16 m16Var = this.c;
        m16 m16VarE = m16Var.e(m16Var.f() ? 2 : 1, null, null);
        m16 m16Var2 = this.d;
        return e(f() ? 2 : 1, m16VarE, m16Var2.e(m16Var2.f() ? 2 : 1, null, null));
    }

    @Override // defpackage.m16
    public final m16 g() {
        return this.d;
    }

    @Override // defpackage.m16
    public final Object getKey() {
        return this.a;
    }

    @Override // defpackage.m16
    public final Object getValue() {
        return this.b;
    }

    @Override // defpackage.m16
    public final m16 h() {
        return this.c.isEmpty() ? this : this.c.h();
    }

    @Override // defpackage.m16
    public final m16 i() {
        m16 m16Var = this.d;
        return m16Var.isEmpty() ? this : m16Var.i();
    }

    @Override // defpackage.m16
    public final boolean isEmpty() {
        return false;
    }

    @Override // defpackage.m16
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public final o16 e(int i, m16 m16Var, m16 m16Var2) {
        if (m16Var == null) {
            m16Var = this.c;
        }
        if (m16Var2 == null) {
            m16Var2 = this.d;
        }
        Object obj = this.a;
        Object obj2 = this.b;
        return i == 1 ? new n16(obj, obj2, m16Var, m16Var2) : new l16(obj, obj2, m16Var, m16Var2);
    }

    public o16 k(Object obj, Object obj2, m16 m16Var, m16 m16Var2) {
        if (obj == null) {
            obj = this.a;
        }
        if (obj2 == null) {
            obj2 = this.b;
        }
        if (m16Var == null) {
            m16Var = this.c;
        }
        if (m16Var2 == null) {
            m16Var2 = this.d;
        }
        return new l16(obj, obj2, m16Var, m16Var2);
    }

    public final o16 l() {
        m16 m16Var = this.d;
        if (m16Var.f() && !this.c.f()) {
            this = (o16) m16Var.e(m(), e(1, null, ((o16) m16Var).c), null);
        }
        if (this.c.f() && ((o16) this.c).c.f()) {
            this = this.p();
        }
        return (this.c.f() && this.d.f()) ? this.d() : this;
    }

    public int m() {
        return 2;
    }

    public final o16 n() {
        o16 o16VarD = d();
        m16 m16Var = o16VarD.d;
        if (!m16Var.a().f()) {
            return o16VarD;
        }
        o16 o16VarK = o16VarD.k(null, null, null, ((o16) m16Var).p());
        m16 m16Var2 = o16VarK.d;
        return ((o16) m16Var2.e(o16VarK.m(), o16VarK.e(1, null, ((o16) m16Var2).c), null)).d();
    }

    public final m16 o() {
        if (this.c.isEmpty()) {
            return r9i.K;
        }
        if (!this.c.f() && !this.c.a().f()) {
            this = n();
        }
        return this.k(null, null, ((o16) this.c).o(), null).l();
    }

    public final o16 p() {
        return (o16) this.c.e(m(), null, e(1, ((o16) this.c).d, null));
    }

    public void q(o16 o16Var) {
        this.c = o16Var;
    }
}
