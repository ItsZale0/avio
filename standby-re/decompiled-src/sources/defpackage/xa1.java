package defpackage;

import java.lang.reflect.Constructor;
import java.lang.reflect.Member;
import java.lang.reflect.Type;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class xa1 extends mb1 implements kz0 {
    public final /* synthetic */ byte e;
    public final Object f;

    /* JADX WARN: Illegal instructions before constructor call */
    public xa1(Constructor constructor, Object obj, byte b) {
        this.e = b;
        switch (b) {
            case 1:
                Class declaringClass = constructor.getDeclaringClass();
                declaringClass.getClass();
                Type[] genericParameterTypes = constructor.getGenericParameterTypes();
                genericParameterTypes.getClass();
                super(constructor, declaringClass, null, genericParameterTypes);
                this.f = obj;
                break;
            default:
                Class declaringClass2 = constructor.getDeclaringClass();
                declaringClass2.getClass();
                Type[] genericParameterTypes2 = constructor.getGenericParameterTypes();
                genericParameterTypes2.getClass();
                super(constructor, declaringClass2, null, (Type[]) (genericParameterTypes2.length <= 2 ? new Type[0] : cf0.G0(1, genericParameterTypes2.length - 1, genericParameterTypes2)));
                this.f = obj;
                break;
        }
    }

    @Override // defpackage.wa1
    public final Object call(Object[] objArr) {
        byte b = this.e;
        Object obj = this.f;
        Member member = this.a;
        objArr.getClass();
        switch (b) {
            case 0:
                g2e.b(this, objArr);
                zvf zvfVar = new zvf(3);
                zvfVar.d(obj);
                zvfVar.e(objArr);
                zvfVar.d(null);
                ArrayList arrayList = (ArrayList) zvfVar.b;
                return ((Constructor) member).newInstance(arrayList.toArray(new Object[arrayList.size()]));
            default:
                g2e.b(this, objArr);
                zvf zvfVar2 = new zvf(2);
                zvfVar2.d(obj);
                zvfVar2.e(objArr);
                ArrayList arrayList2 = (ArrayList) zvfVar2.b;
                return ((Constructor) member).newInstance(arrayList2.toArray(new Object[arrayList2.size()]));
        }
    }
}
