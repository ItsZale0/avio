package defpackage;

import android.content.Context;
import android.os.Bundle;
import dalvik.system.DexClassLoader;
import java.io.File;
import java.security.GeneralSecurityException;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ffg {
    public static final HashMap h = new HashMap();
    public final Context a;
    public final gfg b;
    public final gdg c;
    public final edg d;
    public final boolean e;
    public i0 f;
    public final Object g = new Object();

    public ffg(Context context, gfg gfgVar, gdg gdgVar, edg edgVar, boolean z) {
        this.a = context;
        this.b = gfgVar;
        this.c = gdgVar;
        this.d = edgVar;
        this.e = z;
    }

    public final boolean a(afg afgVar) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            try {
                i0 i0Var = new i0(c(afgVar).getDeclaredConstructor(Context.class, String.class, byte[].class, Object.class, Bundle.class, Integer.TYPE).newInstance(this.a, "msa-r", afgVar.a(), null, new Bundle(), 2), afgVar, this.b, this.c, this.e);
                if (!i0Var.k()) {
                    throw new efg(4000, "init failed");
                }
                int iM = i0Var.m();
                if (iM != 0) {
                    StringBuilder sb = new StringBuilder(String.valueOf(iM).length() + 4);
                    sb.append("ci: ");
                    sb.append(iM);
                    throw new efg(4001, sb.toString());
                }
                synchronized (this.g) {
                    try {
                        i0 i0Var2 = this.f;
                        if (i0Var2 != null) {
                            try {
                                i0Var2.l();
                            } catch (efg e) {
                                this.c.c(e.a, -1L, e);
                            }
                        }
                        this.f = i0Var;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                this.c.b(3000, System.currentTimeMillis() - jCurrentTimeMillis);
                return true;
            } catch (Exception e2) {
                throw new efg(2004, e2);
            }
        } catch (efg e3) {
            this.c.c(e3.a, System.currentTimeMillis() - jCurrentTimeMillis, e3);
            return false;
        } catch (Exception e4) {
            this.c.c(4010, System.currentTimeMillis() - jCurrentTimeMillis, e4);
            return false;
        }
    }

    public final i0 b() {
        i0 i0Var;
        synchronized (this.g) {
            i0Var = this.f;
        }
        return i0Var;
    }

    public final synchronized Class c(afg afgVar) {
        mae maeVar = afgVar.a;
        if (maeVar == null) {
            throw new efg(4010, "mc");
        }
        String strF = maeVar.F();
        HashMap map = h;
        Class cls = (Class) map.get(strF);
        if (cls != null) {
            return cls;
        }
        try {
            edg edgVar = this.d;
            File file = afgVar.b;
            edgVar.getClass();
            if (!edg.a(file)) {
                throw new efg(2026, "VM did not pass signature verification");
            }
            try {
                File file2 = afgVar.c;
                if (!file2.exists()) {
                    file2.mkdirs();
                }
                Class<?> clsLoadClass = new DexClassLoader(afgVar.b.getAbsolutePath(), file2.getAbsolutePath(), null, this.a.getClassLoader()).loadClass("com.google.ccc.abuse.droidguard.DroidGuard");
                map.put(strF, clsLoadClass);
                return clsLoadClass;
            } catch (ClassNotFoundException | IllegalArgumentException | SecurityException e) {
                throw new efg(2008, e);
            }
        } catch (GeneralSecurityException e2) {
            throw new efg(2026, e2);
        }
    }
}
