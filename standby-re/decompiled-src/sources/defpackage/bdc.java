package defpackage;

import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class bdc implements WildcardType {
    public final Type a;
    public final Type b;

    public bdc(Type[] typeArr, Type[] typeArr2) {
        if (typeArr2.length > 1) {
            fw7.u();
            throw null;
        }
        if (typeArr.length != 1) {
            fw7.u();
            throw null;
        }
        if (typeArr2.length != 1) {
            typeArr[0].getClass();
            edc.b(typeArr[0]);
            this.b = null;
            this.a = edc.a(typeArr[0]);
            return;
        }
        typeArr2[0].getClass();
        edc.b(typeArr2[0]);
        if (typeArr[0] != Object.class) {
            fw7.u();
            throw null;
        }
        this.b = edc.a(typeArr2[0]);
        this.a = Object.class;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof WildcardType) && ve1.A(this, (WildcardType) obj);
    }

    @Override // java.lang.reflect.WildcardType
    public final Type[] getLowerBounds() {
        Type type = this.b;
        return type != null ? new Type[]{type} : edc.b;
    }

    @Override // java.lang.reflect.WildcardType
    public final Type[] getUpperBounds() {
        return new Type[]{this.a};
    }

    public final int hashCode() {
        Type type = this.b;
        return (type != null ? type.hashCode() + 31 : 1) ^ (this.a.hashCode() + 31);
    }

    public final String toString() {
        Type type = this.b;
        if (type != null) {
            return "? super " + edc.k(type);
        }
        Type type2 = this.a;
        if (type2 == Object.class) {
            return "?";
        }
        return "? extends " + edc.k(type2);
    }
}
