package defpackage;

import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class pzh {
    public static final gv3 a;
    public static final gv3 b;
    public static m85 c;
    public static m85 d;

    static {
        Boolean bool = Boolean.FALSE;
        a = new gv3(bool);
        b = new gv3(bool);
    }

    public static int a(int i) {
        if (i < 3) {
            ve1.r(i, "expectedSize");
            return i + 1;
        }
        if (i < 1073741824) {
            return (int) Math.ceil(((double) i) / 0.75d);
        }
        return Integer.MAX_VALUE;
    }

    public static zx6 b(String str, Collection collection) {
        zx6 xd1Var;
        collection.getClass();
        Collection collection2 = collection;
        ArrayList arrayList = new ArrayList(fs1.y0(collection2, 10));
        Iterator it = collection2.iterator();
        while (it.hasNext()) {
            arrayList.add(((d16) it.next()).J());
        }
        uua uuaVarH = c87.H(arrayList);
        int i = uuaVarH.a;
        if (i != 0) {
            xd1Var = i != 1 ? new xd1(str, (zx6[]) uuaVarH.toArray(new zx6[0])) : (zx6) uuaVarH.get(0);
        } else {
            xd1Var = yx6.b;
        }
        return uuaVarH.a <= 1 ? xd1Var : new d5c(xd1Var);
    }

    public static boolean c(qk9 qk9Var, Object obj) {
        if (qk9Var == obj) {
            return true;
        }
        if (obj instanceof Map) {
            return qk9Var.entrySet().equals(((Map) obj).entrySet());
        }
        return false;
    }

    public static final void d(d16 d16Var) {
        d16Var.getClass();
        d16Var.l0();
    }

    public static String e(qk9 qk9Var) {
        int i = qk9Var.f;
        ve1.r(i, "size");
        StringBuilder sb = new StringBuilder((int) Math.min(((long) i) << 3, 1073741824L));
        sb.append('{');
        boolean z = true;
        for (Map.Entry entry : qk9Var.entrySet()) {
            if (!z) {
                sb.append(", ");
            }
            sb.append(entry.getKey());
            sb.append('=');
            sb.append(entry.getValue());
            z = false;
        }
        sb.append('}');
        return sb.toString();
    }

    public static String f(ffh ffhVar) throws GeneralSecurityException {
        int iOrdinal = ffhVar.ordinal();
        if (iOrdinal == 0) {
            return "SHA-1";
        }
        if (iOrdinal == 1) {
            return "SHA-224";
        }
        if (iOrdinal == 2) {
            return "SHA-256";
        }
        if (iOrdinal == 3) {
            return "SHA-384";
        }
        if (iOrdinal == 4) {
            return "SHA-512";
        }
        throw new GeneralSecurityException("Unsupported hash ".concat(ffhVar.toString()));
    }
}
