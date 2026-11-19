package j$.time.temporal;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class l implements TemporalAdjuster {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;

    public /* synthetic */ l(int i, byte b) {
        this.a = b;
        this.b = i;
    }

    @Override // j$.time.temporal.TemporalAdjuster
    public final Temporal f(Temporal temporal) {
        byte b = this.a;
        int i = this.b;
        switch (b) {
            case 0:
                int i2 = temporal.get(a.DAY_OF_WEEK);
                if (i2 == i) {
                    return temporal;
                }
                int i3 = i2 - i;
                return temporal.b(i3 >= 0 ? 7 - i3 : -i3, ChronoUnit.DAYS);
            default:
                int i4 = temporal.get(a.DAY_OF_WEEK);
                if (i4 == i) {
                    return temporal;
                }
                int i5 = i - i4;
                return temporal.d(i5 >= 0 ? 7 - i5 : -i5, ChronoUnit.DAYS);
        }
    }
}
