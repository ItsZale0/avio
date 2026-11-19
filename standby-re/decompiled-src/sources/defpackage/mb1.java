package defpackage;

import java.lang.reflect.Member;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class mb1 implements wa1 {
    public final Member a;
    public final Type b;
    public final Class c;
    public final List d;

    public mb1(Member member, Type type, Class cls, Type[] typeArr) {
        List listM1;
        this.a = member;
        this.b = type;
        this.c = cls;
        if (cls != null) {
            zvf zvfVar = new zvf(2);
            ArrayList arrayList = (ArrayList) zvfVar.b;
            zvfVar.d(cls);
            zvfVar.e(typeArr);
            listM1 = aq2.a0(arrayList.toArray(new Type[arrayList.size()]));
        } else {
            listM1 = cf0.m1(typeArr);
        }
        this.d = listM1;
    }

    @Override // defpackage.wa1
    public final List a() {
        return this.d;
    }

    @Override // defpackage.wa1
    public final Member b() {
        return this.a;
    }

    public void c(Object[] objArr) {
        g2e.b(this, objArr);
    }

    public final void d(Object obj) {
        if (obj == null || !this.a.getDeclaringClass().isInstance(obj)) {
            fw7.y("An object member requires the object instance passed as the first argument.");
        }
    }

    @Override // defpackage.wa1
    public final Type getReturnType() {
        return this.b;
    }
}
