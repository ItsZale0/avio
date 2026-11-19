package defpackage;

import android.content.Context;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cmg implements xmh {
    public final /* synthetic */ byte a;
    public final ymh b;
    public final ymh c;
    public final wmh d;

    public cmg(ymh ymhVar, wmh wmhVar, ymh ymhVar2) {
        this.a = (byte) 2;
        this.b = ymhVar;
        this.d = wmhVar;
        this.c = ymhVar2;
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        byte b = this.a;
        ymh ymhVar = this.c;
        wmh wmhVar = this.d;
        ymh ymhVar2 = this.b;
        switch (b) {
            case 0:
                return new bmg((Context) ymhVar2.a, (phg) ymhVar.a, (aog) wmhVar.zzb());
            case 1:
                return new amg((Context) ymhVar2.a, (ExecutorService) ymhVar.a, (fjg) wmhVar.zzb());
            default:
                Context context = (Context) ymhVar2.a;
                return new qog(context, (ExecutorService) ymhVar.a, qog.H);
        }
    }

    public /* synthetic */ cmg(ymh ymhVar, ymh ymhVar2, wmh wmhVar, byte b) {
        this.a = b;
        this.b = ymhVar;
        this.c = ymhVar2;
        this.d = wmhVar;
    }
}
