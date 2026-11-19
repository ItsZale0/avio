package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class al2 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ i95 b;
    public final /* synthetic */ zh4 c;

    public /* synthetic */ al2(zh4 zh4Var, i95 i95Var) {
        this.a = (byte) 2;
        this.c = zh4Var;
        this.b = i95Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        byte b2 = 1;
        u8c u8cVar = u8c.a;
        i95 i95Var = this.b;
        zh4 zh4Var = this.c;
        switch (b) {
            case 0:
                z86 z86Var = (z86) obj;
                z86Var.getClass();
                byte b3 = 7;
                z86Var.l(i95Var.size(), new yc(new r02((byte) 15), i95Var, b3), new w40(i95Var, b3), new gz1(2039820996, true, new dl2(i95Var, zh4Var, (byte) 0)));
                break;
            case 1:
                z86 z86Var2 = (z86) obj;
                z86Var2.getClass();
                z86Var2.l(i95Var.size(), null, new w40(i95Var, (byte) 22), new gz1(2039820996, true, new dl2(i95Var, zh4Var, b2)));
                break;
            default:
                zh4Var.invoke(i95Var.get(((Integer) obj).intValue()));
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ al2(i95 i95Var, zh4 zh4Var, byte b) {
        this.a = b;
        this.b = i95Var;
        this.c = zh4Var;
    }
}
