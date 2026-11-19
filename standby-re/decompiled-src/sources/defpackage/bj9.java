package defpackage;

import java.lang.reflect.Constructor;
import java.lang.reflect.Member;
import java.lang.reflect.TypeVariable;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class bj9 extends fj9 implements xn5 {
    public final Constructor k;

    public bj9(Constructor constructor) {
        this.k = constructor;
    }

    public final Constructor F0() {
        return this.k;
    }

    @Override // defpackage.xn5
    public final ArrayList getTypeParameters() {
        TypeVariable[] typeParameters = this.k.getTypeParameters();
        typeParameters.getClass();
        ArrayList arrayList = new ArrayList(typeParameters.length);
        for (TypeVariable typeVariable : typeParameters) {
            arrayList.add(new lj9(typeVariable));
        }
        return arrayList;
    }

    @Override // defpackage.fj9
    public final Member y0() {
        return this.k;
    }
}
