package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dhb implements zh4 {
    public final /* synthetic */ long a;
    public final /* synthetic */ long b;
    public final /* synthetic */ long c;
    public final /* synthetic */ long d;

    public dhb(long j, long j2, long j3, long j4) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        long j;
        long jLongValue = ((Number) obj).longValue();
        if (-3000 <= jLongValue && jLongValue < -999) {
            j = this.a;
        } else if (-1000 <= jLongValue && jLongValue < 1) {
            j = this.b;
        } else if (0 <= jLongValue && jLongValue < 1001) {
            j = this.c;
        } else if (1000 > jLongValue || jLongValue >= 3001) {
            j = (3000 > jLongValue || jLongValue >= 100001) ? ls1.g : ls1.h;
        } else {
            j = this.d;
        }
        return new ls1(j);
    }
}
