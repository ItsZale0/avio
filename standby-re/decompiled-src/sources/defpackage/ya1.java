package defpackage;

import java.lang.reflect.Constructor;
import java.lang.reflect.Member;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ya1 extends mb1 {
    public final /* synthetic */ byte e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ya1(Member member, Type type, Class cls, Type[] typeArr, byte b) {
        super(member, type, cls, typeArr);
        this.e = b;
    }

    @Override // defpackage.wa1
    public final Object call(Object[] objArr) {
        byte b = this.e;
        Member member = this.a;
        objArr.getClass();
        switch (b) {
            case 0:
                g2e.b(this, objArr);
                zvf zvfVar = new zvf(2);
                zvfVar.e(objArr);
                zvfVar.d(null);
                ArrayList arrayList = (ArrayList) zvfVar.b;
                return ((Constructor) member).newInstance(arrayList.toArray(new Object[arrayList.size()]));
            default:
                g2e.b(this, objArr);
                return ((Constructor) member).newInstance(Arrays.copyOf(objArr, objArr.length));
        }
    }
}
