package defpackage;

import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class q7b {
    public static final List d;
    public static final q7b e;
    public static final q7b f;
    public static final q7b g;
    public static final q7b h;
    public static final q7b i;
    public static final q7b j;
    public static final q7b k;
    public static final q7b l;
    public static final q7b m;
    public static final q7b n;
    public static final zz6 o;
    public static final zz6 p;
    public final p7b a;
    public final String b;
    public final Throwable c;

    static {
        TreeMap treeMap = new TreeMap();
        for (p7b p7bVar : p7b.values()) {
            q7b q7bVar = (q7b) treeMap.put(Integer.valueOf(p7bVar.a), new q7b(p7bVar, null, null));
            if (q7bVar != null) {
                fw7.t("Code value duplication between ", q7bVar.a.name(), " & ", p7bVar.name());
                return;
            }
        }
        d = Collections.unmodifiableList(new ArrayList(treeMap.values()));
        e = p7b.OK.a();
        f = p7b.CANCELLED.a();
        g = p7b.UNKNOWN.a();
        p7b.INVALID_ARGUMENT.a();
        h = p7b.DEADLINE_EXCEEDED.a();
        p7b.NOT_FOUND.a();
        p7b.ALREADY_EXISTS.a();
        i = p7b.PERMISSION_DENIED.a();
        j = p7b.UNAUTHENTICATED.a();
        k = p7b.RESOURCE_EXHAUSTED.a();
        l = p7b.FAILED_PRECONDITION.a();
        p7b.ABORTED.a();
        p7b.OUT_OF_RANGE.a();
        p7b.UNIMPLEMENTED.a();
        m = p7b.INTERNAL.a();
        n = p7b.UNAVAILABLE.a();
        p7b.DATA_LOSS.a();
        udg udgVar = new udg((byte) 21);
        BitSet bitSet = yz6.d;
        o = new zz6("grpc-status", false, udgVar);
        p = new zz6("grpc-message", false, new az4((byte) 5));
    }

    public q7b(p7b p7bVar, String str, Throwable th) {
        this.a = p7bVar;
        this.b = str;
        this.c = th;
    }

    public static String c(q7b q7bVar) {
        String str = q7bVar.b;
        p7b p7bVar = q7bVar.a;
        if (str == null) {
            return p7bVar.toString();
        }
        return p7bVar + ": " + q7bVar.b;
    }

    public static q7b d(int i2) {
        if (i2 >= 0) {
            List list = d;
            if (i2 < list.size()) {
                return (q7b) list.get(i2);
            }
        }
        return g.h("Unknown code " + i2);
    }

    public static q7b e(Throwable th) {
        qk5.u(th, "t");
        for (Throwable cause = th; cause != null; cause = cause.getCause()) {
            if (cause instanceof s7b) {
                return ((s7b) cause).a;
            }
            if (cause instanceof v7b) {
                return ((v7b) cause).a;
            }
        }
        return g.g(th);
    }

    public final v7b a() {
        return new v7b(this, null);
    }

    public final q7b b(String str) {
        Throwable th = this.c;
        String str2 = this.b;
        p7b p7bVar = this.a;
        return str2 == null ? new q7b(p7bVar, str, th) : new q7b(p7bVar, k36.p(str2, "\n", str), th);
    }

    public final boolean equals(Object obj) {
        return this == obj;
    }

    public final boolean f() {
        return p7b.OK == this.a;
    }

    public final q7b g(Throwable th) {
        return Objects.equals(this.c, th) ? this : new q7b(this.a, this.b, th);
    }

    public final q7b h(String str) {
        return Objects.equals(this.b, str) ? this : new q7b(this.a, str, this.c);
    }

    public final String toString() {
        c24 c24VarT = wl7.T(this);
        c24VarT.c(this.a.name(), "code");
        c24VarT.c(this.b, "description");
        Throwable th = this.c;
        Object objA = th;
        if (th != null) {
            objA = fsb.a(th);
        }
        c24VarT.c(objA, "cause");
        return c24VarT.toString();
    }
}
