package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kzf implements t1g {
    public static String c;
    public final /* synthetic */ byte a;
    public final pxe b;

    public kzf(Context context, pxe pxeVar) {
        this.a = (byte) 2;
        this.b = pxeVar;
    }

    @Override // defpackage.t1g
    public final bh6 zza() {
        byte b = this.a;
        pxe pxeVar = this.b;
        switch (b) {
            case 0:
                return pxeVar.e(new i6e((byte) 3));
            case 1:
                return pxeVar.e(i6e.e);
            case 2:
                return pxeVar.e(new i6e(this));
            case 3:
                return pxeVar.e(new i6e((byte) 6));
            default:
                return pxeVar.e(i6e.f);
        }
    }

    @Override // defpackage.t1g
    public final int zzb() {
        switch (this.a) {
            case 0:
                return 55;
            case 1:
                return 20;
            case 2:
                return 27;
            case 3:
                return 45;
            default:
                return 51;
        }
    }

    public /* synthetic */ kzf(pxe pxeVar, byte b) {
        this.a = b;
        this.b = pxeVar;
    }
}
