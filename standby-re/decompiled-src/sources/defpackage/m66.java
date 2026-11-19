package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class m66 extends r16 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ n66 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m66(n66 n66Var, byte b) {
        super(0);
        this.a = b;
        this.b = n66Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        n66 n66Var = this.b;
        switch (b) {
            case 0:
                Object obj = n66Var.I.a;
                n66Var.e.b();
                return mt6.e0(new ArrayList());
            case 1:
                HashMap map = new HashMap();
                for (Map.Entry entry : ((Map) aq2.T(n66Var.J, n66.N[0])).entrySet()) {
                    String str = (String) entry.getKey();
                    oj9 oj9Var = (oj9) entry.getValue();
                    as5 as5VarD = as5.d(str);
                    t06 t06Var = oj9Var.b;
                    s06 s06Var = t06Var.a;
                    int iOrdinal = s06Var.ordinal();
                    if (iOrdinal == 2) {
                        map.put(as5VarD, as5VarD);
                    } else if (iOrdinal == 5) {
                        String str2 = t06Var.f;
                        if (s06Var != s06.MULTIFILE_CLASS_PART) {
                            str2 = null;
                        }
                        if (str2 != null) {
                            map.put(as5VarD, as5.d(str2));
                        }
                    }
                }
                return map;
            default:
                n66Var.H.getClass();
                return new ArrayList(fs1.y0(ko3.a, 10));
        }
    }
}
