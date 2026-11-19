package defpackage;

import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class evd extends zsd {
    private static final ConcurrentMap zza = new ConcurrentHashMap();
    protected wxd zzc;
    private int zzd;

    public evd() {
        this.zzb = 0;
        this.zzd = -1;
        this.zzc = wxd.f;
    }

    public static evd f(evd evdVar, byte[] bArr, oud oudVar) throws ewd {
        int length = bArr.length;
        if (length != 0) {
            evd evdVarS = evdVar.s();
            try {
                kxd kxdVarA = axd.b.a(evdVarS.getClass());
                wd0 wd0Var = new wd0();
                oudVar.getClass();
                kxdVarA.e(evdVarS, bArr, 0, length, wd0Var);
                kxdVarA.zzf(evdVarS);
                evdVar = evdVarS;
            } catch (ewd e) {
                if (e.a) {
                    throw new ewd(e.getMessage(), e);
                }
                throw e;
            } catch (IOException e2) {
                if (e2.getCause() instanceof ewd) {
                    throw ((ewd) e2.getCause());
                }
                throw new ewd(e2.getMessage(), e2);
            } catch (IndexOutOfBoundsException unused) {
                jh8.m("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return null;
            } catch (txd e3) {
                jh8.m(e3.getMessage());
                return null;
            }
        }
        n(evdVar);
        return evdVar;
    }

    public static evd g(evd evdVar, fgd fgdVar, oud oudVar) {
        evd evdVarS = evdVar.s();
        try {
            kxd kxdVarA = axd.b.a(evdVarS.getClass());
            nk4 nk4Var = (nk4) fgdVar.c;
            if (nk4Var == null) {
                nk4Var = new nk4(fgdVar, (byte) 0);
            }
            kxdVarA.b(evdVarS, nk4Var, oudVar);
            kxdVarA.zzf(evdVarS);
            return evdVarS;
        } catch (ewd e) {
            if (e.a) {
                throw new ewd(e.getMessage(), e);
            }
            throw e;
        } catch (IOException e2) {
            if (e2.getCause() instanceof ewd) {
                throw ((ewd) e2.getCause());
            }
            throw new ewd(e2.getMessage(), e2);
        } catch (txd e3) {
            jh8.m(e3.getMessage());
            return null;
        } catch (RuntimeException e4) {
            if (e4.getCause() instanceof ewd) {
                throw ((ewd) e4.getCause());
            }
            throw e4;
        }
    }

    public static zud h(Class cls) {
        ConcurrentMap concurrentMap = zza;
        Object obj = concurrentMap.get(cls);
        if (obj == null) {
            r(cls);
            obj = concurrentMap.get(cls);
        }
        if (obj == null) {
            js.o("Default instance cannot be null.");
            return null;
        }
        if (obj instanceof zud) {
            return (zud) obj;
        }
        zud zudVar = new zud((evd) obj);
        return concurrentMap.replace(cls, obj, zudVar) ? zudVar : (zud) concurrentMap.get(cls);
    }

    public static Object i(Method method, evd evdVar, Object... objArr) {
        try {
            return method.invoke(evdVar, objArr);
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

    public static void k(Class cls, evd evdVar) {
        evdVar.j();
        zza.put(cls, evdVar);
    }

    public static void n(evd evdVar) {
        if (evdVar == null || o(evdVar, true)) {
            return;
        }
        jh8.m(new txd().getMessage());
    }

    public static final boolean o(evd evdVar, boolean z) {
        Object objP = evdVar.p(1);
        if (objP != null) {
            if (objP instanceof Byte) {
                byte bByteValue = ((Byte) objP).byteValue();
                if (bByteValue != 1) {
                    if (bByteValue == 0) {
                        return false;
                    }
                }
            }
            boolean zZzl = axd.b.a(evdVar.getClass()).zzl(evdVar);
            if (z) {
                evdVar.p(2);
            }
            return zZzl;
        }
        return true;
    }

    public static evd r(Class cls) {
        ConcurrentMap concurrentMap = zza;
        Object obj = concurrentMap.get(cls);
        if (obj == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                obj = concurrentMap.get(cls);
            } catch (ClassNotFoundException e) {
                dm3.h("Class initialization cannot fail.", e);
                return null;
            }
        }
        if (obj == null) {
            try {
                obj = (evd) ((evd) fyd.a.allocateInstance(cls)).p(6);
                if (obj == null) {
                    fw7.c();
                    return null;
                }
                concurrentMap.put(cls, obj);
            } catch (InstantiationException e2) {
                fw7.n(e2);
                return null;
            }
        }
        return obj instanceof evd ? (evd) obj : ((zud) obj).a;
    }

    public static evd t(evd evdVar, rtd rtdVar, oud oudVar) {
        ttd ttdVarK = rtdVar.k();
        evd evdVarG = g(evdVar, ttdVarK, oudVar);
        ttdVarK.n0();
        n(evdVarG);
        return evdVarG;
    }

    @Override // defpackage.zsd
    public final void a(dhh dhhVar) {
        kxd kxdVarA = axd.b.a(getClass());
        e82 e82Var = (e82) dhhVar.a;
        if (e82Var == null) {
            e82Var = new e82(dhhVar);
        }
        kxdVarA.a(this, e82Var);
    }

    @Override // defpackage.zsd
    public final int c(kxd kxdVar) {
        int iD;
        int iD2;
        if (m()) {
            if (kxdVar == null) {
                iD2 = axd.b.a(getClass()).d(this);
            } else {
                iD2 = kxdVar.d(this);
            }
            if (iD2 >= 0) {
                return iD2;
            }
            js.o(k36.o("serialized size must be non-negative, was ", iD2));
            return 0;
        }
        int i = this.zzd & Integer.MAX_VALUE;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        if (kxdVar == null) {
            iD = axd.b.a(getClass()).d(this);
        } else {
            iD = kxdVar.d(this);
        }
        l(iD);
        return iD;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return axd.b.a(getClass()).c(this, (evd) obj);
    }

    public final int hashCode() {
        if (m()) {
            return axd.b.a(getClass()).f(this);
        }
        int i = this.zzb;
        if (i != 0) {
            return i;
        }
        int iF = axd.b.a(getClass()).f(this);
        this.zzb = iF;
        return iF;
    }

    public final void j() {
        this.zzd &= Integer.MAX_VALUE;
    }

    public final void l(int i) {
        if (i >= 0) {
            this.zzd = (this.zzd & Integer.MIN_VALUE) | i;
        } else {
            js.o(k36.o("serialized size must be non-negative, was ", i));
        }
    }

    public final boolean m() {
        return this.zzd < 0;
    }

    public abstract Object p(int i);

    public final yud q() {
        return (yud) p(5);
    }

    public final evd s() {
        return (evd) p(4);
    }

    public final String toString() {
        String string = super.toString();
        char[] cArr = swd.a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        swd.c(this, sb, 0);
        return sb.toString();
    }
}
