package defpackage;

import java.util.Collection;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class m7b extends ay6 {
    public static final /* synthetic */ cw5[] f;
    public final a43 b;
    public final boolean c;
    public final ek6 d;
    public final ek6 e;

    static {
        vj9 vj9Var = uj9.a;
        f = new cw5[]{vj9Var.g(new wz8(vj9Var.b(m7b.class), "functions", "getFunctions()Ljava/util/List;")), vj9Var.g(new wz8(vj9Var.b(m7b.class), "properties", "getProperties()Ljava/util/List;"))};
    }

    public m7b(hk6 hk6Var, a43 a43Var, boolean z) {
        hk6Var.getClass();
        this.b = a43Var;
        this.c = z;
        this.d = new ek6(hk6Var, new l7b(this, (byte) 0));
        this.e = new ek6(hk6Var, new l7b(this, (byte) 1));
    }

    @Override // defpackage.ay6, defpackage.zx6
    public final Collection a(ne7 ne7Var, dm7 dm7Var) {
        ne7Var.getClass();
        List list = (List) aq2.T(this.d, f[0]);
        uua uuaVar = new uua();
        for (Object obj : list) {
            if (qk5.e(((eqa) obj).getName(), ne7Var)) {
                uuaVar.add(obj);
            }
        }
        return uuaVar;
    }

    @Override // defpackage.ay6, defpackage.zx6
    public final Collection c(b33 b33Var, zh4 zh4Var) {
        b33Var.getClass();
        cw5[] cw5VarArr = f;
        return es1.g1((List) aq2.T(this.d, cw5VarArr[0]), (List) aq2.T(this.e, cw5VarArr[1]));
    }

    @Override // defpackage.ay6, defpackage.zx6
    public final uk1 e(ne7 ne7Var, dm7 dm7Var) {
        ne7Var.getClass();
        dm7Var.getClass();
        return null;
    }

    @Override // defpackage.ay6, defpackage.zx6
    public final Collection f(ne7 ne7Var, dm7 dm7Var) {
        ne7Var.getClass();
        List list = (List) aq2.T(this.e, f[1]);
        uua uuaVar = new uua();
        for (Object obj : list) {
            if (qk5.e(((qz8) obj).getName(), ne7Var)) {
                uuaVar.add(obj);
            }
        }
        return uuaVar;
    }
}
