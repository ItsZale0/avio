package defpackage;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cjg implements xmh {
    public final /* synthetic */ byte a;
    public final ymh b;
    public final wmh c;
    public final ymh d;
    public final ymh e;
    public final wmh f;

    public cjg(ymh ymhVar, wmh wmhVar, ymh ymhVar2, wmh wmhVar2, ymh ymhVar3) {
        this.a = (byte) 0;
        this.b = ymhVar;
        this.c = wmhVar;
        this.d = ymhVar2;
        this.f = wmhVar2;
        this.e = ymhVar3;
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        byte b = this.a;
        wmh wmhVar = this.f;
        ymh ymhVar = this.e;
        ymh ymhVar2 = this.d;
        wmh wmhVar2 = this.c;
        ymh ymhVar3 = this.b;
        switch (b) {
            case 0:
                Context context = (Context) ymhVar3.a;
                oig oigVar = (oig) wmhVar2.zzb();
                ExecutorService executorService = (ExecutorService) ymhVar2.a;
                nig nigVar = (nig) wmhVar.zzb();
                phg phgVar = (phg) ymhVar.a;
                return new fjg(context, oigVar, executorService, nigVar, new Random(), phgVar.c0().F(), phgVar.c0().H(), phgVar.c0().I(), phgVar.c0().G(), phgVar.a0(), phgVar.T(), phgVar.R() - 1);
            case 1:
                return new nkg((o4e) ymhVar3.a, (lkg) wmhVar2.zzb(), (View) ymhVar2.a, (Activity) ymhVar.a, (sog) wmhVar.zzb());
            case 2:
                return new ykg((o4e) ymhVar3.a, (lkg) wmhVar2.zzb(), (Map) ymhVar2.a, (Context) ymhVar.a, (sog) wmhVar.zzb(), (byte) 0);
            case 3:
                return new ykg((o4e) ymhVar3.a, (lkg) wmhVar2.zzb(), (Map) ymhVar2.a, (Context) ymhVar.a, (sog) wmhVar.zzb(), (byte) 1);
            default:
                return new nkg((o4e) ymhVar3.a, (lkg) wmhVar2.zzb(), (eig) ymhVar2.a, (Map) ymhVar.a, (sog) wmhVar.zzb());
        }
    }

    public /* synthetic */ cjg(ymh ymhVar, wmh wmhVar, ymh ymhVar2, ymh ymhVar3, wmh wmhVar2, byte b) {
        this.a = b;
        this.b = ymhVar;
        this.c = wmhVar;
        this.d = ymhVar2;
        this.e = ymhVar3;
        this.f = wmhVar2;
    }
}
