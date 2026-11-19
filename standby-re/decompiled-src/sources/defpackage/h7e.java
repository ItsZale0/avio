package defpackage;

import android.content.Context;
import android.widget.FrameLayout;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class h7e implements xmh {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ h7e(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public static h7e a(h7e h7eVar) {
        return new h7e(h7eVar, (byte) 20);
    }

    public static h7e b(xve xveVar) {
        return new h7e(xveVar, (byte) 6);
    }

    public static h7e c(j3f j3fVar) {
        return new h7e(j3fVar, (byte) 2);
    }

    public static h7e d(k3f k3fVar) {
        return new h7e(k3fVar, (byte) 23);
    }

    public static h7e e(u4f u4fVar) {
        return new h7e(u4fVar, (byte) 7);
    }

    public static h7e f(z6f z6fVar) {
        return new h7e(z6fVar, (byte) 12);
    }

    public static h7e g(m7f m7fVar) {
        return new h7e(m7fVar, (byte) 10);
    }

    public static h7e h(d8f d8fVar) {
        return new h7e(d8fVar, (byte) 8);
    }

    public static h7e i(s8f s8fVar) {
        return new h7e(s8fVar, (byte) 13);
    }

    public static h7e j(jbf jbfVar) {
        return new h7e(jbfVar, (byte) 26);
    }

    public static h7e k(anh anhVar) {
        return new h7e(anhVar, (byte) 11);
    }

    public static h7e m(j3f j3fVar) {
        return new h7e(j3fVar, (byte) 3);
    }

    public static h7e n(u4f u4fVar) {
        return new h7e(u4fVar, (byte) 22);
    }

    public static h7e o(u4f u4fVar) {
        return new h7e(u4fVar, (byte) 25);
    }

    public static h7e p(m3f m3fVar) {
        return new h7e(m3fVar, (byte) 24);
    }

    public static h7e q(b7f b7fVar) {
        return new h7e(b7fVar, (byte) 5);
    }

    public static h7e r(xmh xmhVar) {
        return new h7e(xmhVar, (byte) 19);
    }

    public static mfa s() {
        return new mfa(new vne((byte) 3), new vme((byte) 3), false, (byte) 23);
    }

    public final ihf l() {
        ihf ihfVar = (ihf) ((bhg) this.b).b;
        z0i.g(ihfVar);
        return ihfVar;
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        Object evgVar;
        byte b = this.a;
        xc2 xc2Var = null;
        byte b2 = 0;
        byte b3 = 1;
        Object obj = this.b;
        switch (b) {
            case 0:
                pxe pxeVar = qxe.a;
                z0i.g(pxeVar);
                return new r6e(pxeVar, ((xve) obj).a(), b2);
            case 1:
                return s();
            case 2:
                return new h5f(new d83(((j3f) obj).b.b(), (byte) 3), b2);
            case 3:
                return new i5f(jwe.v0(((j3f) obj).b.b()).t0(), (byte) 2);
            case 4:
                return (FrameLayout) ((th7) obj).b;
            case 5:
                return ((b7f) obj).a();
            case 6:
                xve xveVar = (xve) obj;
                return new zef(new n7f((y0f) ((e7f) xveVar.b).b.e, (wmf) ((wmh) xveVar.c).zzb(), ((r8f) xveVar.d).a()), qxe.a);
            case 7:
                u4f u4fVar = (u4f) obj;
                x7f x7fVar = new x7f((y0f) ((e7f) u4fVar.b).b.e, (Executor) ((wmh) u4fVar.c).zzb());
                if (((Boolean) p6e.e.c.b(gfe.le)).booleanValue()) {
                    zef zefVar = new zef(x7fVar, qxe.a);
                    int i = ftg.c;
                    evgVar = new evg(zefVar);
                } else {
                    int i2 = ftg.c;
                    evgVar = xug.K;
                }
                z0i.g(evgVar);
                return evgVar;
            case 8:
                return new zef(new c7f((idf) ((d8f) obj).b.b, (byte) 0), qxe.h);
            case 9:
                return ((taf) obj).e();
            case 10:
                m7f m7fVar = (m7f) obj;
                return new e8f(new hwe(m7fVar.b.b(), m7fVar.c.a().g));
            case 11:
                return new n8f(((anh) obj).zzb());
            case 12:
                return ((z6f) obj).b();
            case 13:
                r5g r5gVarC = ((q8f) ((s8f) obj).b).c();
                z0i.g(r5gVarC);
                return new xaf(r5gVarC);
            case 14:
                mhf mhfVar = (mhf) ((fgf) obj).b.b;
                z0i.g(mhfVar);
                Set setSingleton = mhfVar.d != null ? Collections.singleton("banner") : Collections.EMPTY_SET;
                z0i.g(setSingleton);
                return setSingleton;
            case 15:
                jhf jhfVar = (jhf) ((qff) obj).b.zzb();
                z0i.g(jhfVar);
                JSONObject jSONObject = jhfVar.b;
                if (jSONObject == null) {
                    try {
                        jSONObject = new JSONObject(jhfVar.a.z);
                    } catch (JSONException unused) {
                        return null;
                    }
                    break;
                }
                return jSONObject;
            case 16:
                return new ugf(((h7e) obj).l());
            case 17:
                ugf ugfVar = new ugf(((h7e) ((h7e) obj).b).l());
                ghf ghfVar = new ghf();
                ghfVar.a = ugfVar;
                return ghfVar;
            case 18:
                ihf ihfVar = (ihf) ((bhg) obj).b;
                z0i.g(ihfVar);
                return ihfVar;
            case 19:
                return new r5f((y0f) ((xmh) obj).zzb(), (byte) 1);
            case 20:
                return new zef(new r5f((y0f) ((xmh) ((h7e) obj).b).zzb(), (byte) 1), qxe.f);
            case 21:
                w2f w2fVar = (w2f) obj;
                wq2 wq2Var = (wq2) w2fVar.b.zzb();
                ExecutorService executorService = qxe.g;
                z0i.g(executorService);
                return new elf(new ahg(wq2Var, new ljf(executorService), (flf) w2fVar.c.zzb(), new vne((byte) 18)));
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                pxe pxeVar2 = qxe.a;
                z0i.g(pxeVar2);
                u4f u4fVar2 = (u4f) obj;
                Set setSingleton2 = ((Boolean) p6e.e.c.b(gfe.i6)).booleanValue() ? Collections.singleton(new zef(new rlf((vce) ((wmh) u4fVar2.c).zzb(), ((anh) u4fVar2.b).zzb()), pxeVar2)) : Collections.EMPTY_SET;
                z0i.g(setSingleton2);
                return setSingleton2;
            case 23:
                k3f k3fVar = (k3f) obj;
                oqf oqfVar = new oqf(k3fVar.b.b(), (iwe) k3fVar.c.zzb());
                pxe pxeVar3 = qxe.a;
                z0i.g(pxeVar3);
                return new zef(oqfVar, pxeVar3);
            case 24:
                return new gpf(((m3f) obj).a(), (byte) 1);
            case 25:
                u4f u4fVar3 = (u4f) obj;
                trf trfVar = (trf) ((wmh) u4fVar3.b).zzb();
                u4f u4fVar4 = (u4f) u4fVar3.c;
                rlf rlfVar = new rlf(trfVar, new urf(((u4f) u4fVar4.b).a(), ((e3e) u4fVar4.c).d()));
                pxe pxeVar4 = qxe.a;
                z0i.g(pxeVar4);
                return new zef(rlfVar, pxeVar4);
            case 26:
                return new nxf(((jbf) obj).b.c, (byte) 5);
            case 27:
                z0i.g(qxe.a);
                z0i.g(((xte) ((w2g) obj).b.c).d);
                return new r2g();
            case 28:
                Context context = ((b3f) obj).b.b;
                z0i.g(context);
                ExecutorService executorService2 = qxe.g;
                z0i.g(executorService2);
                hgg hggVar = hgg.a;
                vc2 vc2VarD = wl7.d(new nt3(executorService2));
                vy3 vy3Var = new vy3(hggVar, new i9((byte) 20), new r4(context, (byte) 9));
                yd2 yd2VarE = yrh.e(vc2VarD);
                yd2VarE.getClass();
                ca1 ca1Var = new ca1((byte) 16);
                ko3 ko3Var = ko3.a;
                return new is2(vy3Var, aq2.Z(new me1(es1.g1(ko3Var, ko3Var), xc2Var, b3)), ca1Var, yd2VarE);
            default:
                kjg kjgVar = (kjg) ((wmh) new s9g((kef) ((kcg) ((whg) obj).zzb()).b).e).zzb();
                z0i.g(kjgVar);
                return kjgVar;
        }
    }
}
