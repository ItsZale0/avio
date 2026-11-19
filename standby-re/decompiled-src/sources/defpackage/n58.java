package defpackage;

import java.lang.reflect.Type;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class n58 extends oj4 implements zh4 {
    public static final n58 a = new n58(1, f7c.class, "typeToString", "typeToString(Ljava/lang/reflect/Type;)Ljava/lang/String;", 1);

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        Type type = (Type) obj;
        type.getClass();
        return f7c.u(type);
    }
}
