package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class nm7 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ gb7 b;

    public /* synthetic */ nm7(gb7 gb7Var, byte b) {
        this.a = b;
        this.b = gb7Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        gb7 gb7Var = this.b;
        switch (b) {
            case 0:
                gb7Var.b((i47) obj);
                return Boolean.TRUE;
            default:
                return obj == gb7Var ? "(this)" : String.valueOf(obj);
        }
    }
}
