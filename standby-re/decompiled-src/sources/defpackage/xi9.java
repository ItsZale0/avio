package defpackage;

import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class xi9 extends nj4 implements zh4 {
    public static final xi9 a = new xi9(1);

    @Override // defpackage.na1, defpackage.ot5
    public final String getName() {
        return "<init>";
    }

    @Override // defpackage.na1
    public final ku5 getOwner() {
        return uj9.a.b(gj9.class);
    }

    @Override // defpackage.na1
    public final String getSignature() {
        return "<init>(Ljava/lang/reflect/Method;)V";
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        Method method = (Method) obj;
        method.getClass();
        return new gj9(method);
    }
}
