package defpackage;

import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class cb3 implements Comparable {
    public static final bb3 b;
    public static final s95 c;
    public final mp9 a;

    static {
        bb3 bb3Var = new bb3((byte) 0);
        b = bb3Var;
        c = new s95(Collections.EMPTY_LIST, bb3Var);
    }

    public cb3(mp9 mp9Var) {
        v0i.f(f(mp9Var), "Not a document key path: %s", mp9Var);
        this.a = mp9Var;
    }

    public static cb3 b() {
        return new cb3(mp9.t(Collections.EMPTY_LIST));
    }

    public static cb3 c(String str) {
        mp9 mp9VarU = mp9.u(str);
        boolean z = false;
        if (mp9VarU.a.size() > 4 && mp9VarU.n(0).equals("projects") && mp9VarU.n(2).equals("databases") && mp9VarU.n(4).equals("documents")) {
            z = true;
        }
        v0i.f(z, "Tried to parse an invalid key: %s", mp9VarU);
        return new cb3((mp9) mp9VarU.r());
    }

    public static boolean f(mp9 mp9Var) {
        return mp9Var.a.size() % 2 == 0;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(cb3 cb3Var) {
        return this.a.compareTo(cb3Var.a);
    }

    public final String d() {
        mp9 mp9Var = this.a;
        return mp9Var.n(mp9Var.a.size() - 2);
    }

    public final mp9 e() {
        return (mp9) this.a.s();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || cb3.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((cb3) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return this.a.f();
    }
}
