package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vzf implements xmh {
    public final /* synthetic */ byte a;
    public final vyf b;
    public final wmh c;
    public final wmh d;

    public /* synthetic */ vzf(vyf vyfVar, wmh wmhVar, wmh wmhVar2, byte b) {
        this.a = b;
        this.b = vyfVar;
        this.c = wmhVar;
        this.d = wmhVar2;
    }

    public static vzf a(vyf vyfVar, wmh wmhVar, wmh wmhVar2) {
        return new vzf(vyfVar, wmhVar, wmhVar2, (byte) 1);
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        byte b = this.a;
        wmh wmhVar = this.d;
        wmh wmhVar2 = this.c;
        vyf vyfVar = this.b;
        switch (b) {
            case 0:
                f1g f1gVarA = vyfVar.a();
                pw2 pw2Var = (pw2) wmhVar2.zzb();
                pxe pxeVar = qxe.a;
                z0i.g(pxeVar);
                return new jzf(f1gVarA, 2147483647L, pw2Var, pxeVar, (wmf) wmhVar.zzb());
            default:
                Object objA = vyfVar.a();
                jzf jzfVar = (jzf) wmhVar2.zzb();
                if (true == ((List) wmhVar.zzb()).contains("29")) {
                    objA = jzfVar;
                }
                z0i.g(objA);
                return objA;
        }
    }
}
