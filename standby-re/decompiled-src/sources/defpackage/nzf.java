package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nzf implements xmh {
    public final /* synthetic */ byte a;
    public final j3f b;
    public final wmh c;
    public final wmh d;

    public /* synthetic */ nzf(j3f j3fVar, wmh wmhVar, wmh wmhVar2, byte b) {
        this.a = b;
        this.b = j3fVar;
        this.c = wmhVar;
        this.d = wmhVar2;
    }

    public static nzf a(j3f j3fVar, wmh wmhVar, wmh wmhVar2) {
        return new nzf(j3fVar, wmhVar, wmhVar2, (byte) 1);
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        byte b = this.a;
        wmh wmhVar = this.d;
        wmh wmhVar2 = this.c;
        j3f j3fVar = this.b;
        switch (b) {
            case 0:
                nxf nxfVar = new nxf(j3fVar.b.b(), (byte) 0);
                pw2 pw2Var = (pw2) wmhVar2.zzb();
                pxe pxeVar = qxe.a;
                z0i.g(pxeVar);
                return new jzf(nxfVar, 2147483647L, pw2Var, pxeVar, (wmf) wmhVar.zzb());
            default:
                Object nxfVar2 = new nxf(j3fVar.b.b(), (byte) 0);
                jzf jzfVar = (jzf) wmhVar2.zzb();
                if (true == ((List) wmhVar.zzb()).contains("2")) {
                    nxfVar2 = jzfVar;
                }
                z0i.g(nxfVar2);
                return nxfVar2;
        }
    }
}
