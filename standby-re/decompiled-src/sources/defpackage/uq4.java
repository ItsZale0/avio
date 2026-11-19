package defpackage;

import java.util.Collection;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class uq4 extends ay6 {
    public static final /* synthetic */ cw5[] d;
    public final v b;
    public final ek6 c;

    static {
        vj9 vj9Var = uj9.a;
        d = new cw5[]{vj9Var.g(new wz8(vj9Var.b(uq4.class), "allDescriptors", "getAllDescriptors()Ljava/util/List;"))};
    }

    public uq4(hk6 hk6Var, v vVar) {
        hk6Var.getClass();
        this.b = vVar;
        this.c = new ek6(hk6Var, new k4((Object) this, (byte) 6));
    }

    @Override // defpackage.ay6, defpackage.zx6
    public final Collection a(ne7 ne7Var, dm7 dm7Var) {
        Collection collection;
        ne7Var.getClass();
        List list = (List) aq2.T(this.c, d[0]);
        if (list.isEmpty()) {
            collection = ko3.a;
        } else {
            uua uuaVar = new uua();
            for (Object obj : list) {
                if ((obj instanceof eqa) && qk5.e(((eqa) obj).getName(), ne7Var)) {
                    uuaVar.add(obj);
                }
            }
            collection = uuaVar;
        }
        return collection;
    }

    @Override // defpackage.ay6, defpackage.zx6
    public final Collection c(b33 b33Var, zh4 zh4Var) {
        b33Var.getClass();
        if (!b33Var.a(b33.n.b)) {
            return ko3.a;
        }
        return (List) aq2.T(this.c, d[0]);
    }

    @Override // defpackage.ay6, defpackage.zx6
    public final Collection f(ne7 ne7Var, dm7 dm7Var) {
        Collection collection;
        ne7Var.getClass();
        List list = (List) aq2.T(this.c, d[0]);
        if (list.isEmpty()) {
            collection = ko3.a;
        } else {
            uua uuaVar = new uua();
            for (Object obj : list) {
                if ((obj instanceof qz8) && qk5.e(((qz8) obj).getName(), ne7Var)) {
                    uuaVar.add(obj);
                }
            }
            collection = uuaVar;
        }
        return collection;
    }

    public List h() {
        ne7 ne7Var = vq1.e;
        c47 c47Var = uya.s;
        v vVar = this.b;
        eqa eqaVarQ1 = eqa.q1(vVar, ne7Var, 1, c47Var);
        v46 v46VarE0 = vVar.e0();
        jqa jqaVarE = n33.e(vVar).e();
        z37 z37Var = z37.d;
        o33 o33Var = p33.c;
        ko3 ko3Var = ko3.a;
        eqaVarQ1.j1(null, v46VarE0, ko3Var, ko3Var, ko3Var, jqaVarE, z37Var, o33Var);
        return aq2.Z(eqaVarQ1);
    }
}
