package defpackage;

import android.content.Context;
import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class j3f implements xmh {
    public final /* synthetic */ byte a;
    public final b3f b;

    public /* synthetic */ j3f(b3f b3fVar, byte b) {
        this.a = b;
        this.b = b3fVar;
    }

    public static j3f d(b3f b3fVar) {
        return new j3f(b3fVar, (byte) 6);
    }

    public static j3f f(b3f b3fVar) {
        return new j3f(b3fVar, (byte) 15);
    }

    public static j3f g(b3f b3fVar) {
        return new j3f(b3fVar, (byte) 10);
    }

    public static j3f h(b3f b3fVar) {
        return new j3f(b3fVar, (byte) 12);
    }

    public static j3f i(b3f b3fVar) {
        return new j3f(b3fVar, (byte) 13);
    }

    public static j3f j(b3f b3fVar) {
        return new j3f(b3fVar, (byte) 16);
    }

    public static j3f k(b3f b3fVar) {
        return new j3f(b3fVar, (byte) 20);
    }

    public static j3f l(b3f b3fVar) {
        return new j3f(b3fVar, (byte) 21);
    }

    public static j3f m(b3f b3fVar) {
        return new j3f(b3fVar, (byte) 22);
    }

    public static j3f n(b3f b3fVar) {
        return new j3f(b3fVar, (byte) 23);
    }

    public final String a() {
        uzf liteSdkVersion;
        d6f d6fVar = (d6f) f6g.H(this.b.b()).b;
        if (d6fVar != null) {
            try {
                liteSdkVersion = d6fVar.getLiteSdkVersion();
            } catch (RemoteException unused) {
                liteSdkVersion = null;
            }
        } else {
            liteSdkVersion = null;
        }
        if (liteSdkVersion != null) {
            return liteSdkVersion.c;
        }
        return null;
    }

    public final nqf b() {
        Context contextB = this.b.b();
        nqf nqfVar = new nqf();
        nqfVar.I = (byte) 1;
        nqfVar.f = new hte(contextB, cji.B.s.d(), nqfVar, nqfVar);
        return nqfVar;
    }

    public final jyf c() {
        pxe pxeVar = qxe.a;
        z0i.g(pxeVar);
        return new jyf(pxeVar, this.b.b(), (byte) 1);
    }

    public final jyf e() {
        pxe pxeVar = qxe.a;
        z0i.g(pxeVar);
        return new jyf(pxeVar, this.b.b(), (byte) 5);
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        byte b = this.a;
        byte b2 = 1;
        byte b3 = 3;
        b3f b3fVar = this.b;
        switch (b) {
            case 0:
                return a();
            case 1:
                Context contextB = b3fVar.b();
                if (((Boolean) p6e.e.c.b(gfe.bd)).booleanValue()) {
                    return k0g.j(contextB);
                }
                return null;
            case 2:
                return jwe.v0(b3fVar.b()).t0();
            case 3:
                return new eeg(b3fVar.b(), cji.B.s.d());
            case 4:
                return new dge(b3fVar.b());
            case 5:
                return f6g.H(b3fVar.b());
            case 6:
                return new k5f(b3fVar.b());
            case 7:
                return new lof(b3fVar.b());
            case 8:
                return new lpf(b3fVar.b());
            case 9:
                return new mpf(b3fVar.b());
            case 10:
                String packageName = b3fVar.b().getPackageName();
                z0i.g(packageName);
                return packageName;
            case 11:
                Context contextB2 = b3fVar.b();
                pxe pxeVar = qxe.a;
                z0i.g(pxeVar);
                return new hqf(contextB2, pxeVar, (byte) 1);
            case 12:
                return b();
            case 13:
                return new rrf(b3fVar.b());
            case 14:
                Context contextB3 = b3fVar.b();
                pxe pxeVar2 = qxe.a;
                z0i.g(pxeVar2);
                return new esf(contextB3, pxeVar2);
            case 15:
                return new ssf(b3fVar.b());
            case 16:
                return new d83(b3fVar.b(), b3);
            case 17:
                return new nxf(b3fVar.b(), (byte) 0);
            case 18:
                return c();
            case 19:
                pxe pxeVar3 = qxe.a;
                z0i.g(pxeVar3);
                return new fzf(b3fVar.b(), pxeVar3);
            case 20:
                Context contextB4 = b3fVar.b();
                pxe pxeVar4 = qxe.a;
                z0i.g(pxeVar4);
                return new jyf(contextB4, pxeVar4, (byte) 2);
            case 21:
                pxe pxeVar5 = qxe.a;
                z0i.g(pxeVar5);
                return new jyf(pxeVar5, b3fVar.b(), (byte) 3);
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                pxe pxeVar6 = qxe.a;
                z0i.g(pxeVar6);
                return new kzf(b3fVar.b(), pxeVar6);
            case 23:
                pxe pxeVar7 = qxe.a;
                z0i.g(pxeVar7);
                return new qyf(pxeVar7, b3fVar.b(), b2);
            case 24:
                Context contextB5 = b3fVar.b();
                pxe pxeVar8 = qxe.a;
                z0i.g(pxeVar8);
                return new jyf(contextB5, pxeVar8, (byte) 4);
            case 25:
                return e();
            case 26:
                pxe pxeVar9 = qxe.a;
                z0i.g(pxeVar9);
                b3fVar.b();
                return new kzf(pxeVar9, (byte) 3);
            default:
                return new q2g(b3fVar.b());
        }
    }
}
