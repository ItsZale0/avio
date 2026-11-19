package defpackage;

import android.content.Context;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yve implements xmh {
    public final /* synthetic */ byte a;
    public final wmh b;
    public final ymh c;

    public /* synthetic */ yve(wmh wmhVar, ymh ymhVar, byte b) {
        this.a = b;
        this.b = wmhVar;
        this.c = ymhVar;
    }

    public static yve b(wmh wmhVar, ymh ymhVar) {
        return new yve(wmhVar, ymhVar, (byte) 1);
    }

    public static yve c(wmh wmhVar, ymh ymhVar) {
        return new yve(wmhVar, ymhVar, (byte) 2);
    }

    public static yve d(wmh wmhVar, ymh ymhVar) {
        return new yve(wmhVar, ymhVar, (byte) 3);
    }

    public final utc a() {
        return new utc((pw2) this.c.a, (wve) this.b.zzb(), (byte) 6);
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        byte b = this.a;
        byte b2 = 0;
        wmh wmhVar = this.b;
        ymh ymhVar = this.c;
        switch (b) {
            case 0:
                return a();
            case 1:
                return new lnf((jnf) wmhVar.zzb(), (u3f) ymhVar.a);
            case 2:
                Context context = (Context) wmhVar.zzb();
                w3f w3fVar = (w3f) ymhVar.a;
                pxe pxeVar = qxe.a;
                z0i.g(pxeVar);
                return new itf(context, w3fVar, pxeVar, b2);
            case 3:
                return new ktf((byte) 0, (Context) wmhVar.zzb(), (w3f) ymhVar.a);
            case 4:
                return new stf((Context) wmhVar.zzb(), (y3f) ymhVar.a);
            case 5:
                return new ktf((byte) 1, (Context) wmhVar.zzb(), (b4f) ymhVar.a);
            case 6:
                return new ktf((byte) 2, (Context) wmhVar.zzb(), (h4f) ymhVar.a);
            case 7:
                return leg.b((Context) ymhVar.a, (gdg) wmhVar.zzb());
            default:
                return new vng((ExecutorService) ymhVar.a, (sog) wmhVar.zzb());
        }
    }

    public /* synthetic */ yve(ymh ymhVar, wmh wmhVar, byte b) {
        this.a = b;
        this.c = ymhVar;
        this.b = wmhVar;
    }
}
