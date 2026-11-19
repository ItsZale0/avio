package defpackage;

import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class zy2 {
    public final String a;
    public final lr4 b;

    public zy2(Set set, lr4 lr4Var) {
        this.a = b(set);
        this.b = lr4Var;
    }

    public static String b(Set set) {
        StringBuilder sb = new StringBuilder();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            nn0 nn0Var = (nn0) it.next();
            sb.append(nn0Var.a);
            sb.append('/');
            sb.append(nn0Var.b);
            if (it.hasNext()) {
                sb.append(' ');
            }
        }
        return sb.toString();
    }

    public final String a() {
        Set setUnmodifiableSet;
        Set setUnmodifiableSet2;
        lr4 lr4Var = this.b;
        synchronized (((HashSet) lr4Var.a)) {
            setUnmodifiableSet = Collections.unmodifiableSet((HashSet) lr4Var.a);
        }
        boolean zIsEmpty = setUnmodifiableSet.isEmpty();
        String str = this.a;
        if (zIsEmpty) {
            return str;
        }
        StringBuilder sb = new StringBuilder(str);
        sb.append(' ');
        synchronized (((HashSet) lr4Var.a)) {
            setUnmodifiableSet2 = Collections.unmodifiableSet((HashSet) lr4Var.a);
        }
        sb.append(b(setUnmodifiableSet2));
        return sb.toString();
    }
}
