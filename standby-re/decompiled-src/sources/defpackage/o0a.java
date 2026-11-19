package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class o0a implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ata b;
    public final /* synthetic */ zh4 c;
    public final /* synthetic */ s58 d;

    public /* synthetic */ o0a(ata ataVar, zh4 zh4Var, s58 s58Var, byte b) {
        this.a = b;
        this.b = ataVar;
        this.c = zh4Var;
        this.d = s58Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        s58 s58Var = this.d;
        zh4 zh4Var = this.c;
        ata ataVar = this.b;
        switch (b) {
            case 0:
                ((tg8) ataVar.a).a(13);
                zh4Var.invoke(Float.valueOf(s58Var.h()));
                break;
            default:
                ((tg8) ataVar.a).a(13);
                if (zh4Var != null) {
                    zh4Var.invoke(Float.valueOf(s58Var.h()));
                }
                break;
        }
        return u8cVar;
    }
}
