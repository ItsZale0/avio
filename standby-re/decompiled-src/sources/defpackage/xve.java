package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.widget.FrameLayout;
import java.lang.ref.WeakReference;
import java.math.BigInteger;
import java.util.Collections;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xve implements xmh {
    public final /* synthetic */ byte a;
    public final cnh b;
    public final cnh c;
    public final cnh d;

    public /* synthetic */ xve(cnh cnhVar, cnh cnhVar2, cnh cnhVar3, byte b) {
        this.a = b;
        this.b = cnhVar;
        this.c = cnhVar2;
        this.d = cnhVar3;
    }

    public static xve c(b3f b3fVar, wmh wmhVar, cnh cnhVar) {
        return new xve(b3fVar, wmhVar, cnhVar, (byte) 1);
    }

    public static xve d(qbf qbfVar, dnh dnhVar, wmh wmhVar) {
        return new xve(qbfVar, dnhVar, wmhVar, (byte) 6);
    }

    public static xve e(wmh wmhVar, e3e e3eVar, jbf jbfVar) {
        return new xve(wmhVar, e3eVar, jbfVar, (byte) 3);
    }

    public static xve f(wmh wmhVar, b3f b3fVar, r8f r8fVar) {
        return new xve(wmhVar, b3fVar, r8fVar, (byte) 5);
    }

    public static xve g(wmh wmhVar, jbf jbfVar, wmh wmhVar2) {
        return new xve(wmhVar, jbfVar, wmhVar2, (byte) 13);
    }

    public static xve h(wmh wmhVar, dnh dnhVar, r8f r8fVar) {
        return new xve(wmhVar, dnhVar, r8fVar, (byte) 8);
    }

    public static xve i(dnh dnhVar, r8f r8fVar, s8f s8fVar) {
        return new xve(dnhVar, r8fVar, s8fVar, (byte) 7);
    }

    public static xve n(b3f b3fVar, jbf jbfVar, b3f b3fVar2) {
        return new xve(b3fVar, jbfVar, b3fVar2, (byte) 29);
    }

    public static xve o(e7f e7fVar, wmh wmhVar, r8f r8fVar) {
        return new xve(e7fVar, wmhVar, r8fVar, (byte) 2);
    }

    public static xve p(wmh wmhVar, jbf jbfVar) {
        return new xve(wmhVar, jbfVar, y4f.h, (byte) 17);
    }

    public final os1 a() {
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) ((wmh) this.b).zzb();
        pxe pxeVar = qxe.a;
        z0i.g(pxeVar);
        pxe pxeVar2 = qxe.b;
        z0i.g(pxeVar2);
        Context contextB = ((j3f) this.c).b.b();
        z0i.g(pxeVar);
        return new os1((Object) scheduledExecutorService, (Object) pxeVar, (Object) pxeVar2, (Object) new hqf(contextB, pxeVar, (byte) 1), (Object) wmh.b((t5f) this.d), (byte) 24);
    }

    public final aud b() {
        pxe pxeVar = qxe.a;
        z0i.g(pxeVar);
        q33 q33VarA = ((fhf) this.b).a();
        u4f u4fVar = (u4f) this.c;
        z0i.g(pxeVar);
        return new aud(pxeVar, q33VarA, new q8f(pxeVar, ((fhf) u4fVar.b).a(), (umf) ((wmh) u4fVar.c).zzb(), (byte) 5), (umf) ((wmh) this.d).zzb(), (byte) 17);
    }

    public final pxf j() {
        pxe pxeVar = qxe.a;
        z0i.g(pxeVar);
        return new pxf(pxeVar, ((b3f) this.b).b(), ((jbf) this.c).a(), (FrameLayout) ((th7) ((h7e) this.d).b).b, (byte) 0);
    }

    public final pxf k() {
        pxe pxeVar = qxe.a;
        z0i.g(pxeVar);
        return new pxf(pxeVar, (klf) ((wmh) this.b).zzb(), ((jbf) this.c).a(), (String) this.d.zzb(), (byte) 2);
    }

    public final pxf l() {
        pxe pxeVar = qxe.a;
        z0i.g(pxeVar);
        return new pxf(pxeVar, (FrameLayout) ((th7) ((h7e) this.b).b).b, (Context) ((wmh) this.c).zzb(), ((dnh) this.d).zzb());
    }

    public final pxf m() {
        Context contextB = ((b3f) this.b).b();
        pxe pxeVar = qxe.a;
        z0i.g(pxeVar);
        return new pxf(contextB, pxeVar, ((jbf) this.c).a(), ((b3f) this.d).a());
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        String string;
        Set setSingleton;
        byte b = 0;
        switch (this.a) {
            case 0:
                xoh xohVar = (xoh) ((ymh) this.c).a;
                return new wve(xohVar);
            case 1:
                pgc pgcVarA = ((b3f) this.b).a();
                JSONObject jSONObject = (JSONObject) ((wmh) this.c).zzb();
                String str = (String) this.d.zzb();
                boolean zEquals = "native".equals(str);
                sgi sgiVar = cji.B.c;
                return new wae(UUID.randomUUID().toString(), pgcVarA, str, jSONObject, zEquals);
            case 2:
                return new n7f((y0f) ((e7f) this.b).b.e, (wmf) ((wmh) this.c).zzb(), ((r8f) this.d).a());
            case 3:
                pw2 pw2Var = (pw2) ((wmh) this.b).zzb();
                mxe mxeVarC = ((e3e) this.c).c();
                String str2 = ((jbf) this.d).a().g;
                gie gieVar = mxeVarC.c;
                synchronized (gieVar) {
                    string = ((BigInteger) gieVar.b).toString();
                    gieVar.b = ((BigInteger) gieVar.b).add(BigInteger.ONE);
                    gieVar.c = string;
                }
                return new hxe(pw2Var, mxeVarC, string, str2);
            case 4:
                return new uaf((Context) ((wmh) this.b).zzb(), ((b3f) this.c).a(), ((jbf) this.d).a(), b);
            case 5:
                Context context = (Context) ((wmh) this.b).zzb();
                pgc pgcVarA2 = ((b3f) this.c).a();
                f5g f5gVarA = ((r8f) this.d).a();
                uve uveVar = f5gVarA.A;
                if (uveVar == null) {
                    return null;
                }
                j5g j5gVar = f5gVarA.s;
                return new tve(context, pgcVarA2, uveVar, j5gVar != null ? j5gVar.b : null);
            case 6:
                vbf vbfVar = new vbf(((qbf) this.b).b.zzb());
                Set setZzb = ((dnh) this.c).zzb();
                pxe pxeVar = qxe.a;
                z0i.g(pxeVar);
                return new wbf(vbfVar, setZzb, pxeVar, (ScheduledExecutorService) ((wmh) this.d).zzb());
            case 7:
                Set setZzb2 = ((dnh) this.b).zzb();
                f5g f5gVarA2 = ((r8f) this.c).a();
                r5g r5gVarC = ((q8f) ((s8f) this.d).b).c();
                z0i.g(r5gVarC);
                return new ycf(setZzb2, f5gVarA2, r5gVarC);
            case 8:
                return new aff((Context) ((wmh) this.b).zzb(), ((dnh) this.c).zzb(), ((r8f) this.d).a());
            case 9:
                ihf ihfVarL = ((h7e) this.b).l();
                jhf jhfVar = (jhf) ((qff) this.c).b.zzb();
                z0i.g(jhfVar);
                Executor executor = (Executor) ((wmh) this.d).zzb();
                pxe pxeVar2 = qxe.a;
                z0i.g(pxeVar2);
                return new nif(ihfVarL, jhfVar, executor, pxeVar2);
            case 10:
                return b();
            case 11:
                byte b2 = ((jbf) this.d).a().p.b;
                if (b2 != 0) {
                    return b2 + (-1) != 0 ? ((c4e) this.c).i() : ((c4e) this.b).i();
                }
                throw null;
            case 12:
                String str3 = ((xte) ((w2g) this.b).b.c).I;
                z0i.g(str3);
                Context contextB = ((b3f) this.c).b();
                pxe pxeVar3 = qxe.a;
                z0i.g(pxeVar3);
                Map mapZzb = ((anh) this.d).zzb();
                if (((Boolean) p6e.e.c.b(gfe.i6)).booleanValue()) {
                    vce vceVar = new vce(new jpi(contextB, (byte) 13));
                    synchronized (vceVar) {
                        if (vceVar.c) {
                            try {
                                ree reeVar = vceVar.b;
                                reeVar.d();
                                ((see) reeVar.b).H(str3);
                            } catch (NullPointerException e) {
                                cji.B.h.f("AdMobClearcutLogger.modify", e);
                            }
                        }
                        break;
                    }
                    setSingleton = Collections.singleton(new zef(new rlf(vceVar, mapZzb), pxeVar3));
                } else {
                    setSingleton = Collections.EMPTY_SET;
                }
                z0i.g(setSingleton);
                return setSingleton;
            case 13:
                return new nof((yof) ((wmh) this.b).zzb(), ((jbf) this.c).a(), (String) ((wmh) this.d).zzb());
            case 14:
                Context contextB2 = ((b3f) this.b).b();
                WeakReference weakReferenceC = ((b3f) this.c).c();
                apf apfVar = (apf) ((wmh) this.d).zzb();
                pxe pxeVar4 = qxe.a;
                z0i.g(pxeVar4);
                return new hpf(contextB2, weakReferenceC, apfVar, pxeVar4);
            case 15:
                return a();
            case 16:
                return j();
            case 17:
                return k();
            case 18:
                j3f j3fVar = (j3f) this.b;
                pxe pxeVar5 = qxe.a;
                z0i.g(pxeVar5);
                fzf fzfVar = new fzf(j3fVar.b.b(), pxeVar5);
                pw2 pw2Var2 = (pw2) ((wmh) this.c).zzb();
                z0i.g(pxeVar5);
                return new jzf(fzfVar, ((Long) oge.c.d()).longValue(), pw2Var2, pxeVar5, (wmf) ((wmh) this.d).zzb());
            case 19:
                Context contextB3 = ((j3f) this.b).b.b();
                pxe pxeVar6 = qxe.a;
                z0i.g(pxeVar6);
                jyf jyfVar = new jyf(contextB3, pxeVar6, (byte) 4);
                pw2 pw2Var3 = (pw2) ((wmh) this.c).zzb();
                z0i.g(pxeVar6);
                return new jzf(jyfVar, 2147483647L, pw2Var3, pxeVar6, (wmf) ((wmh) this.d).zzb());
            case 20:
                pxf pxfVarC = ((bge) this.b).c();
                pw2 pw2Var4 = (pw2) ((wmh) this.c).zzb();
                pxe pxeVar7 = qxe.a;
                z0i.g(pxeVar7);
                return new jzf(pxfVarC, ((Long) oge.d.d()).longValue(), pw2Var4, pxeVar7, (wmf) ((wmh) this.d).zzb());
            case 21:
                qyf qyfVar = new qyf(off.h(), (kxe) ((tgf) this.b).b.zzb(), b);
                pw2 pw2Var5 = (pw2) ((wmh) this.c).zzb();
                pxe pxeVar8 = qxe.a;
                z0i.g(pxeVar8);
                return new jzf(qyfVar, ((Long) oge.a.d()).longValue(), pw2Var5, pxeVar8, (wmf) ((wmh) this.d).zzb());
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                yyf yyfVarA = ((sgf) this.b).a();
                pw2 pw2Var6 = (pw2) ((wmh) this.c).zzb();
                pxe pxeVar9 = qxe.a;
                z0i.g(pxeVar9);
                return new jzf(yyfVarA, 2147483647L, pw2Var6, pxeVar9, (wmf) ((wmh) this.d).zzb());
            case 23:
                jyf jyfVarC = ((j3f) this.b).c();
                pw2 pw2Var7 = (pw2) ((wmh) this.c).zzb();
                pxe pxeVar10 = qxe.a;
                z0i.g(pxeVar10);
                return new jzf(jyfVarC, ((Long) oge.b.d()).longValue(), pw2Var7, pxeVar10, (wmf) ((wmh) this.d).zzb());
            case 24:
                yyf yyfVarC = ((k3f) this.b).c();
                pw2 pw2Var8 = (pw2) ((wmh) this.c).zzb();
                pxe pxeVar11 = qxe.a;
                z0i.g(pxeVar11);
                return new jzf(yyfVarC, ((Long) oge.e.d()).longValue(), pw2Var8, pxeVar11, (wmf) ((wmh) this.d).zzb());
            case 25:
                pxf pxfVarB = ((q1g) this.b).b();
                pw2 pw2Var9 = (pw2) ((wmh) this.c).zzb();
                pxe pxeVar12 = qxe.a;
                z0i.g(pxeVar12);
                return new jzf(pxfVarB, ((Long) oge.g.d()).longValue(), pw2Var9, pxeVar12, (wmf) ((wmh) this.d).zzb());
            case 26:
                jyf jyfVarE = ((j3f) this.b).e();
                pw2 pw2Var10 = (pw2) ((wmh) this.c).zzb();
                pxe pxeVar13 = qxe.a;
                z0i.g(pxeVar13);
                return new jzf(jyfVarE, ((Long) oge.h.d()).longValue(), pw2Var10, pxeVar13, (wmf) ((wmh) this.d).zzb());
            case 27:
                return l();
            case 28:
                pxe pxeVar14 = qxe.a;
                z0i.g(pxeVar14);
                return new pxf(pxeVar14, ((jbf) this.b).a(), (PackageInfo) ((wmh) this.c).zzb(), ((e3e) this.d).d());
            default:
                return m();
        }
    }
}
