package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class qyf implements t1g {
    public final /* synthetic */ byte a;
    public final pxe b;
    public final Object c;

    public /* synthetic */ qyf(pxe pxeVar, Object obj, byte b) {
        this.a = b;
        this.b = pxeVar;
        this.c = obj;
    }

    @Override // defpackage.t1g
    public final bh6 zza() {
        byte b = this.a;
        pxe pxeVar = this.b;
        switch (b) {
            case 0:
                return ((Boolean) p6e.e.c.b(gfe.R3)).booleanValue() ? fxh.o(new ryf(null)) : fxh.x(((kxe) this.c).m(), pyf.b, pxeVar);
            default:
                return pxeVar.e(new t83(this, (byte) 27));
        }
    }

    @Override // defpackage.t1g
    public final int zzb() {
        switch (this.a) {
            case 0:
                return 10;
            default:
                return 37;
        }
    }
}
