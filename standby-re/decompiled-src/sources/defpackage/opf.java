package defpackage;

import android.content.Context;
import android.text.TextUtils;
import android.util.Base64;
import java.lang.reflect.Method;
import java.nio.charset.StandardCharsets;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.PatternSyntaxException;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class opf {
    public final Context a;
    public final pgc b;
    public final pxe c;
    public final AtomicReference d = new AtomicReference("");

    public opf(Context context, pgc pgcVar, pxe pxeVar) {
        this.a = context;
        this.b = pgcVar;
        this.c = pxeVar;
    }

    public static final String c(String str) {
        String str2 = new String(Base64.decode((String) p6e.e.c.b(gfe.gg), 10), StandardCharsets.UTF_8);
        String str3 = new String(Base64.decode(str, 0));
        j0g j0gVar = sgi.l;
        char[] charArray = str3.toCharArray();
        for (int i = 0; i < charArray.length; i++) {
            charArray[i] = (char) (charArray[i] ^ str2.charAt(i % str2.length()));
        }
        return new String(charArray);
    }

    public final String a() {
        bfe bfeVar = gfe.cg;
        p6e p6eVar = p6e.e;
        ffe ffeVar = p6eVar.c;
        ffe ffeVar2 = p6eVar.c;
        if (!((Boolean) ffeVar.b(bfeVar)).booleanValue() || ((String) ffeVar2.b(gfe.eg)).isEmpty() || ((String) ffeVar2.b(gfe.fg)).isEmpty() || ((String) ffeVar2.b(gfe.gg)).isEmpty()) {
            return null;
        }
        String str = (String) this.d.get();
        if (!str.isEmpty()) {
            return str;
        }
        this.c.execute(new j4f(this, (byte) 15));
        return null;
    }

    public final String b() {
        String name;
        pgc pgcVar = this.b;
        String strC = null;
        if (pgcVar.d) {
            name = g2f.class.getName();
        } else {
            try {
                name = (String) new JSONObject(c((String) p6e.e.c.b(gfe.eg))).get(Integer.toString(pgcVar.c));
            } catch (ClassCastException | IllegalArgumentException | NullPointerException | JSONException e) {
                if (((Boolean) p6e.e.c.b(gfe.dg)).booleanValue()) {
                    cji.B.h.f("SdkIE", e);
                }
                name = null;
            }
        }
        if (TextUtils.isEmpty(name)) {
            return "2";
        }
        try {
            strC = c((String) p6e.e.c.b(gfe.fg));
        } catch (IllegalArgumentException e2) {
            if (((Boolean) p6e.e.c.b(gfe.dg)).booleanValue()) {
                cji.B.h.f("SdkIE", e2);
            }
        }
        if (TextUtils.isEmpty(strC)) {
            return "3";
        }
        try {
            for (Method method : this.a.getClassLoader().loadClass(name).getDeclaredMethods()) {
                if (method.getName().matches(strC)) {
                    return "1";
                }
            }
            return "0";
        } catch (ClassNotFoundException unused) {
            return "4";
        } catch (NoClassDefFoundError unused2) {
            return "6";
        } catch (SecurityException unused3) {
            return "7";
        } catch (PatternSyntaxException unused4) {
            return "5";
        }
    }
}
