package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ekf implements xmh {
    public final /* synthetic */ byte a = 0;
    public final wmh b;
    public final wmh c;
    public final wmh d;
    public final wmh e;
    public final wmh f;
    public final Object g;
    public final xmh h;
    public final xmh i;

    public ekf(wmh wmhVar, wmh wmhVar2, wmh wmhVar3, wmh wmhVar4, wmh wmhVar5, r8f r8fVar, r8f r8fVar2, wmh wmhVar6) {
        this.b = wmhVar;
        this.c = wmhVar2;
        this.d = wmhVar3;
        this.e = wmhVar4;
        this.f = wmhVar5;
        this.h = r8fVar;
        this.i = r8fVar2;
        this.g = wmhVar6;
    }

    @Override // defpackage.cnh
    public final /* bridge */ /* synthetic */ Object zzb() {
        byte b = this.a;
        wmh wmhVar = this.f;
        wmh wmhVar2 = this.e;
        xmh xmhVar = this.i;
        wmh wmhVar3 = this.d;
        wmh wmhVar4 = this.c;
        xmh xmhVar2 = this.h;
        wmh wmhVar5 = this.b;
        Object obj = this.g;
        switch (b) {
            case 0:
                return new bkf((pbf) wmhVar5.zzb(), (icf) wmhVar4.zzb(), (ocf) wmhVar3.zzb(), (xcf) wmhVar2.zzb(), (aef) wmhVar.zzb(), ((r8f) xmhVar2).a(), ((r8f) xmhVar).b(), (s5f) ((wmh) obj).zzb());
            default:
                return new c5g((String) ((ymh) obj).zzb(), (z4g) wmhVar5.zzb(), (Context) ((ymh) xmhVar2).zzb(), (r4g) wmhVar4.zzb(), (s5g) wmhVar3.zzb(), ((b3f) xmhVar).a(), (q7e) wmhVar2.zzb(), (wmf) wmhVar.zzb());
        }
    }

    public ekf(ymh ymhVar, wmh wmhVar, ymh ymhVar2, wmh wmhVar2, wmh wmhVar3, b3f b3fVar, wmh wmhVar4, wmh wmhVar5) {
        this.g = ymhVar;
        this.b = wmhVar;
        this.h = ymhVar2;
        this.c = wmhVar2;
        this.d = wmhVar3;
        this.i = b3fVar;
        this.e = wmhVar4;
        this.f = wmhVar5;
    }
}
