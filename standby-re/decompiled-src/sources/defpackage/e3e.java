package defpackage;

import android.content.Context;
import java.util.Collections;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class e3e implements xmh {
    public final /* synthetic */ byte a;
    public final wmh b;

    public /* synthetic */ e3e(aud audVar, wmh wmhVar, byte b) {
        this.a = b;
        this.b = wmhVar;
    }

    public static zef A(z7f z7fVar) {
        return new zef(z7fVar, qxe.f);
    }

    public static e3e a(aud audVar, wmh wmhVar) {
        return new e3e(audVar, wmhVar, (byte) 15);
    }

    public static e3e b(wmh wmhVar) {
        return new e3e(wmhVar, (byte) 7);
    }

    public static e3e e(aud audVar, wmh wmhVar) {
        return new e3e(audVar, wmhVar, (byte) 17);
    }

    public static e3e f(wmh wmhVar) {
        return new e3e(wmhVar, (byte) 8);
    }

    public static e3e g(wmh wmhVar) {
        return new e3e(wmhVar, (byte) 19);
    }

    public static e3e h(wmh wmhVar) {
        return new e3e(wmhVar, (byte) 20);
    }

    public static e3e i(wmh wmhVar) {
        return new e3e(wmhVar, (byte) 21);
    }

    public static e3e j(wmh wmhVar) {
        return new e3e(wmhVar, (byte) 22);
    }

    public static e3e k(wmh wmhVar) {
        return new e3e(wmhVar, (byte) 23);
    }

    public static e3e l(wmh wmhVar) {
        return new e3e(wmhVar, (byte) 24);
    }

    public static e3e m(wmh wmhVar) {
        return new e3e(wmhVar, (byte) 25);
    }

    public static e3e n(wmh wmhVar) {
        return new e3e(wmhVar, (byte) 26);
    }

    public static e3e o(wmh wmhVar) {
        return new e3e(wmhVar, (byte) 27);
    }

    public static e3e p(wmh wmhVar) {
        return new e3e(wmhVar, (byte) 28);
    }

    public static e3e q(wmh wmhVar) {
        return new e3e(wmhVar, (byte) 9);
    }

    public static e3e r(wmh wmhVar) {
        return new e3e(wmhVar, (byte) 29);
    }

    public static e3e s(wmh wmhVar) {
        return new e3e(wmhVar, (byte) 10);
    }

    public static e3e t(wmh wmhVar) {
        return new e3e(wmhVar, (byte) 11);
    }

    public static e3e u(wmh wmhVar) {
        return new e3e(wmhVar, (byte) 12);
    }

    public static e3e v(wmh wmhVar) {
        return new e3e(wmhVar, (byte) 13);
    }

    public static e3e w(wmh wmhVar) {
        return new e3e(wmhVar, (byte) 14);
    }

    public static e3e x(wmh wmhVar) {
        return new e3e(wmhVar, (byte) 16);
    }

    public static e3e y(wmh wmhVar) {
        return new e3e(wmhVar, (byte) 18);
    }

    public static Set z(b8f b8fVar) {
        Set setSingleton = Collections.singleton(new zef(b8fVar, qxe.h));
        z0i.g(setSingleton);
        return setSingleton;
    }

    public final mxe c() {
        return ((kxe) this.b.zzb()).c;
    }

    public final xoh d() {
        return ((kxe) this.b.zzb()).k();
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        byte b = this.a;
        byte b2 = 1;
        wmh wmhVar = this.b;
        switch (b) {
            case 0:
                rei reiVar = (rei) wmhVar.zzb();
                pxe pxeVar = qxe.a;
                z0i.g(pxeVar);
                return new zef(reiVar, pxeVar);
            case 1:
                return d();
            case 2:
                kof kofVar = (kof) wmhVar.zzb();
                pxe pxeVar2 = qxe.a;
                z0i.g(pxeVar2);
                Set setSingleton = ((Boolean) p6e.e.c.b(gfe.n2)).booleanValue() ? Collections.singleton(new zef(kofVar, pxeVar2)) : Collections.EMPTY_SET;
                z0i.g(setSingleton);
                return setSingleton;
            case 3:
                return new euf((ilf) wmhVar.zzb());
            case 4:
                return new ivf((ilf) wmhVar.zzb());
            case 5:
                ckf ckfVar = (ckf) wmhVar.zzb();
                pxe pxeVar3 = qxe.a;
                z0i.g(pxeVar3);
                return new h6g(ckfVar, pxeVar3);
            case 6:
                return c();
            case 7:
                return new g5f((yof) wmhVar.zzb(), (byte) 0);
            case 8:
                return new i5f((yof) wmhVar.zzb(), (byte) 0);
            case 9:
                return new i5f((n53) wmhVar.zzb(), (byte) 1);
            case 10:
                return new h5f((e5g) wmhVar.zzb(), b2);
            case 11:
                return new h5f((Context) wmhVar.zzb());
            case 12:
                return new g5f((yof) wmhVar.zzb(), (byte) 1);
            case 13:
                return new boe(((wne) wmhVar.zzb()).a);
            case 14:
                zef zefVar = new zef((b8f) wmhVar.zzb(), qxe.h);
                int i = ftg.c;
                return new evg(zefVar);
            case 15:
                return z((b8f) wmhVar.zzb());
            case 16:
                return new zef((z7f) wmhVar.zzb(), qxe.f);
            case 17:
                return A((z7f) wmhVar.zzb());
            case 18:
                Set setSingleton2 = Collections.singleton(new zef((b8f) wmhVar.zzb(), qxe.h));
                z0i.g(setSingleton2);
                return setSingleton2;
            case 19:
                e8f e8fVar = (e8f) wmhVar.zzb();
                pxe pxeVar4 = qxe.a;
                z0i.g(pxeVar4);
                return new zef(e8fVar, pxeVar4);
            case 20:
                return new t8f((icf) wmhVar.zzb());
            case 21:
                ycf ycfVar = (ycf) wmhVar.zzb();
                pxe pxeVar5 = qxe.a;
                z0i.g(pxeVar5);
                return new zef(ycfVar, pxeVar5);
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                ycf ycfVar2 = (ycf) wmhVar.zzb();
                pxe pxeVar6 = qxe.a;
                z0i.g(pxeVar6);
                return new zef(ycfVar2, pxeVar6);
            case 23:
                return new zef((aaf) wmhVar.zzb(), qxe.h);
            case 24:
                return new zef((aaf) wmhVar.zzb(), qxe.h);
            case 25:
                return new zef((aaf) wmhVar.zzb(), qxe.h);
            case 26:
                return new zef((aaf) wmhVar.zzb(), qxe.h);
            case 27:
                return new zef((aaf) wmhVar.zzb(), qxe.h);
            case 28:
                return new zef((aaf) wmhVar.zzb(), qxe.h);
            default:
                zef zefVar2 = new zef((iaf) wmhVar.zzb(), qxe.h);
                int i2 = ftg.c;
                return new evg(zefVar2);
        }
    }

    public /* synthetic */ e3e(wmh wmhVar, byte b) {
        this.a = b;
        this.b = wmhVar;
    }
}
