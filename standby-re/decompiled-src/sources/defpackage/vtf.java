package defpackage;

import android.content.Context;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vtf implements xmh {
    public final /* synthetic */ byte a = 1;
    public final wmh b;
    public final wmh c;
    public final wmh d;
    public final ymh e;
    public final wmh f;

    public vtf(wmh wmhVar, wmh wmhVar2, wmh wmhVar3, ymh ymhVar, wmh wmhVar4) {
        this.b = wmhVar;
        this.c = wmhVar2;
        this.d = wmhVar3;
        this.e = ymhVar;
        this.f = wmhVar4;
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        byte b = this.a;
        wmh wmhVar = this.f;
        ymh ymhVar = this.e;
        wmh wmhVar2 = this.d;
        wmh wmhVar3 = this.c;
        wmh wmhVar4 = this.b;
        switch (b) {
            case 0:
                return new utf((Context) wmhVar4.zzb(), (Executor) wmhVar3.zzb(), (b4f) ymhVar.a, (e5g) wmhVar2.zzb(), (wmf) wmhVar.zzb());
            default:
                return new nng((uig) wmhVar4.zzb(), (uig) wmhVar3.zzb(), wmh.b(wmhVar2), (ExecutorService) ymhVar.a, (sog) wmhVar.zzb());
        }
    }

    public vtf(wmh wmhVar, wmh wmhVar2, ymh ymhVar, wmh wmhVar3, wmh wmhVar4) {
        this.b = wmhVar;
        this.c = wmhVar2;
        this.e = ymhVar;
        this.d = wmhVar3;
        this.f = wmhVar4;
    }
}
