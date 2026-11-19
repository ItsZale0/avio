package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rrh extends f5 {
    public final /* synthetic */ byte c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rrh(byte[] bArr, byte b) {
        super(bArr, (byte) 8);
        this.c = b;
    }

    @Override // defpackage.f5
    public final a3h h(byte[] bArr, int i) {
        switch (this.c) {
            case 0:
                return new jrh(bArr, i, (byte) 0);
            default:
                return new jrh(bArr, i, (byte) 1);
        }
    }
}
