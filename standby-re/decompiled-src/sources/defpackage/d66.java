package defpackage;

import java.lang.reflect.GenericArrayType;
import java.lang.reflect.WildcardType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class d66 implements nz, jr8 {
    public static final /* synthetic */ cw5[] h;
    public final ip0 a;
    public final oi9 b;
    public final dk6 c;
    public final ek6 d;
    public final gz9 e;
    public final ek6 f;
    public final boolean g;

    static {
        vj9 vj9Var = uj9.a;
        h = new cw5[]{vj9Var.g(new wz8(vj9Var.b(d66.class), "fqName", "getFqName()Lorg/jetbrains/kotlin/name/FqName;")), vj9Var.g(new wz8(vj9Var.b(d66.class), "type", "getType()Lorg/jetbrains/kotlin/types/SimpleType;")), vj9Var.g(new wz8(vj9Var.b(d66.class), "allValueArguments", "getAllValueArguments()Ljava/util/Map;"))};
    }

    public d66(ip0 ip0Var, oi9 oi9Var, boolean z) {
        ip0Var.getClass();
        oi9Var.getClass();
        this.a = ip0Var;
        this.b = oi9Var;
        hk6 hk6Var = ((ln5) ip0Var.a).a;
        this.c = new dk6(hk6Var, new c66(this, (byte) 1));
        this.d = new ek6(hk6Var, new c66(this, (byte) 2));
        this.e = new gz9(oi9Var);
        this.f = new ek6(hk6Var, new c66(this, (byte) 0));
        this.g = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final c92 a(pi9 pi9Var) throws Throwable {
        kj9 si9Var;
        d16 d16VarG;
        if (pi9Var instanceof ej9) {
            return r4i.i(null, ((ej9) pi9Var).b);
        }
        if (pi9Var instanceof cj9) {
            Enum r6 = ((cj9) pi9Var).b;
            Class<?> enclosingClass = r6.getClass();
            if (!enclosingClass.isEnum()) {
                enclosingClass = enclosingClass.getEnclosingClass();
            }
            enclosingClass.getClass();
            return new gr3(ni9.a(enclosingClass), ne7.e(r6.name()));
        }
        boolean z = pi9Var instanceof ri9;
        ip0 ip0Var = this.a;
        if (z) {
            ri9 ri9Var = (ri9) pi9Var;
            ne7 ne7Var = ri9Var.a;
            if (ne7Var == null) {
                ne7Var = mr5.b;
            }
            ne7Var.getClass();
            ArrayList arrayListA = ri9Var.a();
            jqa jqaVar = (jqa) aq2.T(this.d, h[1]);
            jqaVar.getClass();
            if (!lv2.R(jqaVar)) {
                u47 u47VarD = n33.d(this);
                u47VarD.getClass();
                zec zecVarN = svh.n(ne7Var, u47VarD);
                if (zecVarN == null || (d16VarG = zecVarN.getType()) == null) {
                    d16VarG = ((ln5) ip0Var.a).h.d.g(es3.c(ds3.UNKNOWN_ARRAY_ELEMENT_TYPE_OF_ANNOTATION_ARGUMENT, new String[0]));
                }
                ArrayList arrayList = new ArrayList(fs1.y0(arrayListA, 10));
                Iterator it = arrayListA.iterator();
                while (it.hasNext()) {
                    c92 c92VarA = a((pi9) it.next());
                    if (c92VarA == null) {
                        c92VarA = new ip7(null);
                    }
                    arrayList.add(c92VarA);
                }
                return new g6c(arrayList, d16VarG);
            }
        } else {
            if (pi9Var instanceof qi9) {
                return new yz((Object) new d66(ip0Var, new oi9(((qi9) pi9Var).b), false));
            }
            if (pi9Var instanceof zi9) {
                Class cls = ((zi9) pi9Var).b;
                if (cls.isPrimitive()) {
                    si9Var = new ij9(cls);
                } else if ((cls instanceof GenericArrayType) || cls.isArray()) {
                    si9Var = new si9(cls);
                } else {
                    si9Var = cls instanceof WildcardType ? new nj9((WildcardType) cls) : new aj9(cls);
                }
                d16 d16VarY = ((lxh) ip0Var.e).Y(si9Var, qnh.d(b6c.b, false, null, 7));
                if (!lv2.R(d16VarY)) {
                    d16 d16VarB = d16VarY;
                    int i = 0;
                    while (r06.x(d16VarB)) {
                        d16VarB = ((s5c) es1.n1(d16VarB.A())).b();
                        d16VarB.getClass();
                        i++;
                    }
                    uk1 uk1VarA = d16VarB.O().a();
                    if (uk1VarA instanceof u47) {
                        ck1 ck1VarF = n33.f(uk1VarA);
                        return ck1VarF == null ? new gu5(new du5(d16VarY)) : new gu5(ck1VarF, i);
                    }
                    if (uk1VarA instanceof o5c) {
                        return new gu5(ck1.j(v3b.a.g()), 0);
                    }
                }
            }
        }
        return null;
    }

    @Override // defpackage.nz
    public final uya e() {
        return this.e;
    }

    @Override // defpackage.nz
    public final of4 f() {
        cw5 cw5Var = h[0];
        dk6 dk6Var = this.c;
        dk6Var.getClass();
        cw5Var.getClass();
        return (of4) dk6Var.invoke();
    }

    @Override // defpackage.nz
    public final Map g() {
        return (Map) aq2.T(this.f, h[2]);
    }

    @Override // defpackage.nz
    public final d16 getType() {
        return (jqa) aq2.T(this.d, h[1]);
    }

    public final String toString() {
        return e33.c.x(this, null);
    }
}
