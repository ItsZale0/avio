package defpackage;

import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tff implements xmh {
    public final /* synthetic */ byte a;
    public final k9f b;
    public final wmh c;

    public /* synthetic */ tff(k9f k9fVar, wmh wmhVar, byte b) {
        this.a = b;
        this.b = k9fVar;
        this.c = wmhVar;
    }

    public static tff a(mkf mkfVar, wmh wmhVar) {
        return new tff(mkfVar, wmhVar, (byte) 0);
    }

    public static tff b(mkf mkfVar, wmh wmhVar) {
        return new tff(mkfVar, wmhVar, (byte) 1);
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        byte b = this.a;
        k9f k9fVar = this.b;
        wmh wmhVar = this.c;
        switch (b) {
            case 0:
                Set setP = k9fVar.p((vaf) wmhVar.zzb());
                z0i.g(setP);
                return setP;
            default:
                return new zef(new c7f((y0f) k9fVar.c, (byte) 1), (Executor) wmhVar.zzb());
        }
    }
}
