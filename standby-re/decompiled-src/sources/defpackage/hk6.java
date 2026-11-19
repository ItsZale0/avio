package defpackage;

import java.util.Arrays;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class hk6 {
    public static final String d;
    public static final yj6 e;
    public final gqa a;
    public final dl6 b;
    public final String c;

    static {
        String canonicalName = hk6.class.getCanonicalName();
        canonicalName.getClass();
        int iF0 = u9b.F0(canonicalName, 6, ".");
        d = iF0 == -1 ? "" : canonicalName.substring(0, iF0);
        e = new yj6("NO_LOCKS", udg.b);
    }

    public hk6(String str) {
        this(str, new lr4(new ReentrantLock()));
    }

    public static void e(AssertionError assertionError) {
        StackTraceElement[] stackTrace = assertionError.getStackTrace();
        int length = stackTrace.length;
        int i = 0;
        while (i < length) {
            if (!stackTrace[i].getClassName().startsWith(d)) {
                List listSubList = Arrays.asList(stackTrace).subList(i, length);
                assertionError.setStackTrace((StackTraceElement[]) listSubList.toArray(new StackTraceElement[listSubList.size()]));
            }
            i++;
        }
        i = -1;
        List listSubList2 = Arrays.asList(stackTrace).subList(i, length);
        assertionError.setStackTrace((StackTraceElement[]) listSubList2.toArray(new StackTraceElement[listSubList2.size()]));
    }

    public final ek6 a(xh4 xh4Var) {
        return new ek6(this, xh4Var);
    }

    public final bk6 b(zh4 zh4Var) {
        return new bk6(this, new ConcurrentHashMap(3, 1.0f, 2), zh4Var, (byte) 1);
    }

    public final fk6 c(zh4 zh4Var) {
        return new fk6(this, new ConcurrentHashMap(3, 1.0f, 2), zh4Var);
    }

    public kt3 d(Object obj, String str) {
        StringBuilder sbU = k36.u("Recursion detected ", str);
        sbU.append(obj == null ? "" : k36.m(obj, "on input: "));
        sbU.append(" under ");
        sbU.append(this);
        AssertionError assertionError = new AssertionError(sbU.toString());
        e(assertionError);
        throw assertionError;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(getClass().getSimpleName());
        sb.append("@");
        sb.append(Integer.toHexString(hashCode()));
        sb.append(" (");
        return k36.s(sb, this.c, ")");
    }

    public hk6(String str, gqa gqaVar) {
        dl6 dl6Var = dl6.e;
        this.a = gqaVar;
        this.b = dl6Var;
        this.c = str;
    }
}
