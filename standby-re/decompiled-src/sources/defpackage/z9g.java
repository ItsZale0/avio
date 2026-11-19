package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.charset.Charset;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class z9g extends wpf {
    private static final Map zzb = new ConcurrentHashMap();
    protected qeh zzc;
    private int zzd;

    public z9g() {
        this.zza = 0;
        this.zzd = -1;
        this.zzc = qeh.f;
    }

    public static void f(Class cls, z9g z9gVar) {
        z9gVar.e();
        zzb.put(cls, z9gVar);
    }

    public static final boolean i(z9g z9gVar, boolean z) {
        byte bByteValue = ((Byte) z9gVar.j(1)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        boolean zA = m0h.c.a(z9gVar.getClass()).a(z9gVar);
        if (z) {
            z9gVar.j(2);
        }
        return zA;
    }

    public static z9g m(Class cls) {
        Map map = zzb;
        z9g z9gVar = (z9g) map.get(cls);
        if (z9gVar == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                z9gVar = (z9g) map.get(cls);
            } catch (ClassNotFoundException e) {
                dm3.h("Class initialization cannot fail.", e);
                return null;
            }
        }
        if (z9gVar != null) {
            return z9gVar;
        }
        try {
            z9g z9gVar2 = (z9g) ((z9g) hih.a.allocateInstance(cls)).j(6);
            if (z9gVar2 != null) {
                map.put(cls, z9gVar2);
                return z9gVar2;
            }
            fw7.c();
            return null;
        } catch (InstantiationException e2) {
            fw7.n(e2);
            return null;
        }
    }

    public static Object n(Method method, z9g z9gVar, Object... objArr) {
        try {
            return method.invoke(z9gVar, objArr);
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

    @Override // defpackage.wpf
    public final void a(tzf tzfVar) {
        i2h i2hVarA = m0h.c.a(getClass());
        h2b h2bVar = tzfVar.a;
        if (h2bVar == null) {
            h2bVar = new h2b();
            Charset charset = aeg.a;
            h2bVar.a = tzfVar;
            tzfVar.a = h2bVar;
        }
        i2hVarA.e(this, h2bVar);
    }

    @Override // defpackage.wpf
    public final int c(i2h i2hVar) {
        if (h()) {
            int iF = i2hVar.f(this);
            if (iF >= 0) {
                return iF;
            }
            js.o(k36.o("serialized size must be non-negative, was ", iF));
            return 0;
        }
        int i = this.zzd & Integer.MAX_VALUE;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int iF2 = i2hVar.f(this);
        if (iF2 >= 0) {
            this.zzd = (this.zzd & Integer.MIN_VALUE) | iF2;
            return iF2;
        }
        js.o(k36.o("serialized size must be non-negative, was ", iF2));
        return 0;
    }

    @Override // defpackage.wpf
    public final int d() {
        if (h()) {
            int iF = m0h.c.a(getClass()).f(this);
            if (iF >= 0) {
                return iF;
            }
            js.o(k36.o("serialized size must be non-negative, was ", iF));
            return 0;
        }
        int i = this.zzd & Integer.MAX_VALUE;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int iF2 = m0h.c.a(getClass()).f(this);
        if (iF2 >= 0) {
            this.zzd = (this.zzd & Integer.MIN_VALUE) | iF2;
            return iF2;
        }
        js.o(k36.o("serialized size must be non-negative, was ", iF2));
        return 0;
    }

    public final void e() {
        this.zzd &= Integer.MAX_VALUE;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return m0h.c.a(getClass()).c(this, (z9g) obj);
    }

    public final void g() {
        this.zzd = (this.zzd & Integer.MIN_VALUE) | Integer.MAX_VALUE;
    }

    public final boolean h() {
        return (this.zzd & Integer.MIN_VALUE) != 0;
    }

    public final int hashCode() {
        if (h()) {
            return m0h.c.a(getClass()).d(this);
        }
        int i = this.zza;
        if (i != 0) {
            return i;
        }
        int iD = m0h.c.a(getClass()).d(this);
        this.zza = iD;
        return iD;
    }

    public abstract Object j(int i);

    public final p7g k() {
        return (p7g) j(5);
    }

    public final p7g l() {
        p7g p7gVar = (p7g) j(5);
        p7gVar.b(this);
        return p7gVar;
    }

    public final String toString() {
        return vwg.a(this, super.toString());
    }
}
