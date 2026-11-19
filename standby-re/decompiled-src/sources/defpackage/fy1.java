package defpackage;

import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class fy1 {
    public final String a;
    public final Set b;
    public final Set c;
    public final byte d;
    public final boolean e;
    public final vy1 f;
    public final Set g;

    /* JADX WARN: Multi-variable type inference failed */
    public fy1(String str, Set set, Set set2, int i, int i2, vy1 vy1Var, Set set3) {
        this.a = str;
        this.b = Collections.unmodifiableSet(set);
        this.c = Collections.unmodifiableSet(set2);
        this.d = i;
        this.e = i2;
        this.f = vy1Var;
        this.g = Collections.unmodifiableSet(set3);
    }

    public static ey1 a(w79 w79Var) {
        return new ey1(w79Var, new w79[0]);
    }

    public static ey1 b(Class cls) {
        return new ey1(cls, new Class[0]);
    }

    public static fy1 c(Object obj, Class cls, Class... clsArr) {
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        hashSet.add(w79.a(cls));
        for (Class cls2 : clsArr) {
            fu6.n(cls2, "Null interface");
            hashSet.add(w79.a(cls2));
        }
        return new fy1(null, new HashSet(hashSet), new HashSet(hashSet2), 0, 0, new dy1(obj, (byte) 1), hashSet3);
    }

    public final String toString() {
        return "Component<" + Arrays.toString(this.b.toArray()) + ">{" + ((int) this.d) + ", type=" + (this.e ? 1 : 0) + ", deps=" + Arrays.toString(this.c.toArray()) + "}";
    }
}
