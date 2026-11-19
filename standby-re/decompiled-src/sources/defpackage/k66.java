package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class k66 extends r16 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ l66 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k66(l66 l66Var, byte b) {
        super(0);
        this.a = b;
        this.b = l66Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        l66 l66Var = this.b;
        switch (b) {
            case 0:
                Collection collectionY0 = l66Var.o.y0();
                ArrayList arrayList = new ArrayList();
                for (Object obj : collectionY0) {
                    if (((dj9) obj).k.isEnumConstant()) {
                        arrayList.add(obj);
                    }
                }
                int iA0 = mt6.a0(fs1.y0(arrayList, 10));
                if (iA0 < 16) {
                    iA0 = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iA0);
                for (Object obj2 : arrayList) {
                    linkedHashMap.put(((dj9) obj2).z0(), obj2);
                }
                return linkedHashMap;
            case 1:
                Class<?>[] declaredClasses = l66Var.o.k.getDeclaredClasses();
                declaredClasses.getClass();
                return es1.D1(ida.V(new oz3(new p1c(new oz3(cf0.w0(declaredClasses), false, es5.S), es5.T), false, new g7a((byte) 8))));
            default:
                return eha.b0(l66Var.b(), l66Var.g());
        }
    }
}
