package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gy5 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zh4 b;
    public final /* synthetic */ yb7 c;
    public final /* synthetic */ yb7 d;
    public final /* synthetic */ yb7 e;

    public /* synthetic */ gy5(zh4 zh4Var, yb7 yb7Var, yb7 yb7Var2, yb7 yb7Var3, byte b) {
        this.a = b;
        this.b = zh4Var;
        this.c = yb7Var;
        this.d = yb7Var2;
        this.e = yb7Var3;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        yb7 yb7Var = this.e;
        yb7 yb7Var2 = this.d;
        yb7 yb7Var3 = this.c;
        zh4 zh4Var = this.b;
        switch (b) {
            case 0:
                if (!u9b.C0((String) yb7Var3.getValue()) && !u9b.C0((String) yb7Var2.getValue())) {
                    zh4Var.invoke(new k42((String) yb7Var3.getValue(), (String) yb7Var2.getValue()));
                    yb7Var.setValue(Boolean.FALSE);
                    yb7Var3.setValue("");
                    yb7Var2.setValue("");
                }
                break;
            default:
                String string = u9b.b1((String) yb7Var3.getValue()).toString();
                if (string.length() == 0) {
                    String str = (String) yb7Var2.getValue();
                    str.getClass();
                    string = u9b.T0('/', str, str).replace('_', ' ');
                    string.getClass();
                }
                String str2 = (String) yb7Var2.getValue();
                str2.getClass();
                zh4Var.invoke(new nj1(string, str2, (String) yb7Var.getValue()));
                break;
        }
        return u8cVar;
    }
}
