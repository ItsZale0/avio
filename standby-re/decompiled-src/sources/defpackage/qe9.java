package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class qe9 extends r44 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qe9(jqa jqaVar, jqa jqaVar2) {
        super(jqaVar, jqaVar2);
        jqaVar.getClass();
        jqaVar2.getClass();
        f16.a.b(jqaVar, jqaVar2);
    }

    public static final ArrayList s0(e33 e33Var, d16 d16Var) throws IOException {
        List<s5c> listA = d16Var.A();
        ArrayList arrayList = new ArrayList(fs1.y0(listA, 10));
        for (s5c s5cVar : listA) {
            s5cVar.getClass();
            StringBuilder sb = new StringBuilder();
            es1.T0(aq2.Z(s5cVar), sb, ", ", null, null, new d33(e33Var, (byte) 0), 60);
            arrayList.add(sb.toString());
        }
        return arrayList;
    }

    public static final String t0(String str, String str2) {
        if (!u9b.t0(str, '<')) {
            return str;
        }
        return u9b.W0(str, '<') + '<' + str2 + '>' + u9b.T0('>', str, str);
    }

    @Override // defpackage.r44, defpackage.d16
    public final zx6 J() {
        uk1 uk1VarA = O().a();
        u47 u47Var = uk1VarA instanceof u47 ? (u47) uk1VarA : null;
        if (u47Var == null) {
            js.s(O().a(), "Incorrect classifier: ");
            return null;
        }
        zx6 zx6VarS = u47Var.s(new pe9());
        zx6VarS.getClass();
        return zx6VarS;
    }

    @Override // defpackage.d16
    public final d16 e0(j16 j16Var) {
        jqa jqaVar = this.b;
        jqaVar.getClass();
        jqa jqaVar2 = this.c;
        jqaVar2.getClass();
        return new qe9(jqaVar, jqaVar2);
    }

    @Override // defpackage.aac
    public final aac n0(boolean z) {
        return new qe9(this.b.n0(z), this.c.n0(z));
    }

    @Override // defpackage.aac
    /* JADX INFO: renamed from: o0 */
    public final aac e0(j16 j16Var) {
        jqa jqaVar = this.b;
        jqaVar.getClass();
        jqa jqaVar2 = this.c;
        jqaVar2.getClass();
        return new qe9(jqaVar, jqaVar2);
    }

    @Override // defpackage.aac
    public final aac p0(o4c o4cVar) {
        o4cVar.getClass();
        return new qe9(this.b.p0(o4cVar), this.c.p0(o4cVar));
    }

    @Override // defpackage.r44
    public final jqa q0() {
        return this.b;
    }

    @Override // defpackage.r44
    public final String r0(e33 e33Var, e33 e33Var2) throws IOException {
        jqa jqaVar = this.b;
        String strY = e33Var.Y(jqaVar);
        jqa jqaVar2 = this.c;
        String strY2 = e33Var.Y(jqaVar2);
        if (e33Var2.a.o()) {
            return "raw (" + strY + ".." + strY2 + ')';
        }
        if (jqaVar2.A().isEmpty()) {
            return e33Var.F(strY, strY2, zzh.j(this));
        }
        ArrayList arrayListS0 = s0(e33Var, jqaVar);
        ArrayList arrayListS1 = s0(e33Var, jqaVar2);
        String strU0 = es1.U0(arrayListS0, ", ", null, null, es5.P, 30);
        ArrayList arrayListG1 = es1.G1(arrayListS0, arrayListS1);
        if (!arrayListG1.isEmpty()) {
            Iterator it = arrayListG1.iterator();
            while (true) {
                if (!it.hasNext()) {
                    strY2 = t0(strY2, strU0);
                    break;
                }
                l48 l48Var = (l48) it.next();
                String str = (String) l48Var.a;
                String str2 = (String) l48Var.b;
                if (!qk5.e(str, u9b.K0("out ", str2)) && !str2.equals("*")) {
                    break;
                }
            }
        } else {
            strY2 = t0(strY2, strU0);
            break;
        }
        String strT0 = t0(strY, strU0);
        return strT0.equals(strY2) ? strT0 : e33Var.F(strT0, strY2, zzh.j(this));
    }
}
