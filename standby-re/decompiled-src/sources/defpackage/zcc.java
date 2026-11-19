package defpackage;

import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Type;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class zcc implements GenericArrayType {
    public final Type a;

    public zcc(Type type) {
        this.a = edc.a(type);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof GenericArrayType) && ve1.A(this, (GenericArrayType) obj);
    }

    @Override // java.lang.reflect.GenericArrayType
    public final Type getGenericComponentType() {
        return this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return edc.k(this.a) + "[]";
    }
}
