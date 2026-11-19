package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.charset.Charset;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class idi extends tai {
    private static final Map zzb = new ConcurrentHashMap();
    protected zhi zzc;
    private int zzd;

    public idi() {
        this.zza = 0;
        this.zzd = -1;
        this.zzc = zhi.e;
    }

    public static idi h(Class cls) {
        Map map = zzb;
        idi idiVar = (idi) map.get(cls);
        if (idiVar == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                idiVar = (idi) map.get(cls);
            } catch (ClassNotFoundException e) {
                dm3.h("Class initialization cannot fail.", e);
                return null;
            }
        }
        if (idiVar != null) {
            return idiVar;
        }
        try {
            idi idiVar2 = (idi) ((idi) fii.a.allocateInstance(cls)).f(6);
            if (idiVar2 != null) {
                map.put(cls, idiVar2);
                return idiVar2;
            }
            fw7.c();
            return null;
        } catch (InstantiationException e2) {
            fw7.n(e2);
            return null;
        }
    }

    public static Object i(Method method, idi idiVar, Object... objArr) {
        try {
            return method.invoke(idiVar, objArr);
        } catch (IllegalAccessException e) {
            js.p("Couldn't use Java reflection to implement protocol message reflection.", e);
            return null;
        } catch (InvocationTargetException e2) {
            Throwable cause = e2.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            js.p("Unexpected exception thrown by generated accessor method.", cause);
            return null;
        }
    }

    public static void k(Class cls, idi idiVar) {
        idiVar.j();
        zzb.put(cls, idiVar);
    }

    @Override // defpackage.tai
    public final void a(tbi tbiVar) {
        vgi vgiVarA = jgi.c.a(getClass());
        ljf ljfVar = tbiVar.d;
        if (ljfVar == null) {
            ljfVar = new ljf();
            Charset charset = xdi.a;
            ljfVar.a = tbiVar;
            tbiVar.d = ljfVar;
        }
        vgiVarA.d(this, ljfVar);
    }

    @Override // defpackage.tai
    public final int b(vgi vgiVar) {
        if (e()) {
            int iE = vgiVar.e(this);
            if (iE >= 0) {
                return iE;
            }
            js.o(k36.o("serialized size must be non-negative, was ", iE));
            return 0;
        }
        int i = this.zzd & Integer.MAX_VALUE;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int iE2 = vgiVar.e(this);
        if (iE2 >= 0) {
            this.zzd = (this.zzd & Integer.MIN_VALUE) | iE2;
            return iE2;
        }
        js.o(k36.o("serialized size must be non-negative, was ", iE2));
        return 0;
    }

    @Override // defpackage.tai
    public final int c() {
        if (e()) {
            int iE = jgi.c.a(getClass()).e(this);
            if (iE >= 0) {
                return iE;
            }
            js.o(k36.o("serialized size must be non-negative, was ", iE));
            return 0;
        }
        int i = this.zzd & Integer.MAX_VALUE;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int iE2 = jgi.c.a(getClass()).e(this);
        if (iE2 >= 0) {
            this.zzd = (this.zzd & Integer.MIN_VALUE) | iE2;
            return iE2;
        }
        js.o(k36.o("serialized size must be non-negative, was ", iE2));
        return 0;
    }

    public final void d() {
        this.zzd = (this.zzd & Integer.MIN_VALUE) | Integer.MAX_VALUE;
    }

    public final boolean e() {
        return (this.zzd & Integer.MIN_VALUE) != 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return jgi.c.a(getClass()).b(this, (idi) obj);
    }

    public abstract Object f(int i);

    public final cdi g() {
        return (cdi) f(5);
    }

    public final int hashCode() {
        if (e()) {
            return jgi.c.a(getClass()).g(this);
        }
        int i = this.zza;
        if (i != 0) {
            return i;
        }
        int iG = jgi.c.a(getClass()).g(this);
        this.zza = iG;
        return iG;
    }

    public final void j() {
        this.zzd &= Integer.MAX_VALUE;
    }

    public final String toString() {
        String string = super.toString();
        char[] cArr = cgi.a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        cgi.c(this, sb, 0);
        return sb.toString();
    }
}
