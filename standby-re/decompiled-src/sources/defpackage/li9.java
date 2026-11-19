package defpackage;

import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class li9 extends zr1 {
    public final tt5 b;
    public final ud0 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public li9(tt5 tt5Var, kw5 kw5Var) {
        super(kw5Var);
        kw5Var.getClass();
        this.b = tt5Var;
        mea meaVarA = kw5Var.a();
        meaVarA.getClass();
        this.c = new ud0(meaVarA, (byte) 0);
    }

    @Override // defpackage.kw5
    public final mea a() {
        return this.c;
    }

    @Override // defpackage.n0
    public final Object f() {
        return new ArrayList();
    }

    @Override // defpackage.n0
    public final int g(Object obj) {
        ArrayList arrayList = (ArrayList) obj;
        arrayList.getClass();
        return arrayList.size();
    }

    @Override // defpackage.n0
    public final Iterator h(Object obj) {
        Object[] objArr = (Object[]) obj;
        objArr.getClass();
        return new yd0(objArr);
    }

    @Override // defpackage.n0
    public final int i(Object obj) {
        Object[] objArr = (Object[]) obj;
        objArr.getClass();
        return objArr.length;
    }

    @Override // defpackage.n0
    public final Object l(Object obj) {
        ArrayList arrayList = (ArrayList) obj;
        arrayList.getClass();
        Object objNewInstance = Array.newInstance((Class<?>) qri.s(this.b), arrayList.size());
        objNewInstance.getClass();
        Object[] array = arrayList.toArray((Object[]) objNewInstance);
        array.getClass();
        return array;
    }

    @Override // defpackage.zr1
    public final void m(int i, Object obj, Object obj2) {
        ArrayList arrayList = (ArrayList) obj;
        arrayList.getClass();
        arrayList.add(i, obj2);
    }
}
