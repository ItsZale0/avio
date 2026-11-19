package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class h66 extends tj1 {
    public final ip0 H;
    public final yi9 I;
    public final u47 J;
    public final ip0 K;
    public final egb L;
    public final fk1 M;
    public final z37 N;
    public final clc O;
    public final boolean P;
    public final g66 Q;
    public final l66 R;
    public final p5a S;
    public final ld5 T;
    public final a76 U;
    public final e66 V;
    public final ek6 W;

    static {
        cf0.o1(new String[]{"equals", "hashCode", "getClass", "wait", "notify", "notifyAll", "toString"});
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h66(ip0 ip0Var, pv2 pv2Var, yi9 yi9Var, u47 u47Var) throws IllegalAccessException, InvocationTargetException {
        super(((ln5) ip0Var.a).a, pv2Var, yi9Var.B0(), new gz9(yi9Var));
        ip0Var.getClass();
        pv2Var.getClass();
        yi9Var.getClass();
        this.H = ip0Var;
        this.I = yi9Var;
        this.J = u47Var;
        ip0 ip0VarW = lv2.w(ip0Var, this, yi9Var, 4);
        this.K = ip0VarW;
        hk6 hk6Var = ((ln5) ip0VarW.a).a;
        this.L = new egb(new f66(this, (byte) 2));
        Class cls = yi9Var.k;
        this.M = cls.isAnnotation() ? fk1.e : cls.isInterface() ? fk1.b : cls.isEnum() ? fk1.c : fk1.a;
        boolean zIsAnnotation = cls.isAnnotation();
        z37 z37Var = z37.b;
        byte b = 1;
        if (!zIsAnnotation && !cls.isEnum()) {
            boolean zG0 = yi9Var.G0();
            boolean z = yi9Var.G0() || Modifier.isAbstract(cls.getModifiers()) || cls.isInterface();
            boolean zIsFinal = Modifier.isFinal(cls.getModifiers());
            z37.a.getClass();
            if (zG0) {
                z37Var = z37.c;
            } else if (z) {
                z37Var = z37.e;
            } else if (!zIsFinal) {
                z37Var = z37.d;
            }
        }
        this.N = z37Var;
        int modifiers = cls.getModifiers();
        this.O = Modifier.isPublic(modifiers) ? zkc.c : Modifier.isPrivate(modifiers) ? wkc.c : Modifier.isProtected(modifiers) ? Modifier.isStatic(modifiers) ? eo5.c : do5.c : co5.c;
        this.P = (yi9Var.C0() == null || Modifier.isStatic(cls.getModifiers())) ? false : true;
        this.Q = new g66(this);
        l66 l66Var = new l66(ip0VarW, this, yi9Var, u47Var != null, null);
        this.R = l66Var;
        bo4 bo4Var = p5a.d;
        w3 w3Var = new w3(this, (byte) 11);
        bo4Var.getClass();
        this.S = new p5a(this, hk6Var, w3Var);
        this.T = new ld5(l66Var);
        this.U = new a76(ip0VarW, yi9Var, this);
        this.V = u5e.H(ip0VarW, yi9Var);
        this.W = new ek6(hk6Var, new f66(this, b));
    }

    @Override // defpackage.qx6
    public final boolean B() {
        return false;
    }

    @Override // defpackage.vk1
    public final boolean C() {
        return this.P;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.util.Collection, ko3] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.util.ArrayList] */
    @Override // defpackage.u47
    public final Collection O() throws IllegalAccessException, InvocationTargetException {
        Class[] clsArr;
        z37 z37Var = this.N;
        z37 z37Var2 = z37.c;
        ?? arrayList = ko3.a;
        if (z37Var != z37Var2) {
            return arrayList;
        }
        Object obj = null;
        tn5 tn5VarD = qnh.d(b6c.b, false, null, 7);
        Class cls = this.I.k;
        ti6 ti6Var = lnh.f;
        if (ti6Var == null) {
            try {
                ti6Var = new ti6((byte) 16, Class.class.getMethod("isSealed", null), Class.class.getMethod("getPermittedSubclasses", null), Class.class.getMethod("isRecord", null), Class.class.getMethod("getRecordComponents", null), false);
            } catch (NoSuchMethodException unused) {
                ti6Var = new ti6((byte) 16, obj, obj, obj, obj, false);
            }
            lnh.f = ti6Var;
        }
        Method method = (Method) ti6Var.d;
        if (method == null) {
            clsArr = null;
        } else {
            Object objInvoke = method.invoke(cls, null);
            objInvoke.getClass();
            clsArr = (Class[]) objInvoke;
        }
        if (clsArr != null) {
            arrayList = new ArrayList(clsArr.length);
            for (Class cls2 : clsArr) {
                arrayList.add(new aj9(cls2));
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = ((Iterable) arrayList).iterator();
        while (it.hasNext()) {
            uk1 uk1VarA = ((lxh) this.K.e).Y((aj9) it.next(), tn5VarD).O().a();
            u47 u47Var = uk1VarA instanceof u47 ? (u47) uk1VarA : null;
            if (u47Var != null) {
                arrayList2.add(u47Var);
            }
        }
        return es1.r1(arrayList2, new bx5((byte) 2));
    }

    @Override // defpackage.u47
    public final zx6 S() {
        return this.U;
    }

    @Override // defpackage.wy
    public final a00 getAnnotations() {
        return this.V;
    }

    @Override // defpackage.u47, defpackage.uv2, defpackage.qx6
    public final h03 getVisibility() {
        o33 o33Var = p33.a;
        clc clcVar = this.O;
        if (!qk5.e(clcVar, o33Var) || this.I.C0() != null) {
            return w2i.h(clcVar);
        }
        dn5 dn5Var = en5.a;
        dn5Var.getClass();
        return dn5Var;
    }

    @Override // defpackage.u47
    public final boolean isInline() {
        return false;
    }

    @Override // defpackage.qx6
    public final boolean j0() {
        return false;
    }

    @Override // defpackage.v, defpackage.u47
    public final zx6 l0() {
        return this.T;
    }

    @Override // defpackage.u47, defpackage.vk1
    public final List m0() {
        return (List) this.W.invoke();
    }

    @Override // defpackage.u47
    public final zx6 n0() {
        p5a p5aVar = this.S;
        v vVar = p5aVar.a;
        int i = n33.a;
        l33.d(vVar).getClass();
        return (l66) ((zx6) aq2.T(p5aVar.c, p5a.e[0]));
    }

    @Override // defpackage.u47
    public final zx6 o0() {
        return (l66) super.o0();
    }

    @Override // defpackage.u47
    public final fk1 p() {
        return this.M;
    }

    @Override // defpackage.u47
    public final pj1 p0() {
        return null;
    }

    @Override // defpackage.uk1
    public final t4c q() {
        return this.Q;
    }

    @Override // defpackage.u47
    public final qec q0() {
        return null;
    }

    @Override // defpackage.u47, defpackage.qx6
    public final z37 r() {
        return this.N;
    }

    @Override // defpackage.u47
    public final boolean r0() {
        return false;
    }

    @Override // defpackage.u47
    public final boolean s0() {
        return false;
    }

    @Override // defpackage.u47
    public final boolean t0() {
        return false;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Lazy Java class ");
        int i = n33.a;
        pf4 pf4VarG = l33.g(this);
        pf4VarG.getClass();
        sb.append(pf4VarG);
        return sb.toString();
    }

    @Override // defpackage.u47
    public final boolean u0() {
        return false;
    }

    @Override // defpackage.u47
    /* JADX INFO: renamed from: x0, reason: merged with bridge method [inline-methods] */
    public final List j() {
        return (List) this.R.q.invoke();
    }

    public final List y0() {
        return (List) this.L.getValue();
    }

    public final l66 z0() {
        return (l66) super.o0();
    }

    public /* synthetic */ h66(ip0 ip0Var, pv2 pv2Var, yi9 yi9Var) {
        this(ip0Var, pv2Var, yi9Var, null);
    }
}
