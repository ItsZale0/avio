package defpackage;

import android.content.Context;
import android.os.RemoteException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ktf implements etf {
    public final /* synthetic */ byte a;
    public final Context b;
    public final Object c;

    public /* synthetic */ ktf(byte b, Context context, Object obj) {
        this.a = b;
        this.b = context;
        this.c = obj;
    }

    @Override // defpackage.etf
    public final void a(r5g r5gVar, f5g f5gVar, btf btfVar) throws x5g {
        byte b = this.a;
        Context context = this.b;
        switch (b) {
            case 0:
                try {
                    xpe xpeVar = (xpe) btfVar.b;
                    xpeVar.x2(f5gVar.Z);
                    xpeVar.J3(f5gVar.U, f5gVar.v.toString(), ((v5g) r5gVar.a.b).d, new iq7(context), new jtf(btfVar), (toe) btfVar.c);
                    return;
                } catch (RemoteException e) {
                    imf.b("Remote exception loading an app open RTB ad", e);
                    throw new x5g(e);
                }
            case 1:
                try {
                    xpe xpeVar2 = (xpe) btfVar.b;
                    xpeVar2.x2(f5gVar.Z);
                    xpeVar2.v0(f5gVar.U, f5gVar.v.toString(), ((v5g) r5gVar.a.b).d, new iq7(context), new duf(this, btfVar), (toe) btfVar.c);
                    return;
                } catch (RemoteException e2) {
                    imf.b("Remote exception loading a interstitial RTB ad", e2);
                    throw new x5g(e2);
                }
            default:
                try {
                    Object obj = btfVar.b;
                    jcf jcfVar = btfVar.c;
                    xpe xpeVar3 = (xpe) obj;
                    String str = f5gVar.Z;
                    JSONObject jSONObject = f5gVar.v;
                    xpeVar3.x2(str);
                    v5g v5gVar = (v5g) r5gVar.a.b;
                    p1i p1iVar = v5gVar.d;
                    byte b2 = v5gVar.p.b;
                    String str2 = f5gVar.U;
                    if (b2 == 3) {
                        xpeVar3.J1(str2, jSONObject.toString(), p1iVar, new iq7(context), new fvf(this, btfVar), (toe) jcfVar);
                    } else {
                        xpeVar3.K3(str2, jSONObject.toString(), p1iVar, new iq7(context), new fvf(this, btfVar), (toe) jcfVar);
                    }
                    return;
                } catch (RemoteException e3) {
                    imf.b("Remote exception loading a rewarded RTB ad", e3);
                    return;
                }
        }
    }

    @Override // defpackage.etf
    public final Object b(r5g r5gVar, f5g f5gVar, btf btfVar) {
        byte b = this.a;
        Object obj = this.c;
        y0f y0fVar = null;
        switch (b) {
            case 0:
                aud audVar = new aud(f5gVar, (xpe) btfVar.b, b8.APP_OPEN_AD);
                q8f q8fVar = new q8f(r5gVar, f5gVar, btfVar.a);
                k9f k9fVar = new k9f(audVar, null, (byte) 1);
                bc0 bc0Var = new bc0(f5gVar.a0, (byte) 7);
                w3f w3fVar = (w3f) obj;
                u3f u3fVar = w3fVar.c;
                w3f w3fVar2 = w3fVar.d;
                v3f v3fVar = new v3f(u3fVar, w3fVar2, q8fVar, k9fVar, bc0Var);
                wmh wmhVar = v3fVar.m;
                audVar.e = (ybf) wmhVar.zzb();
                ((wtf) btfVar.c).O3(new uvf((pbf) v3fVar.q.zzb(), (bff) v3fVar.s.zzb(), (ybf) wmhVar.zzb(), (icf) v3fVar.p.zzb(), (kcf) v3fVar.t.zzb(), (aef) w3fVar2.S.zzb(), (xcf) v3fVar.u.zzb(), (lff) v3fVar.v.zzb(), (ydf) v3fVar.w.zzb(), (wbf) v3fVar.y.zzb()));
                return v3fVar.s();
            case 1:
                aud audVar2 = new aud(f5gVar, (xpe) btfVar.b, b8.INTERSTITIAL);
                q8f q8fVar2 = new q8f(r5gVar, f5gVar, btfVar.a);
                k9f k9fVar2 = new k9f(audVar2, null, (byte) 1);
                b4f b4fVar = (b4f) obj;
                u3f u3fVar2 = b4fVar.b;
                b4f b4fVar2 = b4fVar.c;
                a4f a4fVar = new a4f(u3fVar2, b4fVar2, q8fVar2, k9fVar2);
                wmh wmhVar2 = a4fVar.l;
                audVar2.e = (ybf) wmhVar2.zzb();
                ((wtf) btfVar.c).O3(new uvf((pbf) a4fVar.p.zzb(), (bff) a4fVar.s.zzb(), (ybf) wmhVar2.zzb(), (icf) a4fVar.o.zzb(), (kcf) a4fVar.t.zzb(), (aef) b4fVar2.S.zzb(), (xcf) a4fVar.v.zzb(), (lff) a4fVar.w.zzb(), (ydf) a4fVar.x.zzb(), (wbf) a4fVar.z.zzb()));
                return a4fVar.s();
            default:
                aud audVar3 = new aud(f5gVar, (xpe) btfVar.b, b8.REWARDED);
                q8f q8fVar3 = new q8f(r5gVar, f5gVar, btfVar.a);
                mkf mkfVar = new mkf(audVar3, y0fVar, (byte) 0);
                h4f h4fVar = (h4f) obj;
                u3f u3fVar3 = h4fVar.c;
                h4f h4fVar2 = h4fVar.d;
                g4f g4fVar = new g4f(u3fVar3, h4fVar2, q8fVar3, mkfVar);
                wmh wmhVar3 = g4fVar.l;
                audVar3.e = (ybf) wmhVar3.zzb();
                ((wtf) btfVar.c).O3(new tvf((pbf) g4fVar.p.zzb(), (bff) g4fVar.r.zzb(), (ybf) wmhVar3.zzb(), (icf) g4fVar.o.zzb(), (kcf) g4fVar.s.zzb(), (wbf) g4fVar.y.zzb(), (aef) h4fVar2.W.zzb(), (lff) g4fVar.v.zzb(), (xcf) g4fVar.u.zzb(), (gff) g4fVar.A.zzb(), (ydf) g4fVar.w.zzb()));
                return g4fVar.s();
        }
    }
}
