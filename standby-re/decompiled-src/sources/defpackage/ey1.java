package defpackage;

import java.util.Collections;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ey1 {
    public String a = null;
    public final HashSet b;
    public final HashSet c;
    public byte d;
    public boolean e;
    public vy1 f;
    public final HashSet g;

    public ey1(Class cls, Class... clsArr) {
        HashSet hashSet = new HashSet();
        this.b = hashSet;
        this.c = new HashSet();
        this.d = (byte) 0;
        this.e = false;
        this.g = new HashSet();
        hashSet.add(w79.a(cls));
        for (Class cls2 : clsArr) {
            fu6.n(cls2, "Null interface");
            this.b.add(w79.a(cls2));
        }
    }

    public final void a(g23 g23Var) {
        if (this.b.contains(g23Var.a)) {
            fw7.y("Components are not allowed to depend on interfaces they themselves provide.");
        } else {
            this.c.add(g23Var);
        }
    }

    public final fy1 b() {
        if (!(this.f != null)) {
            js.o("Missing required property: factory.");
            return null;
        }
        return new fy1(this.a, new HashSet(this.b), new HashSet(this.c), this.d, this.e ? 1 : 0, this.f, this.g);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void c(int i) {
        if (this.d == 0) {
            this.d = i;
        } else {
            js.o("Instantiation type has already been set.");
        }
    }

    public ey1(w79 w79Var, w79... w79VarArr) {
        HashSet hashSet = new HashSet();
        this.b = hashSet;
        this.c = new HashSet();
        this.d = (byte) 0;
        this.e = false;
        this.g = new HashSet();
        hashSet.add(w79Var);
        for (w79 w79Var2 : w79VarArr) {
            fu6.n(w79Var2, "Null interface");
        }
        Collections.addAll(this.b, w79VarArr);
    }
}
