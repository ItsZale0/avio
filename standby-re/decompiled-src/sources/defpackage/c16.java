package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public enum c16 {
    P(true),
    Q(true),
    R(false),
    S(true),
    T(true),
    U(true),
    V(true),
    W(true),
    X(true),
    Y(true),
    Z(true),
    a0(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF13(false),
    b0(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF15(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF1(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF2(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF1(false),
    c0(false),
    d0(false),
    e0(false),
    f0(false),
    g0(false),
    h0(false),
    i0(false),
    j0(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF313(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF324(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF335(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF346(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF357(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF368(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF379(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF390(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF401(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF412(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF423(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF435(true),
    /* JADX INFO: Fake field, exist only in values array */
    EF447(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF458(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF469(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF480(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF491(false);

    public static final List H;
    public static final List I;
    public static final List J;
    public static final List K;
    public static final List L;
    public static final List M;
    public static final List N;
    public static final List O;
    public static final HashMap b = new HashMap();
    public static final List c;
    public static final List d;
    public static final List e;
    public static final List f;
    public final boolean a;

    static {
        for (c16 c16Var : values()) {
            b.put(c16Var.name(), c16Var);
        }
        c16[] c16VarArrValues = values();
        ArrayList arrayList = new ArrayList();
        for (c16 c16Var2 : c16VarArrValues) {
            if (c16Var2.a) {
                arrayList.add(c16Var2);
            }
        }
        es1.D1(arrayList);
        cf0.o1(values());
        c16 c16Var3 = Q;
        c16 c16Var4 = P;
        c = aq2.a0(c16Var3, c16Var4);
        d = aq2.a0(j0, c16Var4);
        e = aq2.a0(c0, c16Var4);
        c16 c16Var5 = f0;
        c16 c16Var6 = d0;
        f = aq2.a0(c16Var5, c16Var6, c16Var4);
        H = aq2.a0(e0, c16Var6, c16Var4);
        I = aq2.a0(g0, c16Var4);
        J = aq2.a0(h0, c16Var4);
        c16 c16Var7 = i0;
        c16 c16Var8 = S;
        c16 c16Var9 = T;
        K = aq2.a0(c16Var7, c16Var8, c16Var9);
        c16 c16Var10 = Z;
        L = aq2.Z(c16Var10);
        c16 c16Var11 = Y;
        M = aq2.Z(c16Var11);
        N = aq2.Z(X);
        c16 c16Var12 = b0;
        O = aq2.Z(c16Var12);
        wz wzVar = wz.CONSTRUCTOR_PARAMETER;
        c16 c16Var13 = V;
        mt6.b0(new l48(wzVar, c16Var13), new l48(wz.FIELD, c16Var9), new l48(wz.PROPERTY, c16Var8), new l48(wz.FILE, c16Var12), new l48(wz.PROPERTY_GETTER, c16Var11), new l48(wz.PROPERTY_SETTER, c16Var10), new l48(wz.RECEIVER, c16Var13), new l48(wz.SETTER_PARAMETER, c16Var13), new l48(wz.PROPERTY_DELEGATE_FIELD, c16Var9));
    }

    c16(boolean z) {
        this.a = z;
    }
}
