package defpackage;

import android.content.Context;
import android.util.DisplayMetrics;
import android.view.View;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class k4g implements xmh {
    public final /* synthetic */ byte a;
    public final ymh b;
    public final wmh c;
    public final wmh d;
    public final ymh e;
    public final wmh f;

    public k4g(ymh ymhVar, wmh wmhVar, wmh wmhVar2, wmh wmhVar3, ymh ymhVar2) {
        this.a = (byte) 4;
        this.b = ymhVar;
        this.c = wmhVar;
        this.d = wmhVar2;
        this.f = wmhVar3;
        this.e = ymhVar2;
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        byte b = this.a;
        wmh wmhVar = this.f;
        ymh ymhVar = this.e;
        wmh wmhVar2 = this.d;
        wmh wmhVar3 = this.c;
        ymh ymhVar2 = this.b;
        switch (b) {
            case 0:
                return new j4g((Context) ymhVar2.a, (Executor) wmhVar3.zzb(), (u3f) ymhVar.a, (xwf) wmhVar2.zzb(), (r4g) wmhVar.zzb(), new u5g());
            case 1:
                return new ojg((phg) ymhVar2.a, (mjg) wmhVar3.zzb(), (fjg) wmhVar2.zzb(), (ExecutorService) ymhVar.a, (sog) wmhVar.zzb());
            case 2:
                return new blg((o4e) ymhVar2.a, (lkg) wmhVar3.zzb(), (Map) ymhVar.a, (DisplayMetrics) wmhVar2.zzb(), (sog) wmhVar.zzb());
            case 3:
                return new nkg((o4e) ymhVar2.a, (lkg) wmhVar3.zzb(), (DisplayMetrics) wmhVar2.zzb(), (View) ymhVar.a, (sog) wmhVar.zzb());
            case 4:
                return new ffg((Context) ymhVar2.a, (gfg) wmhVar3.zzb(), (gdg) wmhVar2.zzb(), (edg) wmhVar.zzb(), ((phg) ymhVar.a).p0());
            default:
                return new log((Context) ymhVar2.a, (sog) wmhVar3.zzb(), (pxe) wmhVar2.zzb(), (phg) ymhVar.a, (oig) wmhVar.zzb());
        }
    }

    public /* synthetic */ k4g(ymh ymhVar, wmh wmhVar, wmh wmhVar2, ymh ymhVar2, wmh wmhVar3, byte b) {
        this.a = b;
        this.b = ymhVar;
        this.c = wmhVar;
        this.d = wmhVar2;
        this.e = ymhVar2;
        this.f = wmhVar3;
    }

    public /* synthetic */ k4g(ymh ymhVar, wmh wmhVar, ymh ymhVar2, wmh wmhVar2, wmh wmhVar3, byte b) {
        this.a = b;
        this.b = ymhVar;
        this.c = wmhVar;
        this.e = ymhVar2;
        this.d = wmhVar2;
        this.f = wmhVar3;
    }
}
