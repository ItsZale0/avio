package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class e8d {
    public final String a;
    public final Class b;
    public final boolean c;
    public final boolean d;
    public final long e;

    public e8d(String str, Class cls, boolean z, boolean z2) {
        y4f.C(str);
        this.a = str;
        this.b = cls;
        this.c = z;
        this.d = z2;
        int iIdentityHashCode = System.identityHashCode(this);
        long j = 0;
        for (int i = 0; i < 5; i++) {
            j |= 1 << (iIdentityHashCode & 63);
            iIdentityHashCode >>>= 6;
        }
        this.e = j;
    }

    public void a(Iterator it, t9d t9dVar) {
        while (it.hasNext()) {
            b(it.next(), t9dVar);
        }
    }

    public void b(Object obj, t9d t9dVar) {
        t9dVar.a(obj, this.a);
    }

    public final String toString() {
        String name = getClass().getName();
        String name2 = this.b.getName();
        int length = name.length();
        int length2 = name2.length();
        String str = this.a;
        StringBuilder sb = new StringBuilder(str.length() + length + 1 + 1 + length2 + 1);
        sb.append(name);
        sb.append('/');
        sb.append(str);
        sb.append('[');
        return k36.r(sb, name2, ']');
    }
}
