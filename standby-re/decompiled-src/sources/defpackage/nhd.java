package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class nhd extends efd {
    private static final ConcurrentMap zzd = new ConcurrentHashMap();
    private int zzb;
    protected tkd zzc;

    public nhd() {
        this.zza = 0;
        this.zzb = -1;
        this.zzc = tkd.f;
    }

    public static nhd d(nhd nhdVar, fgd fgdVar, xgd xgdVar) throws vid {
        nhd nhdVarK = nhdVar.k();
        try {
            hkd hkdVarA = ckd.b.a(nhdVarK.getClass());
            nk4 nk4Var = (nk4) fgdVar.c;
            if (nk4Var == null) {
                nk4Var = new nk4(fgdVar);
            }
            hkdVarA.c(nhdVarK, nk4Var, xgdVar);
            hkdVarA.a(nhdVarK);
            return nhdVarK;
        } catch (IOException e) {
            if (e.getCause() instanceof vid) {
                throw ((vid) e.getCause());
            }
            throw new vid(e.getMessage(), e);
        } catch (qkd e2) {
            fue.v(e2.getMessage());
            return null;
        } catch (RuntimeException e3) {
            if (e3.getCause() instanceof vid) {
                throw ((vid) e3.getCause());
            }
            throw e3;
        } catch (vid e4) {
            if (e4.a) {
                throw new vid(e4.getMessage(), e4);
            }
            throw e4;
        }
    }

    public static nhd e(nhd nhdVar, byte[] bArr, xgd xgdVar) throws vid {
        int length = bArr.length;
        if (length != 0) {
            nhd nhdVarK = nhdVar.k();
            try {
                hkd hkdVarA = ckd.b.a(nhdVarK.getClass());
                hkdVarA.f(nhdVarK, bArr, 0, length, new nfd(xgdVar));
                hkdVarA.a(nhdVarK);
                nhdVar = nhdVarK;
            } catch (IndexOutOfBoundsException unused) {
                fue.v("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return null;
            } catch (qkd e) {
                fue.v(e.getMessage());
                return null;
            } catch (vid e2) {
                if (e2.a) {
                    throw new vid(e2.getMessage(), e2);
                }
                throw e2;
            } catch (IOException e3) {
                if (e3.getCause() instanceof vid) {
                    throw ((vid) e3.getCause());
                }
                throw new vid(e3.getMessage(), e3);
            }
        }
        z(nhdVar);
        return nhdVar;
    }

    public static nhd f(nhd nhdVar, InputStream inputStream, xgd xgdVar) throws vid {
        nhd nhdVarD = d(nhdVar, fgd.o(inputStream), xgdVar);
        z(nhdVarD);
        return nhdVarD;
    }

    public static jhd p(Class cls) {
        ConcurrentMap concurrentMap = zzd;
        Object obj = concurrentMap.get(cls);
        if (obj == null) {
            q(cls);
            obj = concurrentMap.get(cls);
        }
        if (obj == null) {
            js.o("Default instance cannot be null.");
            return null;
        }
        if (obj instanceof jhd) {
            return (jhd) obj;
        }
        jhd jhdVar = new jhd((nhd) obj);
        return concurrentMap.replace(cls, obj, jhdVar) ? jhdVar : (jhd) concurrentMap.get(cls);
    }

    public static nhd q(Class cls) {
        ConcurrentMap concurrentMap = zzd;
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
                obj = (nhd) ((nhd) ild.a.allocateInstance(cls)).A(6);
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
        return obj instanceof nhd ? (nhd) obj : ((jhd) obj).a;
    }

    public static void r(Class cls, nhd nhdVar) {
        nhdVar.j();
        zzd.put(cls, nhdVar);
    }

    public static gkd s(efd efdVar, String str, Object[] objArr) {
        return new gkd(efdVar, str, objArr);
    }

    public static Object t(Method method, nhd nhdVar, Object... objArr) {
        try {
            return method.invoke(nhdVar, objArr);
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

    public static fjd u() {
        return fjd.e;
    }

    public static fjd v(mid midVar) {
        return ((fjd) midVar).zzg(midVar.size() << 1);
    }

    public static ekd w() {
        return ekd.e;
    }

    public static pid x(pid pidVar) {
        return pidVar.zzg(pidVar.size() << 1);
    }

    public static final boolean y(nhd nhdVar, boolean z) {
        Object objA = nhdVar.A(1);
        if (objA != null) {
            if (objA instanceof Byte) {
                byte bByteValue = ((Byte) objA).byteValue();
                if (bByteValue != 1) {
                    if (bByteValue == 0) {
                        return false;
                    }
                }
            }
            boolean zZzl = ckd.b.a(nhdVar.getClass()).zzl(nhdVar);
            if (z) {
                nhdVar.A(2);
            }
            return zZzl;
        }
        return true;
    }

    public static void z(nhd nhdVar) throws vid {
        if (nhdVar == null || y(nhdVar, true)) {
            return;
        }
        fue.v(new qkd().getMessage());
    }

    public abstract Object A(int i);

    @Override // defpackage.efd
    public final int c(hkd hkdVar) {
        int iH;
        int iH2;
        if (i()) {
            if (hkdVar == null) {
                iH2 = ckd.b.a(getClass()).h(this);
            } else {
                iH2 = hkdVar.h(this);
            }
            if (iH2 >= 0) {
                return iH2;
            }
            js.o(k36.l(iH2, "serialized size must be non-negative, was ", new StringBuilder(String.valueOf(iH2).length() + 42)));
            return 0;
        }
        int i = this.zzb & Integer.MAX_VALUE;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        if (hkdVar == null) {
            iH = ckd.b.a(getClass()).h(this);
        } else {
            iH = hkdVar.h(this);
        }
        n(iH);
        return iH;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return ckd.b.a(getClass()).e(this, (nhd) obj);
    }

    public final void g(vgd vgdVar) {
        hkd hkdVarA = ckd.b.a(getClass());
        h2b h2bVar = (h2b) vgdVar.b;
        if (h2bVar == null) {
            h2bVar = new h2b();
            h2bVar.a = vgdVar;
            vgdVar.b = h2bVar;
        }
        hkdVarA.d(this, h2bVar);
    }

    public final nhd h() {
        return (nhd) A(6);
    }

    public final int hashCode() {
        if (i()) {
            return ckd.b.a(getClass()).g(this);
        }
        int i = this.zza;
        if (i != 0) {
            return i;
        }
        int iG = ckd.b.a(getClass()).g(this);
        this.zza = iG;
        return iG;
    }

    public final boolean i() {
        return this.zzb < 0;
    }

    public final void j() {
        this.zzb &= Integer.MAX_VALUE;
    }

    public final nhd k() {
        return (nhd) A(4);
    }

    public final hhd l() {
        return (hhd) A(5);
    }

    public final hhd m() {
        hhd hhdVar = (hhd) A(5);
        hhdVar.i(this);
        return hhdVar;
    }

    public final void n(int i) {
        if (i >= 0) {
            this.zzb = (this.zzb & Integer.MIN_VALUE) | i;
        } else {
            js.o(k36.l(i, "serialized size must be non-negative, was ", new StringBuilder(String.valueOf(i).length() + 42)));
        }
    }

    public final int o() {
        return c(null);
    }

    public final String toString() {
        String string = super.toString();
        char[] cArr = vjd.a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        vjd.b(this, sb, 0);
        return sb.toString();
    }
}
