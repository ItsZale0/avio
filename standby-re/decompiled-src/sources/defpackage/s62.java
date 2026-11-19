package defpackage;

import android.util.Log;
import java.nio.charset.Charset;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.Executor;
import java.util.regex.Pattern;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class s62 {
    public static final Pattern e;
    public static final Pattern f;
    public final HashSet a = new HashSet();
    public final Executor b;
    public final k62 c;
    public final k62 d;

    static {
        Charset.forName("UTF-8");
        e = Pattern.compile("^(1|true|t|yes|y|on)$", 2);
        f = Pattern.compile("^(0|false|f|no|n|off|)$", 2);
    }

    public s62(Executor executor, k62 k62Var, k62 k62Var2) {
        this.b = executor;
        this.c = k62Var;
        this.d = k62Var2;
    }

    public static HashSet b(k62 k62Var) {
        HashSet hashSet = new HashSet();
        m62 m62VarC = k62Var.c();
        if (m62VarC != null) {
            Iterator<String> itKeys = m62VarC.b.keys();
            while (itKeys.hasNext()) {
                hashSet.add(itKeys.next());
            }
        }
        return hashSet;
    }

    public static String c(k62 k62Var, String str) {
        m62 m62VarC = k62Var.c();
        if (m62VarC == null) {
            return null;
        }
        try {
            return m62VarC.b.getString(str);
        } catch (JSONException unused) {
            return null;
        }
    }

    public static void d(String str, String str2) {
        Log.w("FirebaseRemoteConfig", wn7.n("No value of type '", str2, "' exists for parameter key '", str, "'."));
    }

    public final void a(String str, m62 m62Var) {
        if (m62Var == null) {
            return;
        }
        synchronized (this.a) {
            Iterator it = this.a.iterator();
            while (it.hasNext()) {
                this.b.execute(new r62((jl9) it.next(), str, m62Var, (byte) 0));
            }
        }
    }
}
