package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wj implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ui4 b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public wj(r99 r99Var, a40 a40Var, zh4 zh4Var) {
        this.a = (byte) 2;
        this.c = r99Var;
        this.d = a40Var;
        this.b = zh4Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj = this.d;
        Object obj2 = this.c;
        ui4 ui4Var = this.b;
        switch (b) {
            case 0:
                ((zh4) ui4Var).invoke(new wi((jk) obj2, (Set) ((yb7) obj).getValue()));
                break;
            case 1:
                ((ni4) ui4Var).invoke((dua) obj2, (im) obj);
                break;
            case 2:
                a40 a40Var = (a40) obj;
                if (!((r99) obj2).f || a40Var.c) {
                    ((zh4) ui4Var).invoke(new c99(a40Var.a));
                }
                break;
            default:
                ((zh4) ui4Var).invoke((q40) obj2);
                ((xh4) obj).invoke();
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ wj(ui4 ui4Var, Enum r2, Object obj, byte b) {
        this.a = b;
        this.b = ui4Var;
        this.c = r2;
        this.d = obj;
    }
}
