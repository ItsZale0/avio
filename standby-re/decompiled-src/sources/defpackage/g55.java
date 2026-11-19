package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g55 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;

    public /* synthetic */ g55(String str, byte b) {
        this.a = b;
        this.b = str;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        String str = this.b;
        switch (b) {
            case 0:
                wca wcaVar = (wca) obj;
                uca.f(wcaVar, str);
                uca.m(wcaVar, 5);
                break;
            case 1:
                osb.a.a("Successfully subscribed to topic: ".concat(str), new Object[0]);
                break;
            default:
                uca.f((wca) obj, str);
                break;
        }
        return u8cVar;
    }
}
