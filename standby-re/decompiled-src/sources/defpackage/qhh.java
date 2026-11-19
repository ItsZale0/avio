package defpackage;

import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class qhh extends kgh {
    private static final int zza = Integer.MIN_VALUE;
    private static final int zzb = Integer.MAX_VALUE;
    private static final ConcurrentMap<Class<?>, Object> zzd = new ConcurrentHashMap();
    static final int zzr = Integer.MAX_VALUE;
    static final int zzs = 0;
    private int zzc;
    protected hjh zzt;

    public qhh() {
        this.zzq = 0;
        this.zzc = -1;
        this.zzt = hjh.f;
    }

    public static final boolean C(qhh qhhVar, boolean z) {
        Object objB = qhhVar.B(1, null);
        if (objB != null) {
            if (objB instanceof Byte) {
                byte bByteValue = ((Byte) objB).byteValue();
                if (bByteValue != 1) {
                    if (bByteValue == 0) {
                        return false;
                    }
                }
            }
            boolean zZzl = rih.b.a(qhhVar.getClass()).zzl(qhhVar);
            if (z) {
                qhhVar.B(2, true == zZzl ? qhhVar : null);
            }
            return zZzl;
        }
        return true;
    }

    public static qhh D(qhh qhhVar, byte[] bArr, int i, fhh fhhVar) throws bih {
        if (i == 0) {
            return qhhVar;
        }
        qhh qhhVarS = qhhVar.s();
        try {
            wih wihVarA = rih.b.a(qhhVarS.getClass());
            wihVarA.g(qhhVarS, bArr, 0, i, new nfd(fhhVar));
            wihVarA.a(qhhVarS);
            return qhhVarS;
        } catch (bih e) {
            if (e.a) {
                throw new bih(e.getMessage(), e);
            }
            throw e;
        } catch (gjh e2) {
            fue.t(e2.getMessage());
            return null;
        } catch (IOException e3) {
            if (e3.getCause() instanceof bih) {
                throw ((bih) e3.getCause());
            }
            throw new bih(e3.getMessage(), e3);
        } catch (IndexOutOfBoundsException unused) {
            fue.t("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return null;
        }
    }

    public static void E(qhh qhhVar) throws bih {
        if (qhhVar == null || C(qhhVar, true)) {
            return;
        }
        fue.t(new gjh().getMessage());
    }

    public static Object j(Method method, qhh qhhVar, Object... objArr) {
        try {
            return method.invoke(qhhVar, objArr);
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

    public static rhh k() {
        return rhh.e;
    }

    public static kih l() {
        return kih.e;
    }

    public static kih m(whh whhVar) {
        return ((kih) whhVar).zzh(whhVar.size() << 1);
    }

    public static sih n() {
        return sih.e;
    }

    public static xhh o(xhh xhhVar) {
        return xhhVar.zzh(xhhVar.size() << 1);
    }

    public static qhh p(qhh qhhVar, fgd fgdVar, fhh fhhVar) throws bih {
        qhh qhhVarS = qhhVar.s();
        try {
            wih wihVarA = rih.b.a(qhhVarS.getClass());
            nk4 nk4Var = (nk4) fgdVar.c;
            if (nk4Var == null) {
                nk4Var = new nk4(fgdVar, (char) 0);
            }
            wihVarA.h(qhhVarS, nk4Var, fhhVar);
            wihVarA.a(qhhVarS);
            return qhhVarS;
        } catch (bih e) {
            if (e.a) {
                throw new bih(e.getMessage(), e);
            }
            throw e;
        } catch (gjh e2) {
            fue.t(e2.getMessage());
            return null;
        } catch (IOException e3) {
            if (e3.getCause() instanceof bih) {
                throw ((bih) e3.getCause());
            }
            throw new bih(e3.getMessage(), e3);
        } catch (RuntimeException e4) {
            if (e4.getCause() instanceof bih) {
                throw ((bih) e4.getCause());
            }
            throw e4;
        }
    }

    public static qhh q(qhh qhhVar, tgh tghVar, fhh fhhVar) throws bih {
        fgd fgdVarY = tghVar.y();
        qhh qhhVarP = p(qhhVar, fgdVarY, fhhVar);
        fgdVarY.x(0);
        E(qhhVarP);
        return qhhVarP;
    }

    public static qhh r(qhh qhhVar, byte[] bArr, fhh fhhVar) throws bih {
        qhh qhhVarD = D(qhhVar, bArr, bArr.length, fhhVar);
        E(qhhVarD);
        return qhhVarD;
    }

    public static lhh w(Class cls) {
        ConcurrentMap<Class<?>, Object> concurrentMap = zzd;
        Object obj = concurrentMap.get(cls);
        if (obj == null) {
            x(cls);
            obj = concurrentMap.get(cls);
        }
        if (obj == null) {
            js.o("Default instance cannot be null.");
            return null;
        }
        if (obj instanceof lhh) {
            return (lhh) obj;
        }
        lhh lhhVar = new lhh((qhh) obj);
        return concurrentMap.replace((Class<?>) cls, obj, lhhVar) ? lhhVar : (lhh) concurrentMap.get(cls);
    }

    public static qhh x(Class cls) {
        ConcurrentMap<Class<?>, Object> concurrentMap = zzd;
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
                obj = ((khh) ((qhh) jjh.a.allocateInstance(cls)).B(5, null)).a;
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
        return obj instanceof qhh ? (qhh) obj : ((lhh) obj).a;
    }

    public static void y(Class cls, qhh qhhVar) {
        qhhVar.i();
        zzd.put(cls, qhhVar);
    }

    public static tih z(kgh kghVar, String str, Object[] objArr) {
        return new tih(kghVar, str, objArr);
    }

    public final void A(dhh dhhVar) {
        wih wihVarA = rih.b.a(getClass());
        hne hneVar = (hne) dhhVar.a;
        if (hneVar == null) {
            hneVar = new hne(dhhVar);
        }
        wihVarA.e(this, hneVar);
    }

    public abstract Object B(int i, qhh qhhVar);

    @Override // defpackage.kgh
    public final int d(wih wihVar) {
        int iC;
        int iC2;
        if (h()) {
            if (wihVar == null) {
                iC2 = rih.b.a(getClass()).c(this);
            } else {
                iC2 = wihVar.c(this);
            }
            if (iC2 >= 0) {
                return iC2;
            }
            js.o(k36.l(iC2, "serialized size must be non-negative, was ", new StringBuilder(String.valueOf(iC2).length() + 42)));
            return 0;
        }
        int i = this.zzc;
        if ((i & Integer.MAX_VALUE) != Integer.MAX_VALUE) {
            return i & Integer.MAX_VALUE;
        }
        if (wihVar == null) {
            iC = rih.b.a(getClass()).c(this);
        } else {
            iC = wihVar.c(this);
        }
        g(iC);
        return iC;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return rih.b.a(getClass()).f(this, (qhh) obj);
    }

    public final void g(int i) {
        if (i >= 0) {
            this.zzc = (this.zzc & zza) | i;
        } else {
            js.o(k36.l(i, "serialized size must be non-negative, was ", new StringBuilder(String.valueOf(i).length() + 42)));
        }
    }

    public final boolean h() {
        return this.zzc < 0;
    }

    public final int hashCode() {
        if (h()) {
            return rih.b.a(getClass()).d(this);
        }
        int i = this.zzq;
        if (i != 0) {
            return i;
        }
        int iD = rih.b.a(getClass()).d(this);
        this.zzq = iD;
        return iD;
    }

    public final void i() {
        this.zzc &= Integer.MAX_VALUE;
    }

    public final qhh s() {
        return (qhh) B(4, null);
    }

    public final khh t() {
        return (khh) B(5, null);
    }

    public final String toString() {
        String string = super.toString();
        char[] cArr = nih.a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        nih.b(this, sb, 0);
        return sb.toString();
    }

    public final khh u() {
        khh khhVar = (khh) B(5, null);
        khhVar.h(this);
        return khhVar;
    }

    public final int v() {
        return d(null);
    }
}
