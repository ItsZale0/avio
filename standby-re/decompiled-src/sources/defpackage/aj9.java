package defpackage;

import java.lang.reflect.GenericArrayType;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.lang.reflect.WildcardType;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class aj9 extends kj9 {
    public final Type a;
    public final ym5 b;

    public aj9(Type type) {
        ym5 yi9Var;
        type.getClass();
        this.a = type;
        if (type instanceof Class) {
            yi9Var = new yi9((Class) type);
        } else if (type instanceof TypeVariable) {
            yi9Var = new lj9((TypeVariable) type);
        } else {
            if (!(type instanceof ParameterizedType)) {
                fw7.t("Not a classifier type (", type.getClass(), "): ", type);
                throw null;
            }
            Type rawType = ((ParameterizedType) type).getRawType();
            rawType.getClass();
            yi9Var = new yi9((Class) rawType);
        }
        this.b = yi9Var;
    }

    @Override // defpackage.kj9, defpackage.um5
    public final oi9 a(of4 of4Var) {
        of4Var.getClass();
        return null;
    }

    @Override // defpackage.kj9
    public final Type b() {
        return this.a;
    }

    public final ym5 c() {
        return this.b;
    }

    public final void d() {
        throw new UnsupportedOperationException("Type not found: " + this.a);
    }

    public final String e() {
        return this.a.toString();
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0039  */
    /* JADX WARN: Code duplicated, block: B:20:0x005b  */
    public final ArrayList f() {
        Object si9Var;
        Object ij9Var;
        List<Type> listC = ni9.c(this.a);
        ArrayList arrayList = new ArrayList(fs1.y0(listC, 10));
        for (Type type : listC) {
            type.getClass();
            boolean z = type instanceof Class;
            if (z) {
                Class cls = (Class) type;
                if (cls.isPrimitive()) {
                    ij9Var = new ij9(cls);
                } else {
                    if (!(type instanceof GenericArrayType) || (z && ((Class) type).isArray())) {
                        si9Var = new si9(type);
                    } else {
                        si9Var = type instanceof WildcardType ? new nj9((WildcardType) type) : new aj9(type);
                    }
                    ij9Var = si9Var;
                }
            } else {
                if (type instanceof GenericArrayType) {
                    si9Var = new si9(type);
                } else {
                    si9Var = new si9(type);
                }
                ij9Var = si9Var;
            }
            arrayList.add(ij9Var);
        }
        return arrayList;
    }

    public final boolean g() {
        Type type = this.a;
        if (type instanceof Class) {
            TypeVariable[] typeParameters = ((Class) type).getTypeParameters();
            typeParameters.getClass();
            if (!(typeParameters.length == 0)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.um5
    public final Collection getAnnotations() {
        return ko3.a;
    }
}
