package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class dsg {
    public static final AtomicReference b = new AtomicReference();
    public static final AtomicReference c = new AtomicReference();
    public static final AtomicReference d = new AtomicReference();
    public final fpf a;

    public dsg(fpf fpfVar) {
        this.a = fpfVar;
    }

    public static final String g(String str, String[] strArr, String[] strArr2, AtomicReference atomicReference) {
        String str2;
        sa5.u(atomicReference);
        sa5.m(strArr.length == strArr2.length);
        for (int i = 0; i < strArr.length; i++) {
            if (Objects.equals(str, strArr[i])) {
                synchronized (atomicReference) {
                    String[] strArr3 = (String[]) atomicReference.get();
                    if (strArr3 == null) {
                        strArr3 = new String[strArr2.length];
                        atomicReference.set(strArr3);
                    }
                    str2 = strArr3[i];
                    if (str2 == null) {
                        str2 = strArr2[i] + '(' + strArr[i] + ')';
                        strArr3[i] = str2;
                    }
                }
                return str2;
            }
        }
        return str;
    }

    public final String a(String str) {
        if (str == null) {
            return null;
        }
        return !this.a.c() ? str : g(str, l5c.h, l5c.e, b);
    }

    public final String b(String str) {
        if (str == null) {
            return null;
        }
        return !this.a.c() ? str : g(str, a22.f, a22.e, c);
    }

    public final String c(String str) {
        if (str == null) {
            return null;
        }
        if (this.a.c()) {
            return str.startsWith("_exp_") ? k36.j(')', "experiment_id(", str) : g(str, u5e.j, u5e.i, d);
        }
        return str;
    }

    public final String d(n6e n6eVar) {
        String string;
        fpf fpfVar = this.a;
        if (!fpfVar.c()) {
            return n6eVar.toString();
        }
        StringBuilder sb = new StringBuilder("origin=");
        sb.append(n6eVar.c);
        sb.append(",name=");
        sb.append(a(n6eVar.a));
        sb.append(",params=");
        h4e h4eVar = n6eVar.b;
        if (h4eVar == null) {
            string = null;
        } else {
            string = !fpfVar.c() ? h4eVar.a.toString() : e(h4eVar.u());
        }
        sb.append(string);
        return sb.toString();
    }

    public final String e(Bundle bundle) {
        String strF;
        if (bundle == null) {
            return null;
        }
        if (!this.a.c()) {
            return bundle.toString();
        }
        StringBuilder sb = new StringBuilder();
        sb.append("Bundle[{");
        for (String str : bundle.keySet()) {
            if (sb.length() != 8) {
                sb.append(", ");
            }
            sb.append(b(str));
            sb.append('=');
            Object obj = bundle.get(str);
            if (obj instanceof Bundle) {
                strF = f(new Object[]{obj});
            } else if (obj instanceof Object[]) {
                strF = f((Object[]) obj);
            } else {
                strF = obj instanceof ArrayList ? f(((ArrayList) obj).toArray()) : String.valueOf(obj);
            }
            sb.append(strF);
        }
        sb.append("}]");
        return sb.toString();
    }

    public final String f(Object[] objArr) {
        if (objArr == null) {
            return "[]";
        }
        StringBuilder sb = new StringBuilder();
        sb.append('[');
        for (Object obj : objArr) {
            String strE = obj instanceof Bundle ? e((Bundle) obj) : String.valueOf(obj);
            if (strE != null) {
                if (sb.length() != 1) {
                    sb.append(", ");
                }
                sb.append(strE);
            }
        }
        sb.append(']');
        return sb.toString();
    }
}
