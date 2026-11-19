package defpackage;

import android.content.Context;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zfe implements xmh {
    public final /* synthetic */ byte a;
    public final wmh b;
    public final wmh c;
    public final wmh d;
    public final wmh e;

    public /* synthetic */ zfe(wmh wmhVar, wmh wmhVar2, wmh wmhVar3, wmh wmhVar4, byte b) {
        this.a = b;
        this.b = wmhVar;
        this.c = wmhVar2;
        this.d = wmhVar3;
        this.e = wmhVar4;
    }

    public final yfe a() {
        return new yfe((ScheduledExecutorService) this.b.zzb(), (yoh) this.c.zzb(), (c6d) this.d.zzb(), (fnf) this.e.zzb());
    }

    @Override // defpackage.cnh
    public final /* bridge */ /* synthetic */ Object zzb() {
        switch (this.a) {
            case 0:
                return a();
            default:
                wae waeVar = (wae) this.b.zzb();
                Executor executor = (Executor) this.c.zzb();
                Context context = (Context) this.d.zzb();
                return new m6f(executor, new i6f(context, waeVar), (pw2) this.e.zzb());
        }
    }
}
