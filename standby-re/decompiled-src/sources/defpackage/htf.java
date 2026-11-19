package defpackage;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class htf implements xmh {
    public final /* synthetic */ byte a;
    public final wmh b;
    public final b3f c;
    public final jbf d;
    public final wmh e;
    public final ymh f;
    public final wmh g;
    public final wmh h;
    public final wmh i;
    public final wmh j;

    public htf(ymh ymhVar, wmh wmhVar, wmh wmhVar2, wmh wmhVar3, jbf jbfVar, b3f b3fVar, wmh wmhVar4, wmh wmhVar5, wmh wmhVar6) {
        this.a = (byte) 0;
        this.f = ymhVar;
        this.b = wmhVar;
        this.e = wmhVar2;
        this.g = wmhVar3;
        this.d = jbfVar;
        this.c = b3fVar;
        this.h = wmhVar4;
        this.i = wmhVar5;
        this.j = wmhVar6;
    }

    public static htf a(ymh ymhVar, wmh wmhVar, wmh wmhVar2, wmh wmhVar3, jbf jbfVar, b3f b3fVar, wmh wmhVar4, wmh wmhVar5, wmh wmhVar6) {
        return new htf(ymhVar, wmhVar, wmhVar2, wmhVar3, jbfVar, b3fVar, wmhVar4, wmhVar5, wmhVar6);
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        byte b = this.a;
        wmh wmhVar = this.j;
        wmh wmhVar2 = this.i;
        wmh wmhVar3 = this.h;
        wmh wmhVar4 = this.g;
        ymh ymhVar = this.f;
        wmh wmhVar5 = this.e;
        jbf jbfVar = this.d;
        b3f b3fVar = this.c;
        wmh wmhVar6 = this.b;
        switch (b) {
            case 0:
                w3f w3fVar = (w3f) ymhVar.a;
                return new gtf(w3fVar, (Executor) wmhVar5.zzb(), (wkf) wmhVar4.zzb(), jbfVar.a(), b3fVar.a(), new oke(), (msf) wmhVar3.zzb(), (umf) wmhVar2.zzb(), (wmf) wmhVar.zzb());
            case 1:
                return new ytf((Context) wmhVar6.zzb(), b3fVar.a(), jbfVar.a(), (Executor) wmhVar5.zzb(), (b4f) ymhVar.a, (wkf) wmhVar4.zzb(), new oke(), (msf) wmhVar3.zzb(), (umf) wmhVar2.zzb(), (wmf) wmhVar.zzb());
            default:
                return new ytf((Context) wmhVar6.zzb(), b3fVar.a(), jbfVar.a(), (Executor) wmhVar5.zzb(), (h4f) ymhVar.a, (wkf) wmhVar4.zzb(), new oke(), (msf) wmhVar3.zzb(), (umf) wmhVar2.zzb(), (wmf) wmhVar.zzb());
        }
    }

    public /* synthetic */ htf(wmh wmhVar, b3f b3fVar, jbf jbfVar, wmh wmhVar2, ymh ymhVar, wmh wmhVar3, wmh wmhVar4, wmh wmhVar5, wmh wmhVar6, byte b) {
        this.a = b;
        this.b = wmhVar;
        this.c = b3fVar;
        this.d = jbfVar;
        this.e = wmhVar2;
        this.f = ymhVar;
        this.g = wmhVar3;
        this.h = wmhVar4;
        this.i = wmhVar5;
        this.j = wmhVar6;
    }
}
