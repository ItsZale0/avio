package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class u5b implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ f6b b;

    public /* synthetic */ u5b(f6b f6bVar, byte b) {
        this.a = b;
        this.b = f6bVar;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        f6b f6bVar = this.b;
        switch (b) {
            case 0:
                qb6 qb6Var = (qb6) obj;
                qb6Var.getClass();
                f6bVar.h(new c5b(qb6Var));
                break;
            case 1:
                f6bVar.h(new e5b(((Boolean) obj).booleanValue()));
                break;
            case 2:
                f6bVar.h(new d5b(((Boolean) obj).booleanValue()));
                break;
            case 3:
                String str = (String) obj;
                str.getClass();
                f6bVar.h(new t4b(str));
                break;
            case 4:
                String str2 = (String) obj;
                str2.getClass();
                f6bVar.h(new u4b(str2));
                break;
            case 5:
                String str3 = (String) obj;
                str3.getClass();
                f6bVar.h(new v4b(str3));
                break;
            case 6:
                m5b m5bVar = (m5b) obj;
                m5bVar.getClass();
                f6bVar.h(new a5b(m5bVar));
                break;
            default:
                mb6 mb6Var = (mb6) obj;
                mb6Var.getClass();
                f6bVar.h(new b5b(mb6Var));
                break;
        }
        return u8cVar;
    }
}
