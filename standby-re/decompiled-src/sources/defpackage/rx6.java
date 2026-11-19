package defpackage;

import java.lang.reflect.GenericArrayType;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class rx6 extends r16 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rx6(nw5 nw5Var, int i, t46 t46Var) {
        super(0);
        this.a = (byte) 2;
        this.b = nw5Var;
        this.d = i;
        this.c = t46Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        Type type;
        byte b = this.a;
        ko3 ko3Var = ko3.a;
        Object obj = this.c;
        Object obj2 = this.b;
        int i = this.d;
        List listY1 = null;
        switch (b) {
            case 0:
                vx6 vx6Var = (vx6) obj2;
                on0 on0Var = vx6Var.a;
                m29 m29VarA = vx6Var.a((pv2) on0Var.c);
                if (m29VarA != null) {
                    listY1 = es1.y1(((fz) ((q33) on0Var.a).e).x(m29VarA, (q2) obj, i));
                }
                return listY1 != null ? listY1 : ko3Var;
            case 1:
                vx6 vx6Var2 = (vx6) obj2;
                on0 on0Var2 = vx6Var2.a;
                m29 m29VarA2 = vx6Var2.a((pv2) on0Var2.c);
                if (m29VarA2 != null) {
                    listY1 = ((fz) ((q33) on0Var2.a).e).c(m29VarA2, (q2) obj, i);
                }
                return listY1 != null ? listY1 : ko3Var;
            default:
                nw5 nw5Var = (nw5) obj2;
                rj9 rj9Var = nw5Var.b;
                Type type2 = rj9Var != null ? (Type) rj9Var.invoke() : null;
                if (type2 instanceof Class) {
                    Class cls = (Class) type2;
                    Class<?> componentType = cls.isArray() ? cls.getComponentType() : Object.class;
                    componentType.getClass();
                    return componentType;
                }
                if (type2 instanceof GenericArrayType) {
                    if (i != 0) {
                        wq4.i(nw5Var, "Array type has been queried for a non-0th argument: ");
                        return null;
                    }
                    Type genericComponentType = ((GenericArrayType) type2).getGenericComponentType();
                    genericComponentType.getClass();
                    return genericComponentType;
                }
                if (!(type2 instanceof ParameterizedType)) {
                    wq4.i(nw5Var, "Non-generic type has been queried for arguments: ");
                    return null;
                }
                Type type3 = (Type) ((List) ((t46) obj).getValue()).get(i);
                if (type3 instanceof WildcardType) {
                    WildcardType wildcardType = (WildcardType) type3;
                    Type[] lowerBounds = wildcardType.getLowerBounds();
                    lowerBounds.getClass();
                    Type type4 = (Type) cf0.O0(lowerBounds);
                    if (type4 == null) {
                        Type[] upperBounds = wildcardType.getUpperBounds();
                        upperBounds.getClass();
                        type3 = (Type) cf0.N0(upperBounds);
                        type = type3;
                    } else {
                        type = type4;
                    }
                } else {
                    type = type3;
                }
                type.getClass();
                return type;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rx6(vx6 vx6Var, q2 q2Var, int i, byte b) {
        super(0);
        this.a = b;
        this.b = vx6Var;
        this.c = q2Var;
        this.d = i;
    }
}
