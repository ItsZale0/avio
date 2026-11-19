package defpackage;

import java.util.Collection;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class cu5 extends ou5 implements tt5, iu5, pw5 {
    public static final /* synthetic */ int d = 0;
    public final Class b;
    public final t46 c = d6e.r(ua6.b, new wt5(this, (byte) 8));

    public cu5(Class cls) {
        this.b = cls;
    }

    public static vj1 x(ck1 ck1Var, dz9 dz9Var) {
        q33 q33Var = dz9Var.a;
        y47 y47Var = (y47) q33Var.b;
        of4 of4VarG = ck1Var.g();
        of4VarG.getClass();
        no3 no3Var = new no3(y47Var, of4VarG);
        ne7 ne7VarI = ck1Var.i();
        List listZ = aq2.Z(((y47) q33Var.b).f().j("Any").Z());
        hk6 hk6Var = (hk6) q33Var.a;
        vj1 vj1Var = new vj1(no3Var, ne7VarI, z37.b, fk1.a, listZ, hk6Var);
        vj1Var.x0(new au5(vj1Var, hk6Var), ro3.a, null);
        return vj1Var;
    }

    @Override // defpackage.tt5
    public final String d() {
        rj9 rj9Var = ((yt5) this.c.getValue()).e;
        cw5 cw5Var = yt5.l[3];
        return (String) rj9Var.invoke();
    }

    public final boolean equals(Object obj) {
        return (obj instanceof cu5) && qri.t(this).equals(qri.t((tt5) obj));
    }

    @Override // defpackage.tt5
    public final String f() {
        rj9 rj9Var = ((yt5) this.c.getValue()).d;
        cw5 cw5Var = yt5.l[2];
        return (String) rj9Var.invoke();
    }

    @Override // defpackage.oj1
    public final Class h() {
        return this.b;
    }

    @Override // defpackage.tt5
    public final int hashCode() {
        return qri.t(this).hashCode();
    }

    @Override // defpackage.tt5
    public final boolean l(Object obj) {
        Map map = ni9.d;
        Class cls = this.b;
        Integer num = (Integer) map.get(cls);
        if (num != null) {
            return l5c.J(num.intValue(), obj);
        }
        Class cls2 = (Class) ni9.c.get(cls);
        if (cls2 != null) {
            cls = cls2;
        }
        return cls.isInstance(obj);
    }

    @Override // defpackage.ou5
    public final Collection m() {
        u47 u47VarA = a();
        if (u47VarA.p() == fk1.b || u47VarA.p() == fk1.f) {
            return ko3.a;
        }
        Collection collectionJ = u47VarA.j();
        collectionJ.getClass();
        return collectionJ;
    }

    @Override // defpackage.ou5
    public final Collection n(ne7 ne7Var) {
        zx6 zx6VarJ = a().Z().J();
        dm7 dm7Var = dm7.b;
        Collection collectionA = zx6VarJ.a(ne7Var, dm7Var);
        zx6 zx6VarS = a().S();
        zx6VarS.getClass();
        return es1.g1(collectionA, zx6VarS.a(ne7Var, dm7Var));
    }

    @Override // defpackage.ou5
    public final qz8 o(int i) {
        Class<?> declaringClass;
        Class cls = this.b;
        if (cls.getSimpleName().equals("DefaultImpls") && (declaringClass = cls.getDeclaringClass()) != null && declaringClass.isInterface()) {
            return ((cu5) uj9.a.b(declaringClass)).o(i);
        }
        u47 u47VarA = a();
        a43 a43Var = u47VarA instanceof a43 ? (a43) u47VarA : null;
        if (a43Var != null) {
            m09 m09Var = a43Var.e;
            ol4 ol4Var = gt5.j;
            ol4Var.getClass();
            k19 k19Var = (k19) hsh.d(m09Var, ol4Var, i);
            if (k19Var != null) {
                on0 on0Var = a43Var.M;
                return (qz8) idc.f(cls, k19Var, (re7) on0Var.b, (x47) on0Var.d, a43Var.f, bu5.a);
            }
        }
        return null;
    }

    @Override // defpackage.ou5
    public final Collection r(ne7 ne7Var) {
        zx6 zx6VarJ = a().Z().J();
        dm7 dm7Var = dm7.b;
        Collection collectionF = zx6VarJ.f(ne7Var, dm7Var);
        zx6 zx6VarS = a().S();
        zx6VarS.getClass();
        return es1.g1(collectionF, zx6VarS.f(ne7Var, dm7Var));
    }

    public final String toString() {
        ck1 ck1VarY = y();
        of4 of4VarG = ck1VarY.g();
        of4VarG.getClass();
        String strConcat = of4VarG.d() ? "" : of4VarG.b().concat(".");
        String strReplace = ck1VarY.h().b().replace('.', '$');
        strReplace.getClass();
        return "class ".concat(strConcat.concat(strReplace));
    }

    public final ck1 y() {
        ww8 ww8VarC;
        ck1 ck1Var = hz9.a;
        Class cls = this.b;
        if (cls.isArray()) {
            Class<?> componentType = cls.getComponentType();
            componentType.getClass();
            ww8VarC = componentType.isPrimitive() ? ps5.b(componentType.getSimpleName()).c() : null;
            return ww8VarC != null ? new ck1(w3b.l, ww8VarC.b) : ck1.j(v3b.g.g());
        }
        if (cls.equals(Void.TYPE)) {
            return hz9.a;
        }
        ww8VarC = cls.isPrimitive() ? ps5.b(cls.getSimpleName()).c() : null;
        if (ww8VarC != null) {
            return new ck1(w3b.l, ww8VarC.a);
        }
        ck1 ck1VarA = ni9.a(cls);
        if (!ck1VarA.c) {
            String str = qn5.a;
            ck1 ck1VarF = qn5.f(ck1VarA.b());
            if (ck1VarF != null) {
                return ck1VarF;
            }
        }
        return ck1VarA;
    }

    @Override // defpackage.iu5
    /* JADX INFO: renamed from: z, reason: merged with bridge method [inline-methods] */
    public final u47 a() {
        return ((yt5) this.c.getValue()).a();
    }
}
