package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class txf implements t1g {
    public final /* synthetic */ byte a;
    public final pxe b;
    public final v5g c;

    public /* synthetic */ txf(pxe pxeVar, v5g v5gVar, byte b) {
        this.a = b;
        this.b = pxeVar;
        this.c = v5gVar;
    }

    @Override // defpackage.t1g
    public final bh6 zza() {
        byte b = this.a;
        pxe pxeVar = this.b;
        switch (b) {
            case 0:
                return pxeVar.e(new t83(this, (byte) 12));
            default:
                return pxeVar.e(new t83(this, (byte) 20));
        }
    }

    @Override // defpackage.t1g
    public final int zzb() {
        switch (this.a) {
            case 0:
                return 5;
            default:
                return 21;
        }
    }
}
