package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kx extends r16 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ lx b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kx(lx lxVar, byte b) {
        super(1);
        this.a = b;
        this.b = lxVar;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        long j;
        byte b = this.a;
        lx lxVar = this.b;
        switch (b) {
            case 0:
                long jIntValue = ((Number) obj).intValue();
                return Integer.valueOf(((int) (lxVar.h() >> 32)) - ((int) (lxVar.g((jIntValue << 32) | (jIntValue & 4294967295L), lxVar.h()) >> 32)));
            case 1:
                int iIntValue = ((Number) obj).intValue();
                long j2 = iIntValue;
                return Integer.valueOf((-((int) (lxVar.g((j2 << 32) | (j2 & 4294967295L), lxVar.h()) >> 32))) - iIntValue);
            case 2:
                long jIntValue2 = ((Number) obj).intValue();
                return Integer.valueOf(((int) (lxVar.h() & 4294967295L)) - ((int) (lxVar.g((jIntValue2 << 32) | (jIntValue2 & 4294967295L), lxVar.h()) & 4294967295L)));
            case 3:
                int iIntValue2 = ((Number) obj).intValue();
                long j3 = iIntValue2;
                return Integer.valueOf((-((int) (lxVar.g((j3 << 32) | (j3 & 4294967295L), lxVar.h()) & 4294967295L))) - iIntValue2);
            case 4:
                int iIntValue3 = ((Number) obj).intValue();
                n6b n6bVar = (n6b) lxVar.e.g(lxVar.a.d.getValue());
                long j4 = iIntValue3;
                return Integer.valueOf((-((int) (lxVar.g((j4 << 32) | (j4 & 4294967295L), n6bVar != null ? ((rh5) n6bVar.getValue()).a : 0L) >> 32))) - iIntValue3);
            case 5:
                int iIntValue4 = ((Number) obj).intValue();
                n6b n6bVar2 = (n6b) lxVar.e.g(lxVar.a.d.getValue());
                j = n6bVar2 != null ? ((rh5) n6bVar2.getValue()).a : 0L;
                long j5 = iIntValue4;
                return Integer.valueOf((-((int) (lxVar.g((j5 << 32) | (j5 & 4294967295L), j) >> 32))) + ((int) (j >> 32)));
            case 6:
                int iIntValue5 = ((Number) obj).intValue();
                n6b n6bVar3 = (n6b) lxVar.e.g(lxVar.a.d.getValue());
                long j6 = iIntValue5;
                return Integer.valueOf((-((int) (lxVar.g((j6 << 32) | (j6 & 4294967295L), n6bVar3 != null ? ((rh5) n6bVar3.getValue()).a : 0L) & 4294967295L))) - iIntValue5);
            default:
                int iIntValue6 = ((Number) obj).intValue();
                n6b n6bVar4 = (n6b) lxVar.e.g(lxVar.a.d.getValue());
                j = n6bVar4 != null ? ((rh5) n6bVar4.getValue()).a : 0L;
                long j7 = iIntValue6;
                return Integer.valueOf((-((int) (lxVar.g((j7 << 32) | (j7 & 4294967295L), j) & 4294967295L))) + ((int) (j & 4294967295L)));
        }
    }
}
