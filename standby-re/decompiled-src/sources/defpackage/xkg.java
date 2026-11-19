package defpackage;

import android.content.Context;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xkg implements xmh {
    public final /* synthetic */ byte a;
    public final ymh b;
    public final wmh c;
    public final ymh d;
    public final wmh e;

    public xkg(ymh ymhVar, wmh wmhVar, wmh wmhVar2, ymh ymhVar2) {
        this.a = (byte) 5;
        this.b = ymhVar;
        this.c = wmhVar;
        this.e = wmhVar2;
        this.d = ymhVar2;
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        byte b = this.a;
        wmh wmhVar = this.e;
        ymh ymhVar = this.d;
        wmh wmhVar2 = this.c;
        ymh ymhVar2 = this.b;
        switch (b) {
            case 0:
                return new wkg((o4e) ymhVar2.a, (lkg) wmhVar2.zzb(), (Context) ymhVar.a, (sog) wmhVar.zzb(), (byte) 0);
            case 1:
                return new wkg((o4e) ymhVar2.a, (lkg) wmhVar2.zzb(), (phg) ymhVar.a, (sog) wmhVar.zzb());
            case 2:
                return new alg((o4e) ymhVar2.a, (lkg) wmhVar2.zzb(), (Map) ymhVar.a, (sog) wmhVar.zzb(), (byte) 0);
            case 3:
                return new alg((o4e) ymhVar2.a, (lkg) wmhVar2.zzb(), (Map) ymhVar.a, (sog) wmhVar.zzb(), (byte) 1);
            case 4:
                return new wkg((o4e) ymhVar2.a, (lkg) wmhVar2.zzb(), (Context) ymhVar.a, (sog) wmhVar.zzb(), (byte) 1);
            case 5:
                return new ilg((Context) ymhVar2.a, (sog) wmhVar2.zzb(), (akg) wmhVar.zzb(), (phg) ymhVar.a);
            default:
                return new dog((Context) ymhVar2.a, (sog) wmhVar2.zzb(), (phg) ymhVar.a, (pxe) wmhVar.zzb());
        }
    }

    public /* synthetic */ xkg(ymh ymhVar, wmh wmhVar, ymh ymhVar2, wmh wmhVar2, byte b) {
        this.a = b;
        this.b = ymhVar;
        this.c = wmhVar;
        this.d = ymhVar2;
        this.e = wmhVar2;
    }
}
