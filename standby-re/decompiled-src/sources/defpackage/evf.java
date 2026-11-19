package defpackage;

import android.content.Context;
import java.util.concurrent.Executor;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class evf implements etf {
    public final /* synthetic */ byte a;
    public final Context b;
    public final Executor c;
    public final h4f d;

    public /* synthetic */ evf(Context context, Executor executor, h4f h4fVar, byte b) {
        this.a = b;
        this.b = context;
        this.c = executor;
        this.d = h4fVar;
    }

    public static final void c(r5g r5gVar, f5g f5gVar, btf btfVar) {
        try {
            g6g g6gVar = (g6g) btfVar.b;
            p1i p1iVar = ((v5g) r5gVar.a.b).d;
            try {
                g6gVar.a.N0(f5gVar.v.toString(), p1iVar);
            } catch (Throwable th) {
                throw new x5g(th);
            }
        } catch (Exception e) {
            String str = btfVar.a;
            int i = imf.b;
            imf.j("Fail to load ad from adapter ".concat(String.valueOf(str)), e);
        }
    }

    @Override // defpackage.etf
    public final void a(r5g r5gVar, f5g f5gVar, btf btfVar) throws x5g {
        switch (this.a) {
            case 0:
                JSONObject jSONObject = f5gVar.v;
                jcf jcfVar = btfVar.c;
                Context context = this.b;
                try {
                    v5g v5gVar = (v5g) r5gVar.a.b;
                    j77 j77Var = v5gVar.p;
                    p1i p1iVar = v5gVar.d;
                    byte b = j77Var.b;
                    Object obj = btfVar.b;
                    if (b == 3) {
                        g6g g6gVar = (g6g) obj;
                        try {
                            g6gVar.a.P2(new iq7(context), p1iVar, jSONObject.toString(), (toe) jcfVar);
                            return;
                        } catch (Throwable th) {
                            throw new x5g(th);
                        }
                    }
                    g6g g6gVar2 = (g6g) obj;
                    try {
                        g6gVar2.a.c1(new iq7(context), p1iVar, jSONObject.toString(), (toe) jcfVar);
                        return;
                    } catch (Throwable th2) {
                        throw new x5g(th2);
                    }
                } catch (Exception e) {
                    String str = btfVar.a;
                    int i = imf.b;
                    imf.j("Fail to load ad from adapter ".concat(String.valueOf(str)), e);
                    return;
                }
                String str2 = btfVar.a;
                int i2 = imf.b;
                imf.j("Fail to load ad from adapter ".concat(String.valueOf(str2)), e);
                return;
            default:
                g6g g6gVar3 = (g6g) btfVar.b;
                if (g6gVar3.a()) {
                    c(r5gVar, f5gVar, btfVar);
                    return;
                }
                aud audVar = new aud((byte) 23, this, r5gVar, f5gVar, btfVar, false);
                jcf jcfVar2 = btfVar.c;
                xtf xtfVar = (xtf) jcfVar2;
                synchronized (xtfVar) {
                    xtfVar.c = audVar;
                }
                Context context2 = this.b;
                v5g v5gVar2 = (v5g) r5gVar.a.b;
                que queVar = (que) jcfVar2;
                String string = f5gVar.v.toString();
                try {
                    g6gVar3.a.l2(new iq7(context2), v5gVar2.d, queVar, string);
                    return;
                } catch (Throwable th3) {
                    throw new x5g(th3);
                }
        }
    }

    @Override // defpackage.etf
    public final Object b(r5g r5gVar, f5g f5gVar, btf btfVar) {
        y0f y0fVar = null;
        byte b = 0;
        switch (this.a) {
            case 0:
                q8f q8fVar = new q8f(r5gVar, f5gVar, btfVar.a);
                mkf mkfVar = new mkf(new dye((Object) this, (Object) btfVar, (Object) f5gVar, (byte) 6), y0fVar, b);
                h4f h4fVar = this.d;
                g4f g4fVar = new g4f(h4fVar.c, h4fVar.d, q8fVar, mkfVar);
                ((hcf) g4fVar.h.zzb()).t1(new r5f((g6g) btfVar.b, b), this.c);
                ((wtf) btfVar.c).O3((gvf) g4fVar.C.zzb());
                return g4fVar.s();
            default:
                q8f q8fVar2 = new q8f(r5gVar, f5gVar, btfVar.a);
                mkf mkfVar2 = new mkf(new k9f((Object) this, (Object) btfVar, (Object) f5gVar, (byte) 5), y0fVar, b);
                h4f h4fVar2 = this.d;
                g4f g4fVar2 = new g4f(h4fVar2.c, h4fVar2.d, q8fVar2, mkfVar2);
                ((hcf) g4fVar2.h.zzb()).t1(new r5f((g6g) btfVar.b, b), this.c);
                icf icfVar = (icf) g4fVar2.o.zzb();
                pbf pbfVar = (pbf) g4fVar2.p.zzb();
                xcf xcfVar = (xcf) g4fVar2.u.zzb();
                gff gffVar = (gff) g4fVar2.A.zzb();
                xtf xtfVar = (xtf) btfVar.c;
                kvf kvfVar = new kvf(this, xcfVar, pbfVar, icfVar, gffVar);
                synchronized (xtfVar) {
                    xtfVar.a = kvfVar;
                }
                return g4fVar2.s();
        }
    }
}
