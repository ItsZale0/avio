package defpackage;

import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xd6 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zd6 b;
    public final /* synthetic */ td6 c;

    public /* synthetic */ xd6(zd6 zd6Var, td6 td6Var, byte b) {
        this.a = b;
        this.b = zd6Var;
        this.c = td6Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        bd6 bd6Var;
        bd6 bd6Var2;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        td6 td6Var = this.c;
        zd6 zd6Var = this.b;
        Map.Entry entry = (Map.Entry) obj;
        switch (b) {
            case 0:
                entry.getClass();
                sd6 sd6Var = (sd6) entry.getKey();
                yd6 yd6Var = (yd6) entry.getValue();
                while (true) {
                    cd6 cd6Var = yd6Var.a;
                    cd6 cd6Var2 = zd6Var.i;
                    ArrayList arrayList = zd6Var.h;
                    if (cd6Var.compareTo(cd6Var2) <= 0 || zd6Var.g || !zd6Var.c.l(sd6Var)) {
                        return u8cVar;
                    }
                    zc6 zc6Var = bd6.Companion;
                    cd6 cd6Var3 = yd6Var.a;
                    zc6Var.getClass();
                    cd6Var3.getClass();
                    int iOrdinal = cd6Var3.ordinal();
                    if (iOrdinal == 2) {
                        bd6Var = bd6.ON_DESTROY;
                    } else if (iOrdinal != 3) {
                        bd6Var = iOrdinal != 4 ? null : bd6.ON_PAUSE;
                    } else {
                        bd6Var = bd6.ON_STOP;
                    }
                    if (bd6Var == null) {
                        ka5.g(yd6Var.a, "no event down from ");
                        return null;
                    }
                    arrayList.add(bd6Var.a());
                    yd6Var.a(td6Var, bd6Var);
                    js1.F0(arrayList);
                }
                break;
            default:
                entry.getClass();
                sd6 sd6Var2 = (sd6) entry.getKey();
                yd6 yd6Var2 = (yd6) entry.getValue();
                while (true) {
                    cd6 cd6Var4 = yd6Var2.a;
                    cd6 cd6Var5 = zd6Var.i;
                    ArrayList arrayList2 = zd6Var.h;
                    if (cd6Var4.compareTo(cd6Var5) >= 0 || zd6Var.g || !zd6Var.c.l(sd6Var2)) {
                        return u8cVar;
                    }
                    arrayList2.add(yd6Var2.a);
                    zc6 zc6Var2 = bd6.Companion;
                    cd6 cd6Var6 = yd6Var2.a;
                    zc6Var2.getClass();
                    cd6Var6.getClass();
                    int iOrdinal2 = cd6Var6.ordinal();
                    if (iOrdinal2 == 1) {
                        bd6Var2 = bd6.ON_CREATE;
                    } else if (iOrdinal2 != 2) {
                        bd6Var2 = iOrdinal2 != 3 ? null : bd6.ON_RESUME;
                    } else {
                        bd6Var2 = bd6.ON_START;
                    }
                    if (bd6Var2 == null) {
                        ka5.g(yd6Var2.a, "no event up from ");
                        return null;
                    }
                    yd6Var2.a(td6Var, bd6Var2);
                    js1.F0(arrayList2);
                }
                break;
        }
    }
}
