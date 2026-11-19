package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ae implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ ae(String str, boolean z, byte b) {
        this.a = b;
        this.b = str;
        this.c = z;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        String str = this.b;
        boolean z = this.c;
        switch (b) {
            case 0:
                bf bfVar = (bf) obj;
                bfVar.getClass();
                return wsh.f(bfVar, str, new be((byte) 0, z));
            case 1:
                return wsh.f((bf) obj, str, new be((byte) 2, z));
            case 2:
                wca wcaVar = (wca) obj;
                wcaVar.getClass();
                uca.f(wcaVar, str);
                uca.n(wcaVar, z);
                uca.m(wcaVar, 3);
                return u8cVar;
            case 3:
                wca wcaVar2 = (wca) obj;
                wcaVar2.getClass();
                uca.m(wcaVar2, 3);
                uca.n(wcaVar2, z);
                uca.f(wcaVar2, str);
                return u8cVar;
            case 4:
                wca wcaVar3 = (wca) obj;
                wcaVar3.getClass();
                uca.n(wcaVar3, z);
                uca.f(wcaVar3, str);
                return u8cVar;
            default:
                wca wcaVar4 = (wca) obj;
                wcaVar4.getClass();
                uca.m(wcaVar4, 3);
                uca.n(wcaVar4, z);
                uca.f(wcaVar4, str);
                return u8cVar;
        }
    }

    public /* synthetic */ ae(boolean z, String str, byte b) {
        this.a = b;
        this.c = z;
        this.b = str;
    }
}
