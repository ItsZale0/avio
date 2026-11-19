package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class k51 extends l51 {
    public ArrayList e;

    public k51(char[] cArr) {
        super(cArr);
        this.e = new ArrayList();
    }

    public final j51 A(String str) {
        l51 l51VarG = G(str);
        if (l51VarG instanceof j51) {
            return (j51) l51VarG;
        }
        return null;
    }

    public final float B(int i) throws q51 {
        l51 l51VarX = x(i);
        if (l51VarX != null) {
            return l51VarX.r();
        }
        throw new q51(k36.o("no float at index ", i), this);
    }

    public final float C(String str) throws q51 {
        l51 l51VarY = y(str);
        if (l51VarY != null) {
            return l51VarY.r();
        }
        StringBuilder sbV = k36.v("no float found for key <", str, ">, found [");
        sbV.append(l51VarY.t());
        sbV.append("] : ");
        sbV.append(l51VarY);
        throw new q51(sbV.toString(), this);
    }

    public final float D(String str) {
        l51 l51VarG = G(str);
        if (l51VarG instanceof n51) {
            return l51VarG.r();
        }
        return Float.NaN;
    }

    public final int E(int i) throws q51 {
        l51 l51VarX = x(i);
        if (l51VarX != null) {
            return l51VarX.s();
        }
        throw new q51(k36.o("no int at index ", i), this);
    }

    public final l51 F(int i) {
        if (i < 0 || i >= this.e.size()) {
            return null;
        }
        return (l51) this.e.get(i);
    }

    public final l51 G(String str) {
        Iterator it = this.e.iterator();
        while (it.hasNext()) {
            m51 m51Var = (m51) ((l51) it.next());
            if (m51Var.n().equals(str)) {
                return m51Var.P();
            }
        }
        return null;
    }

    public final String H(int i) throws q51 {
        l51 l51VarX = x(i);
        if (l51VarX instanceof s51) {
            return l51VarX.n();
        }
        throw new q51(k36.o("no string at index ", i), this);
    }

    public final String I(String str) throws q51 {
        l51 l51VarY = y(str);
        if (l51VarY instanceof s51) {
            return l51VarY.n();
        }
        StringBuilder sbT = dh2.t("no string found for key <", str, ">, found [", l51VarY != null ? l51VarY.t() : null, "] : ");
        sbT.append(l51VarY);
        throw new q51(sbT.toString(), this);
    }

    public final String J(String str) {
        l51 l51VarG = G(str);
        if (l51VarG instanceof s51) {
            return l51VarG.n();
        }
        return null;
    }

    public final boolean K(String str) {
        for (l51 l51Var : this.e) {
            if ((l51Var instanceof m51) && ((m51) l51Var).n().equals(str)) {
                return true;
            }
        }
        return false;
    }

    public final ArrayList L() {
        ArrayList arrayList = new ArrayList();
        for (l51 l51Var : this.e) {
            if (l51Var instanceof m51) {
                arrayList.add(((m51) l51Var).n());
            }
        }
        return arrayList;
    }

    public final void M(String str, l51 l51Var) {
        Iterator it = this.e.iterator();
        while (it.hasNext()) {
            m51 m51Var = (m51) ((l51) it.next());
            if (m51Var.n().equals(str)) {
                int size = m51Var.e.size();
                ArrayList arrayList = m51Var.e;
                if (size > 0) {
                    arrayList.set(0, l51Var);
                    return;
                } else {
                    arrayList.add(l51Var);
                    return;
                }
            }
        }
        m51 m51Var2 = new m51(str.toCharArray());
        m51Var2.b = 0L;
        m51Var2.u(str.length() - 1);
        int size2 = m51Var2.e.size();
        ArrayList arrayList2 = m51Var2.e;
        if (size2 > 0) {
            arrayList2.set(0, l51Var);
        } else {
            arrayList2.add(l51Var);
        }
        this.e.add(m51Var2);
    }

    public final void N(String str, float f) {
        M(str, new n51(f));
    }

    public final void O(String str, String str2) {
        s51 s51Var = new s51(str2.toCharArray());
        s51Var.b = 0L;
        s51Var.u(str2.length() - 1);
        M(str, s51Var);
    }

    @Override // defpackage.l51
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof k51) {
            return this.e.equals(((k51) obj).e);
        }
        return false;
    }

    @Override // defpackage.l51
    public final int hashCode() {
        return Objects.hash(this.e, Integer.valueOf(super.hashCode()));
    }

    @Override // defpackage.l51
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        for (l51 l51Var : this.e) {
            if (sb.length() > 0) {
                sb.append("; ");
            }
            sb.append(l51Var);
        }
        return super.toString() + " = <" + ((Object) sb) + " >";
    }

    public final void v(l51 l51Var) {
        this.e.add(l51Var);
    }

    @Override // defpackage.l51
    /* JADX INFO: renamed from: w, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public k51 g() {
        k51 k51Var = (k51) super.g();
        ArrayList arrayList = new ArrayList(this.e.size());
        Iterator it = this.e.iterator();
        while (it.hasNext()) {
            l51 l51VarG = ((l51) it.next()).g();
            l51VarG.d = k51Var;
            arrayList.add(l51VarG);
        }
        k51Var.e = arrayList;
        return k51Var;
    }

    public final l51 x(int i) throws q51 {
        if (i < 0 || i >= this.e.size()) {
            throw new q51(k36.o("no element at index ", i), this);
        }
        return (l51) this.e.get(i);
    }

    public final l51 y(String str) throws q51 {
        Iterator it = this.e.iterator();
        while (it.hasNext()) {
            m51 m51Var = (m51) ((l51) it.next());
            if (m51Var.n().equals(str)) {
                return m51Var.P();
            }
        }
        throw new q51(k36.p("no element for key <", str, ">"), this);
    }

    public final j51 z(String str) throws q51 {
        l51 l51VarY = y(str);
        if (l51VarY instanceof j51) {
            return (j51) l51VarY;
        }
        StringBuilder sbV = k36.v("no array found for key <", str, ">, found [");
        sbV.append(l51VarY.t());
        sbV.append("] : ");
        sbV.append(l51VarY);
        throw new q51(sbV.toString(), this);
    }
}
