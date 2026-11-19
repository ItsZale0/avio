package defpackage;

import java.io.IOException;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class sd2 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ td2 b;

    public /* synthetic */ sd2(td2 td2Var, wca wcaVar) {
        this.a = (byte) 3;
        this.b = td2Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) throws IOException {
        byte b = this.a;
        boolean z = false;
        td2 td2Var = this.b;
        switch (b) {
            case 0:
                w58 w58Var = td2Var.T.t;
                Boolean bool = Boolean.TRUE;
                w58Var.setValue(bool);
                td2Var.T.s.setValue(bool);
                lc6 lc6Var = td2Var.T;
                CharSequence charSequenceC = ((wr) ((kz3) obj)).c();
                charSequenceC.getClass();
                td2.j1(lc6Var, (String) charSequenceC, td2Var.U, td2Var.V);
                return bool;
            case 1:
                List list = (List) obj;
                if (td2Var.T.d() != null) {
                    gpb gpbVarD = td2Var.T.d();
                    gpbVarD.getClass();
                    list.add(gpbVarD.a);
                    z = true;
                }
                return Boolean.valueOf(z);
            case 2:
                td2.j1(td2Var.T, ((cz) obj).b, td2Var.U, td2Var.V);
                return Boolean.TRUE;
            default:
                cz czVar = (cz) obj;
                if (!td2Var.U && td2Var.V) {
                    wob wobVar = td2Var.T.e;
                    if (wobVar != null) {
                        List listA0 = aq2.a0(new rz3(), new rv1(czVar, 1));
                        lc6 lc6Var2 = td2Var.T;
                        rd5 rd5Var = lc6Var2.d;
                        hd2 hd2Var = lc6Var2.v;
                        oob oobVarU = rd5Var.u(listA0);
                        wobVar.a(null, oobVarU);
                        hd2Var.invoke(oobVarU);
                    } else {
                        oob oobVar = td2Var.S;
                        String str = oobVar.a.b;
                        long j = oobVar.b;
                        int i = ppb.c;
                        String string = u9b.M0(str, (int) (j >> 32), (int) (j & 4294967295L), czVar).toString();
                        int length = czVar.b.length() + ((int) (td2Var.S.b >> 32));
                        td2Var.T.v.invoke(new oob(string, aq2.j(length, length), 4));
                    }
                    z = true;
                }
                return Boolean.valueOf(z);
        }
    }

    public /* synthetic */ sd2(td2 td2Var, byte b) {
        this.a = b;
        this.b = td2Var;
    }
}
