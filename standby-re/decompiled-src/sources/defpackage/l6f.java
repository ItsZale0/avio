package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class l6f implements xmh {
    public final /* synthetic */ byte a;
    public final wmh b;
    public final wmh c;
    public final wmh d;
    public final wmh e;
    public final wmh f;

    public /* synthetic */ l6f(wmh wmhVar, wmh wmhVar2, wmh wmhVar3, wmh wmhVar4, wmh wmhVar5, byte b) {
        this.a = b;
        this.b = wmhVar;
        this.c = wmhVar2;
        this.d = wmhVar3;
        this.e = wmhVar4;
        this.f = wmhVar5;
    }

    public static l6f a(wmh wmhVar, wmh wmhVar2, wmh wmhVar3, wmh wmhVar4, wmh wmhVar5) {
        return new l6f(wmhVar, wmhVar2, wmhVar3, wmhVar4, wmhVar5, (byte) 0);
    }

    @Override // defpackage.cnh
    public final /* bridge */ /* synthetic */ Object zzb() {
        byte b = this.a;
        wmh wmhVar = this.f;
        wmh wmhVar2 = this.e;
        wmh wmhVar3 = this.d;
        wmh wmhVar4 = this.c;
        wmh wmhVar5 = this.b;
        switch (b) {
            case 0:
                return new k6f((boe) wmhVar5.zzb(), (i6f) wmhVar4.zzb(), (Executor) wmhVar3.zzb(), (h6f) wmhVar2.zzb(), (pw2) wmhVar.zzb());
            default:
                return new gjf((Executor) wmhVar5.zzb(), (m6f) wmhVar4.zzb(), (aff) wmhVar3.zzb(), (s5f) wmhVar2.zzb(), (xaf) wmhVar.zzb());
        }
    }
}
