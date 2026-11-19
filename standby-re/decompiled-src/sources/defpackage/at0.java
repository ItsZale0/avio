package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class at0 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ s0c b;

    public /* synthetic */ at0(s0c s0cVar, byte b) {
        this.a = b;
        this.b = s0cVar;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        s0c s0cVar = this.b;
        switch (b) {
            case 0:
                ex exVar = (ex) obj;
                exVar.getClass();
                return nnh.d(exVar, s0cVar, 0);
            case 1:
                ex exVar2 = (ex) obj;
                exVar2.getClass();
                return nnh.d(exVar2, s0cVar, s0cVar.f);
            case 2:
                ex exVar3 = (ex) obj;
                exVar3.getClass();
                return nnh.d(exVar3, s0cVar, 0);
            case 3:
                ex exVar4 = (ex) obj;
                exVar4.getClass();
                return nnh.d(exVar4, s0cVar, s0cVar.f);
            case 4:
                ex exVar5 = (ex) obj;
                exVar5.getClass();
                return nnh.d(exVar5, s0cVar, 0);
            case 5:
                ex exVar6 = (ex) obj;
                exVar6.getClass();
                return nnh.d(exVar6, s0cVar, s0cVar.f);
            case 6:
                ((Integer) obj).getClass();
                return Integer.valueOf(s0cVar.d);
            case 7:
                ((Integer) obj).intValue();
                return Integer.valueOf(-s0cVar.d);
            case 8:
                ((Integer) obj).getClass();
                return Integer.valueOf(s0cVar.e);
            case 9:
                ((Integer) obj).intValue();
                return Integer.valueOf(-s0cVar.e);
            case 10:
                ((Integer) obj).getClass();
                return Integer.valueOf(s0cVar.b);
            default:
                ((Integer) obj).intValue();
                return Integer.valueOf(-s0cVar.b);
        }
    }
}
