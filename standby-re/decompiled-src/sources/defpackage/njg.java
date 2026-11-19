package defpackage;

import android.content.Context;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class njg implements xmh {
    public final /* synthetic */ byte a = 1;
    public final wmh b;
    public final wmh c;
    public final wmh d;
    public final wmh e;
    public final wmh f;
    public final ymh g;
    public final ymh h;

    public njg(wmh wmhVar, wmh wmhVar2, wmh wmhVar3, wmh wmhVar4, wmh wmhVar5, ymh ymhVar, ymh ymhVar2) {
        this.b = wmhVar;
        this.c = wmhVar2;
        this.d = wmhVar3;
        this.e = wmhVar4;
        this.f = wmhVar5;
        this.g = ymhVar;
        this.h = ymhVar2;
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        byte b = this.a;
        wmh wmhVar = this.f;
        wmh wmhVar2 = this.e;
        ymh ymhVar = this.h;
        wmh wmhVar3 = this.d;
        wmh wmhVar4 = this.c;
        wmh wmhVar5 = this.b;
        ymh ymhVar2 = this.g;
        switch (b) {
            case 0:
                return new mjg(wmh.b(wmhVar5), wmh.b(wmhVar4), wmh.b(wmhVar3), wmh.b(wmhVar2), (phg) ymhVar2.a, (ExecutorService) ymhVar.a, (sog) wmhVar.zzb());
            case 1:
                return new wmg((fjg) wmhVar5.zzb(), (wng) wmhVar4.zzb(), (lng) wmhVar3.zzb(), (aog) wmhVar2.zzb(), (sog) wmhVar.zzb(), (phg) ymhVar2.a, (ExecutorService) ymhVar.a);
            default:
                return new ang((Context) ymhVar2.a, wmh.b(wmhVar5), (ing) wmhVar4.zzb(), (sog) wmhVar3.zzb(), (ExecutorService) ymhVar.a, (jmg) wmhVar2.zzb(), (gdg) wmhVar.zzb());
        }
    }

    public njg(wmh wmhVar, wmh wmhVar2, wmh wmhVar3, wmh wmhVar4, ymh ymhVar, ymh ymhVar2, wmh wmhVar5) {
        this.b = wmhVar;
        this.c = wmhVar2;
        this.d = wmhVar3;
        this.e = wmhVar4;
        this.g = ymhVar;
        this.h = ymhVar2;
        this.f = wmhVar5;
    }

    public njg(ymh ymhVar, wmh wmhVar, wmh wmhVar2, wmh wmhVar3, ymh ymhVar2, wmh wmhVar4, wmh wmhVar5) {
        this.g = ymhVar;
        this.b = wmhVar;
        this.c = wmhVar2;
        this.d = wmhVar3;
        this.h = ymhVar2;
        this.e = wmhVar4;
        this.f = wmhVar5;
    }
}
