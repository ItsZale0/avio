package defpackage;

import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class q4 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ t4 b;
    public final /* synthetic */ Object c;

    public /* synthetic */ q4(t4 t4Var, Object obj, byte b) {
        this.a = b;
        this.b = t4Var;
        this.c = obj;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        t4 t4Var = this.b;
        switch (b) {
            case 0:
                return new s4(t4Var, (hk6) this.c);
            default:
                o4c.b.getClass();
                o4c o4cVar = o4c.c;
                t4c t4cVarQ = t4Var.q();
                List list = Collections.EMPTY_LIST;
                r4 r4Var = new r4(this, (byte) 0);
                yj6 yj6Var = hk6.e;
                yj6Var.getClass();
                return aq2.o0(new r96(yj6Var, r4Var), o4cVar, t4cVarQ, list, false);
        }
    }
}
