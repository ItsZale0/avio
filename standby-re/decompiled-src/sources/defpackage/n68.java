package defpackage;

import java.io.File;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class n68 implements Comparable {
    public static final String b;
    public final e51 a;

    static {
        String str = File.separator;
        str.getClass();
        b = str;
    }

    public n68(e51 e51Var) {
        e51Var.getClass();
        this.a = e51Var;
    }

    public final ArrayList a() {
        ArrayList arrayList = new ArrayList();
        int iC = c.c(this);
        e51 e51Var = this.a;
        if (iC == -1) {
            iC = 0;
        } else if (iC < e51Var.c() && e51Var.h(iC) == 92) {
            iC++;
        }
        int iC2 = e51Var.c();
        int i = iC;
        while (iC < iC2) {
            if (e51Var.h(iC) == 47 || e51Var.h(iC) == 92) {
                arrayList.add(e51Var.n(i, iC));
                i = iC + 1;
            }
            iC++;
        }
        if (i < e51Var.c()) {
            arrayList.add(e51Var.n(i, e51Var.c()));
        }
        return arrayList;
    }

    public final String b() {
        e51 e51Var = c.a;
        e51 e51VarO = this.a;
        int iJ = e51.j(e51VarO, e51Var);
        if (iJ == -1) {
            iJ = e51.j(e51VarO, c.b);
        }
        if (iJ != -1) {
            e51VarO = e51.o(e51VarO, iJ + 1, 0, 2);
        } else if (f() != null && e51VarO.c() == 2) {
            e51VarO = e51.d;
        }
        return e51VarO.r();
    }

    public final n68 c() {
        e51 e51Var = c.d;
        e51 e51Var2 = this.a;
        if (qk5.e(e51Var2, e51Var)) {
            return null;
        }
        e51 e51Var3 = c.a;
        if (qk5.e(e51Var2, e51Var3)) {
            return null;
        }
        e51 e51Var4 = c.b;
        if (qk5.e(e51Var2, e51Var4)) {
            return null;
        }
        e51 e51Var5 = c.e;
        e51Var2.getClass();
        e51Var5.getClass();
        int iC = e51Var2.c();
        byte[] bArr = e51Var5.a;
        if (e51Var2.k(iC - bArr.length, e51Var5, bArr.length) && (e51Var2.c() == 2 || e51Var2.k(e51Var2.c() - 3, e51Var3, 1) || e51Var2.k(e51Var2.c() - 3, e51Var4, 1))) {
            return null;
        }
        int iJ = e51.j(e51Var2, e51Var3);
        if (iJ == -1) {
            iJ = e51.j(e51Var2, e51Var4);
        }
        if (iJ == 2 && f() != null) {
            if (e51Var2.c() != 3) {
                return new n68(e51.o(e51Var2, 0, 3, 1));
            }
            return null;
        }
        if (iJ == 1) {
            e51Var4.getClass();
            if (e51Var2.k(0, e51Var4, e51Var4.c())) {
                return null;
            }
        }
        if (iJ != -1) {
            return iJ == 0 ? new n68(e51.o(e51Var2, 0, 1, 1)) : new n68(e51.o(e51Var2, 0, iJ, 1));
        }
        if (f() == null) {
            return new n68(e51Var);
        }
        if (e51Var2.c() != 2) {
            return new n68(e51.o(e51Var2, 0, 2, 1));
        }
        return null;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        n68 n68Var = (n68) obj;
        n68Var.getClass();
        return this.a.compareTo(n68Var.a);
    }

    public final n68 d(n68 n68Var) {
        n68Var.getClass();
        e51 e51Var = n68Var.a;
        int iC = c.c(this);
        e51 e51Var2 = this.a;
        n68 n68Var2 = iC == -1 ? null : new n68(e51Var2.n(0, iC));
        int iC2 = c.c(n68Var);
        if (!qk5.e(n68Var2, iC2 == -1 ? null : new n68(e51Var.n(0, iC2)))) {
            wq4.f("Paths of different roots cannot be relative to each other: ", this, " and ", n68Var);
            return null;
        }
        ArrayList arrayListA = a();
        ArrayList arrayListA2 = n68Var.a();
        int iMin = Math.min(arrayListA.size(), arrayListA2.size());
        int i = 0;
        while (i < iMin && qk5.e(arrayListA.get(i), arrayListA2.get(i))) {
            i++;
        }
        if (i == iMin && e51Var2.c() == e51Var.c()) {
            return d87.k(".");
        }
        if (arrayListA2.subList(i, arrayListA2.size()).indexOf(c.e) != -1) {
            wq4.f("Impossible relative path to resolve: ", this, " and ", n68Var);
            return null;
        }
        if (qk5.e(e51Var, c.d)) {
            return this;
        }
        v11 v11Var = new v11();
        e51 e51VarB = c.b(n68Var);
        if (e51VarB == null && (e51VarB = c.b(this)) == null) {
            e51VarB = c.f(b);
        }
        int size = arrayListA2.size();
        for (int i2 = i; i2 < size; i2++) {
            v11Var.Z(c.e);
            v11Var.Z(e51VarB);
        }
        int size2 = arrayListA.size();
        while (i < size2) {
            v11Var.Z((e51) arrayListA.get(i));
            v11Var.Z(e51VarB);
            i++;
        }
        return c.d(v11Var, false);
    }

    public final n68 e(String str) {
        str.getClass();
        v11 v11Var = new v11();
        v11Var.i0(str);
        return c.a(this, c.d(v11Var, false), false);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof n68) && qk5.e(((n68) obj).a, this.a);
    }

    public final Character f() {
        e51 e51Var = c.a;
        e51 e51Var2 = this.a;
        if (e51.f(e51Var2, e51Var) != -1 || e51Var2.c() < 2 || e51Var2.h(1) != 58) {
            return null;
        }
        char cH = (char) e51Var2.h(0);
        if (('a' > cH || cH >= '{') && ('A' > cH || cH >= '[')) {
            return null;
        }
        return Character.valueOf(cH);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final File toFile() {
        return new File(this.a.r());
    }

    public final String toString() {
        return this.a.r();
    }
}
