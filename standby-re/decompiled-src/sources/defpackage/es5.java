package defpackage;

import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class es5 extends r16 implements zh4 {
    public static final es5 H;
    public static final es5 I;
    public static final es5 J;
    public static final es5 K;
    public static final es5 L;
    public static final es5 M;
    public static final es5 N;
    public static final es5 O;
    public static final es5 P;
    public static final es5 Q;
    public static final es5 R;
    public static final es5 S;
    public static final es5 T;
    public static final es5 U;
    public static final es5 V;
    public static final es5 W;
    public static final es5 X;
    public static final es5 Y;
    public static final es5 Z;
    public static final es5 a0;
    public static final es5 b;
    public static final es5 b0;
    public static final es5 c;
    public static final es5 c0;
    public static final es5 d;
    public static final es5 d0;
    public static final es5 e;
    public static final es5 e0;
    public static final es5 f;
    public static final es5 f0;
    public final /* synthetic */ byte a;

    static {
        int i = 1;
        b = new es5(i, (byte) 0);
        c = new es5(i, (byte) 1);
        d = new es5(i, (byte) 2);
        e = new es5(i, (byte) 3);
        f = new es5(i, (byte) 4);
        H = new es5(i, (byte) 5);
        I = new es5(i, (byte) 6);
        J = new es5(i, (byte) 7);
        K = new es5(i, (byte) 8);
        L = new es5(i, (byte) 9);
        M = new es5(i, (byte) 10);
        N = new es5(i, (byte) 11);
        O = new es5(i, (byte) 12);
        P = new es5(i, (byte) 13);
        Q = new es5(i, (byte) 14);
        R = new es5(i, (byte) 15);
        S = new es5(i, (byte) 16);
        T = new es5(i, (byte) 17);
        U = new es5(i, (byte) 18);
        V = new es5(i, (byte) 19);
        W = new es5(i, (byte) 20);
        X = new es5(i, (byte) 21);
        Y = new es5(i, (byte) 22);
        Z = new es5(i, (byte) 23);
        a0 = new es5(i, (byte) 24);
        b0 = new es5(i, (byte) 25);
        c0 = new es5(i, (byte) 26);
        d0 = new es5(i, (byte) 27);
        e0 = new es5(i, (byte) 28);
        f0 = new es5(i, (byte) 29);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ es5(int i, byte b2) {
        super(i);
        this.a = b2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        jqa jqaVarZ;
        aac aacVarT;
        d16 returnType;
        ck1 ck1VarF;
        d16 returnType2;
        boolean zB = false;
        switch (this.a) {
            case 0:
                Class cls = (Class) obj;
                cls.getClass();
                return ni9.b(cls);
            case 1:
                hj4 hj4Var = (hj4) obj;
                hj4Var.getClass();
                return e33.e.w(hj4Var) + " | " + hz9.c(hj4Var).g();
            case 2:
                qz8 qz8Var = (qz8) obj;
                qz8Var.getClass();
                return e33.e.w(qz8Var) + " | " + hz9.b(qz8Var).e();
            case 3:
                fj9 fj9Var = (fj9) obj;
                fj9Var.getClass();
                return Boolean.valueOf(!fj9Var.E0());
            case 4:
                eqa eqaVar = (eqa) obj;
                eqaVar.getClass();
                return eqaVar;
            case 5:
                fj9 fj9Var2 = (fj9) obj;
                fj9Var2.getClass();
                return Boolean.valueOf(fj9Var2.E0());
            case 6:
                zx6 zx6Var = (zx6) obj;
                zx6Var.getClass();
                return zx6Var.g();
            case 7:
                uk1 uk1VarA = ((d16) obj).O().a();
                if (uk1VarA instanceof u47) {
                    return (u47) uk1VarA;
                }
                return null;
            case 8:
                ((ne7) obj).getClass();
                return Boolean.TRUE;
            case 9:
                hj4 hj4Var2 = (hj4) obj;
                hj4Var2.getClass();
                List listL = hj4Var2.L();
                listL.getClass();
                zec zecVar = (zec) es1.X0(listL);
                if (zecVar != null && !n33.a(zecVar) && zecVar.K == null) {
                    zB = true;
                }
                List list = uv7.a;
                if (zB) {
                    return null;
                }
                return "last parameter should not have a default value or be a vararg";
            case 10:
                hj4 hj4Var3 = (hj4) obj;
                hj4Var3.getClass();
                List list2 = uv7.a;
                pv2 pv2VarH = hj4Var3.h();
                pv2VarH.getClass();
                if (pv2VarH instanceof u47) {
                    ne7 ne7Var = r06.e;
                    if (r06.b((u47) pv2VarH, v3b.a)) {
                        return null;
                    }
                }
                Collection collectionI = hj4Var3.i();
                collectionI.getClass();
                Collection collection = collectionI;
                if (!collection.isEmpty()) {
                    Iterator it = collection.iterator();
                    while (it.hasNext()) {
                        pv2 pv2VarH2 = ((hj4) it.next()).h();
                        pv2VarH2.getClass();
                        if (pv2VarH2 instanceof u47) {
                            ne7 ne7Var2 = r06.e;
                            if (r06.b((u47) pv2VarH2, v3b.a)) {
                                return null;
                            }
                        }
                    }
                }
                pv2 pv2VarH3 = hj4Var3.h();
                u47 u47Var = pv2VarH3 instanceof u47 ? (u47) pv2VarH3 : null;
                if (u47Var != null) {
                    if (!id5.f(u47Var)) {
                        u47Var = null;
                    }
                    if (u47Var != null && (jqaVarZ = u47Var.Z()) != null && (aacVarT = zzh.t(jqaVarZ)) != null && (returnType = hj4Var3.getReturnType()) != null && qk5.e(((qv2) hj4Var3).getName(), vv7.d)) {
                        ne7 ne7Var3 = r06.e;
                        if ((r06.A(returnType, v3b.h) || r06.D(returnType)) && hj4Var3.L().size() == 1) {
                            d16 type = ((zec) hj4Var3.L().get(0)).getType();
                            type.getClass();
                            if (qk5.e(zzh.t(type), aacVarT) && hj4Var3.a0().isEmpty() && hj4Var3.V() == null) {
                                return null;
                            }
                        }
                    }
                }
                StringBuilder sb = new StringBuilder("must override ''equals()'' in Any");
                pv2 pv2VarH4 = hj4Var3.h();
                pv2VarH4.getClass();
                if (id5.f(pv2VarH4)) {
                    e33 e33Var = e33.d;
                    pv2 pv2VarH5 = hj4Var3.h();
                    pv2VarH5.getClass();
                    jqa jqaVarZ2 = ((u47) pv2VarH5).Z();
                    jqaVarZ2.getClass();
                    sb.append(" or define ''equals(other: " + e33Var.Y(zzh.t(jqaVarZ2)) + "): Boolean''");
                }
                return sb.toString();
            case 11:
                hj4 hj4Var4 = (hj4) obj;
                hj4Var4.getClass();
                v46 v46VarR = hj4Var4.R();
                if (v46VarR == null) {
                    v46VarR = hj4Var4.V();
                }
                List list3 = uv7.a;
                if (v46VarR != null) {
                    d16 returnType3 = hj4Var4.getReturnType();
                    if (returnType3 != null ? f16.a.b(returnType3, v46VarR.getType()) : false) {
                        return null;
                    }
                    dg9 dg9VarF1 = v46VarR.f1();
                    dg9VarF1.getClass();
                    if (dg9VarF1 instanceof v95) {
                        u47 u47Var2 = ((v95) dg9VarF1).a;
                        if (u47Var2.B() && (ck1VarF = n33.f(u47Var2)) != null) {
                            y47 y47VarD = l33.d(u47Var2);
                            y47VarD.getClass();
                            uk1 uk1VarF = sa5.F(y47VarD, ck1VarF);
                            o43 o43Var = uk1VarF instanceof o43 ? (o43) uk1VarF : null;
                            if (o43Var != null && (returnType2 = hj4Var4.getReturnType()) != null) {
                                zB = f16.a.b(returnType2, o43Var.g1());
                            }
                        }
                    }
                    if (zB) {
                        return null;
                    }
                }
                return "receiver must be a supertype of the return type";
            case 12:
                pz7 pz7Var = (pz7) obj;
                pz7Var.getClass();
                return ((qz7) pz7Var).e;
            case 13:
                String str = (String) obj;
                str.getClass();
                return "(raw) ".concat(str);
            case 14:
                ParameterizedType parameterizedType = (ParameterizedType) obj;
                parameterizedType.getClass();
                Type ownerType = parameterizedType.getOwnerType();
                if (ownerType instanceof ParameterizedType) {
                    return (ParameterizedType) ownerType;
                }
                return null;
            case 15:
                ParameterizedType parameterizedType2 = (ParameterizedType) obj;
                parameterizedType2.getClass();
                Type[] actualTypeArguments = parameterizedType2.getActualTypeArguments();
                actualTypeArguments.getClass();
                return cf0.w0(actualTypeArguments);
            case 16:
                return Boolean.valueOf(((Class) obj).getSimpleName().length() == 0);
            case 17:
                String simpleName = ((Class) obj).getSimpleName();
                if (!ne7.f(simpleName)) {
                    simpleName = null;
                }
                if (simpleName != null) {
                    return ne7.e(simpleName);
                }
                return null;
            case 18:
                e33 e33Var2 = yj9.a;
                d16 type2 = ((zec) obj).getType();
                type2.getClass();
                return yj9.a.Y(type2);
            case 19:
                e33 e33Var3 = yj9.a;
                d16 type3 = ((zec) obj).getType();
                type3.getClass();
                return yj9.a.Y(type3);
            case 20:
                ((nn9) obj).getClass();
                return Boolean.TRUE;
            case 21:
                r06 r06Var = (r06) obj;
                r06Var.getClass();
                return r06Var.r(ww8.BOOLEAN);
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                r06 r06Var2 = (r06) obj;
                r06Var2.getClass();
                return r06Var2.r(ww8.INT);
            case 23:
                r06 r06Var3 = (r06) obj;
                r06Var3.getClass();
                return r06Var3.v();
            case 24:
                Class cls2 = (Class) obj;
                cls2.getClass();
                return ni9.b(cls2);
            case 25:
                return Boolean.valueOf(((dq3) obj) == dq3.b);
            case 26:
                String str2 = (String) obj;
                str2.getClass();
                return str2.length() > 1 ? k36.j(';', "L", str2) : str2;
            case 27:
                uk1 uk1VarA2 = ((aac) obj).O().a();
                if (uk1VarA2 == null) {
                    return Boolean.FALSE;
                }
                ne7 name = uk1VarA2.getName();
                of4 of4Var = qn5.f;
                if (qk5.e(name, of4Var.f()) && qk5.e(n33.c(uk1VarA2), of4Var)) {
                    zB = true;
                }
                return Boolean.valueOf(zB);
            case 28:
                la1 la1Var = (la1) obj;
                la1Var.getClass();
                v46 v46VarV = la1Var.V();
                v46VarV.getClass();
                return v46VarV.getType();
            default:
                la1 la1Var2 = (la1) obj;
                la1Var2.getClass();
                d16 returnType4 = la1Var2.getReturnType();
                returnType4.getClass();
                return returnType4;
        }
    }
}
