package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dj3 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zh4 b;
    public final /* synthetic */ q40 c;

    public /* synthetic */ dj3(zh4 zh4Var, q40 q40Var, byte b) {
        this.a = b;
        this.b = zh4Var;
        this.c = q40Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        q40 q40Var = this.c;
        zh4 zh4Var = this.b;
        switch (b) {
            case 0:
                zh4Var.invoke(q40Var);
                break;
            case 1:
                zh4Var.invoke(q40Var);
                break;
            default:
                zh4Var.invoke(new b6a(q40Var));
                break;
        }
        return u8cVar;
    }
}
