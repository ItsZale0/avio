package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qc3 extends sc3 {
    public final /* synthetic */ byte e;

    @Override // defpackage.sc3
    public final int a(int i, int i2, int i3, int i4) {
        byte b = this.e;
        return 2;
    }

    @Override // defpackage.sc3
    public final float b(int i, int i2, int i3, int i4) {
        switch (this.e) {
            case 0:
                return Math.max(i3 / i, i4 / i2);
            default:
                return 1.0f;
        }
    }
}
