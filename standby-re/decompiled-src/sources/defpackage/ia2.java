package defpackage;

import java.io.ByteArrayInputStream;
import java.lang.reflect.Type;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ia2 extends r16 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ia2(Object obj, Object obj2, Object obj3, byte b) {
        super(0);
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // defpackage.xh4
    public final Object invoke() throws q51 {
        byte b = this.a;
        Object obj = this.d;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                List list = (List) obj3;
                ka2 ka2Var = (ka2) obj2;
                u92 u92Var = ka2Var.a;
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    Object objJ = ((ew6) list.get(i)).J();
                    s92 s92Var = objJ instanceof s92 ? (s92) objJ : null;
                    if (s92Var != null) {
                        g92 g92Var = s92Var.a;
                        s92Var.b.invoke(new f92(g92Var.c, u92Var.b(g92Var)));
                    }
                    ka2Var.f.add(s92Var);
                }
                u92Var.a((k6b) obj);
                return u8c.a;
            case 1:
                return ((v2) obj3).a((ByteArrayInputStream) obj2, (av3) ((q33) ((k43) obj).b.a).p);
            case 2:
                yt5 yt5Var = (yt5) obj2;
                cu5 cu5Var = (cu5) obj;
                uk1 uk1VarA = ((d16) obj3).O().a();
                if (!(uk1VarA instanceof u47)) {
                    wq4.i(uk1VarA, "Supertype not a class: ");
                    return null;
                }
                Class clsJ = idc.j((u47) uk1VarA);
                if (clsJ == null) {
                    throw new le2("Unsupported superclass of " + yt5Var + ": " + uk1VarA);
                }
                Class cls = cu5Var.b;
                if (qk5.e(cls.getSuperclass(), clsJ)) {
                    Type genericSuperclass = cls.getGenericSuperclass();
                    genericSuperclass.getClass();
                    return genericSuperclass;
                }
                Class<?>[] interfaces = cls.getInterfaces();
                interfaces.getClass();
                int iU0 = cf0.U0(clsJ, interfaces);
                if (iU0 >= 0) {
                    Type type = cls.getGenericInterfaces()[iU0];
                    type.getClass();
                    return type;
                }
                throw new le2("No superclass of " + yt5Var + " in Java reflection for " + uk1VarA);
            default:
                y66 y66Var = (y66) obj3;
                return new dk6(((ln5) y66Var.b.a).a, new lz(y66Var, (dj9) obj2, (hi9) obj));
        }
    }
}
