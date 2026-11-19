package defpackage;

import android.content.Context;
import android.os.RemoteException;
import android.view.View;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ExecutionException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class stf implements etf {
    public final /* synthetic */ byte a = 1;
    public final Context b;
    public final Object c;
    public Object d;
    public Object e;

    public stf(Context context, pgc pgcVar, b4f b4fVar, pxe pxeVar) {
        this.b = context;
        this.d = pgcVar;
        this.c = b4fVar;
        this.e = pxeVar;
    }

    @Override // defpackage.etf
    public final void a(r5g r5gVar, f5g f5gVar, btf btfVar) throws x5g {
        byte b = this.a;
        Context context = this.b;
        switch (b) {
            case 0:
                try {
                    Object obj = btfVar.b;
                    jcf jcfVar = btfVar.c;
                    xpe xpeVar = (xpe) obj;
                    String str = f5gVar.Z;
                    JSONObject jSONObject = f5gVar.v;
                    xpeVar.x2(str);
                    if (((Boolean) p6e.e.c.b(gfe.d9)).booleanValue() && f5gVar.g0) {
                        String str2 = f5gVar.U;
                        String string = jSONObject.toString();
                        v5g v5gVar = (v5g) r5gVar.a.b;
                        xpeVar.Y0(str2, string, v5gVar.d, new iq7(context), new rtf(this, btfVar), (toe) jcfVar, v5gVar.f);
                        return;
                    }
                    String str3 = f5gVar.U;
                    String string2 = jSONObject.toString();
                    v5g v5gVar2 = (v5g) r5gVar.a.b;
                    xpeVar.Q1(str3, string2, v5gVar2.d, new iq7(context), new rtf(this, btfVar), (toe) jcfVar, v5gVar2.f);
                    return;
                } catch (RemoteException e) {
                    throw new x5g(e);
                }
            case 1:
                g6g g6gVar = (g6g) btfVar.b;
                v5g v5gVar3 = (v5g) r5gVar.a.b;
                String string3 = f5gVar.v.toString();
                String strV = lnh.v(f5gVar.s);
                toe toeVar = (toe) btfVar.c;
                try {
                    g6gVar.a.B1(new iq7(context), v5gVar3.d, string3, strV, toeVar);
                    return;
                } catch (Throwable th) {
                    throw new x5g(th);
                }
            default:
                try {
                    Object obj2 = btfVar.b;
                    jcf jcfVar2 = btfVar.c;
                    xpe xpeVar2 = (xpe) obj2;
                    String str4 = f5gVar.Z;
                    JSONObject jSONObject2 = f5gVar.v;
                    xpeVar2.x2(str4);
                    int i = ((pgc) this.e).c;
                    int iIntValue = ((Integer) p6e.e.c.b(gfe.r2)).intValue();
                    String str5 = f5gVar.U;
                    if (i < iIntValue) {
                        xpeVar2.z2(str5, jSONObject2.toString(), ((v5g) r5gVar.a.b).d, new iq7(context), new iuf(this, btfVar), (toe) jcfVar2);
                        return;
                    }
                    String string4 = jSONObject2.toString();
                    v5g v5gVar4 = (v5g) r5gVar.a.b;
                    xpeVar2.c3(str5, string4, v5gVar4.d, new iq7(context), new iuf(this, btfVar), (toe) jcfVar2, v5gVar4.j);
                    return;
                } catch (RemoteException e2) {
                    throw new x5g(e2);
                }
        }
    }

    @Override // defpackage.etf
    public final Object b(r5g r5gVar, f5g f5gVar, btf btfVar) throws xuf, x5g {
        View view;
        byte b = this.a;
        byte b2 = 26;
        Object obj = this.c;
        byte b3 = 0;
        byte b4 = 1;
        switch (b) {
            case 0:
                if (((Boolean) p6e.e.c.b(gfe.d9)).booleanValue() && f5gVar.g0) {
                    try {
                        view = (View) iq7.d(((uoe) this.e).j2());
                        boolean zZzf = ((uoe) this.e).zzf();
                        if (view == null) {
                            throw new x5g(new Exception("BannerRtbAdapterWrapper interscrollerView should not be null"));
                        }
                        if (zZzf) {
                            try {
                                view = (View) fxh.w(cyg.b, new ssd(this, view, f5gVar, (byte) 7), qxe.f).get();
                            } catch (InterruptedException | ExecutionException e) {
                                throw new x5g(e);
                            }
                        }
                    } catch (RemoteException e2) {
                        throw new x5g(e2);
                    }
                    break;
                } else {
                    view = (View) this.d;
                }
                y3f y3fVar = (y3f) obj;
                q8f q8fVar = new q8f(r5gVar, f5gVar, btfVar.a);
                aud audVar = new aud(view, (y0f) null, new j55(btfVar, b2), (g5g) f5gVar.u.get(0));
                u3f u3fVar = y3fVar.d;
                y3f y3fVar2 = y3fVar.e;
                x3f x3fVar = new x3f(u3fVar, y3fVar2, q8fVar, audVar);
                ((aff) x3fVar.B.zzb()).B1(view);
                ((wtf) btfVar.c).O3(new uvf((pbf) x3fVar.n.zzb(), (bff) x3fVar.t.zzb(), (ybf) x3fVar.q.zzb(), (icf) x3fVar.m.zzb(), x3fVar.s(), (aef) y3fVar2.U.zzb(), (xcf) x3fVar.w.zzb(), (lff) x3fVar.x.zzb(), (ydf) x3fVar.y.zzb(), (wbf) x3fVar.z.zzb()));
                return x3fVar.t();
            case 1:
                q8f q8fVar2 = new q8f(r5gVar, f5gVar, btfVar.a);
                k9f k9fVar = new k9f(new q8f((Object) this, (Object) btfVar, f5gVar, (byte) 12), null, (byte) 1);
                b4f b4fVar = (b4f) obj;
                u3f u3fVar2 = b4fVar.b;
                b4f b4fVar2 = b4fVar.c;
                a4f a4fVar = new a4f(u3fVar2, b4fVar2, q8fVar2, k9fVar);
                ((hcf) a4fVar.h.zzb()).t1(new r5f((g6g) btfVar.b, (byte) 0), (pxe) this.e);
                ((wtf) btfVar.c).O3(new xvf((pbf) a4fVar.p.zzb(), (bff) a4fVar.s.zzb(), (ybf) a4fVar.l.zzb(), (icf) a4fVar.o.zzb(), (kcf) a4fVar.t.zzb(), (aef) b4fVar2.S.zzb(), (xcf) a4fVar.v.zzb(), (lff) a4fVar.w.zzb(), (ydf) a4fVar.x.zzb(), (wbf) a4fVar.z.zzb()));
                return a4fVar.s();
            default:
                ArrayList arrayList = ((v5g) r5gVar.a.b).h;
                if (!arrayList.contains("6")) {
                    throw new xuf(2, "Unified must be used for RTB.");
                }
                ihf ihfVarL = ihf.l((zoe) this.d);
                if (!arrayList.contains(Integer.toString(ihfVarL.q()))) {
                    throw new xuf(1, "No corresponding native ad listener");
                }
                s3f s3fVar = (s3f) obj;
                q8f q8fVar3 = new q8f(r5gVar, f5gVar, btfVar.a);
                bhg bhgVar = new bhg(ihfVarL, b2);
                q8f q8fVar4 = new q8f((xoe) null, (woe) null, (zoe) this.d);
                u3f u3fVar3 = s3fVar.b;
                s3f s3fVar2 = s3fVar.c;
                r8f r8fVar = new r8f(q8fVar3, (byte) 0);
                ggf ggfVar = new ggf(b4);
                s8f s8fVar = new s8f(q8fVar3, b3);
                wmh wmhVar = s3fVar2.h;
                bbe bbeVar = u3fVar3.I0;
                wmh wmhVarA = wmh.a(new taf(wmhVar, r8fVar, ggfVar, s8fVar, u3fVar3.f, u3fVar3.m, u3fVar3.R));
                wmh wmhVarA2 = wmh.a(new z9f(wmhVarA, (byte) 18));
                int i = dnh.c;
                ArrayList arrayList2 = new ArrayList(1);
                ArrayList arrayList3 = new ArrayList(2);
                arrayList3.add(s3fVar2.q);
                arrayList3.add(s3fVar2.r);
                arrayList2.add(wmhVarA2);
                wmh wmhVarA3 = wmh.a(new qbf(new dnh(arrayList2, arrayList3), (byte) 3));
                wmh wmhVarA4 = wmh.a(mbf.b);
                wmh wmhVar2 = u3fVar3.c;
                wmh wmhVarA5 = wmh.a(new w2f(wmhVarA4, wmhVar2, (byte) 11));
                r8f r8fVar2 = new r8f(q8fVar3, (byte) 2);
                b3f b3fVar = u3fVar3.g;
                wmh wmhVarA6 = wmh.a(new t5f(u3fVar3.O, u3fVar3.N, r8fVar, r8fVar2, wmh.a(new t5f((xmh) b3fVar, (xmh) u3fVar3.G, wmh.a(new j3f(b3fVar, (byte) 15)), wmh.a(ogf.b), u3fVar3.G0, u3fVar3.d, (byte) 0)), s3fVar2.e));
                ggf ggfVar2 = new ggf((byte) 3);
                wmh wmhVarA7 = wmh.a(new w2f(wmhVarA4, wmhVar2, (byte) 16));
                wmh wmhVarA8 = wmh.a(vdf.d);
                qff qffVar = new qff(wmhVarA8, (byte) 14);
                ArrayList arrayList4 = new ArrayList(2);
                ArrayList arrayList5 = new ArrayList(1);
                arrayList5.add(s3fVar2.w);
                arrayList4.add(wmhVarA7);
                arrayList4.add(qffVar);
                wmh wmhVarA9 = wmh.a(new xve(new dnh(arrayList4, arrayList5), r8fVar, s8fVar, (byte) 7));
                wmh wmhVarA10 = wmh.a(new h7e(s8fVar, (byte) 13));
                wmh wmhVarA11 = wmh.a(new f6f(u3fVar3.g, u3fVar3.c, u3fVar3.d, s8fVar, r8fVar, s3fVar2.m, wmhVarA6, ggfVar2, ggfVar, u3fVar3.K, s3fVar2.n, s3fVar2.e, s3fVar2.v, wmhVarA9, wmhVarA10, s3fVar2.k));
                z9f z9fVar = new z9f(wmhVarA11, (byte) 3);
                z9f z9fVar2 = new z9f(wmh.a(new u4f(r8fVar, u3fVar3.b0, (byte) 1)), (byte) 24);
                ArrayList arrayList6 = new ArrayList(4);
                ArrayList arrayList7 = new ArrayList(2);
                arrayList6.add(s3fVar2.s);
                arrayList7.add(s3fVar2.t);
                arrayList7.add(s3fVar2.u);
                arrayList6.add(wmhVarA5);
                arrayList6.add(z9fVar);
                arrayList6.add(z9fVar2);
                wmh wmhVarA12 = wmh.a(new qbf(new dnh(arrayList6, arrayList7), (byte) 4));
                wmh wmhVarA13 = wmh.a(new taf(u3fVar3.g, u3fVar3.F0, u3fVar3.m, s8fVar, r8fVar, u3fVar3.M, odf.c));
                wmh wmhVarA14 = wmh.a(new z9f(wmhVarA13, (byte) 14));
                wmh wmhVarA15 = wmh.a(new w2f(wmhVarA4, wmhVar2, (byte) 10));
                wmh wmhVar3 = u3fVar3.B0;
                jbf jbfVar = s3fVar2.d;
                wmh wmhVarA16 = wmh.a(new z9f(wmh.a(new u4f(wmhVar3, jbfVar, (byte) 8)), (byte) 12));
                z9f z9fVar3 = new z9f(wmhVarA11, (byte) 2);
                ArrayList arrayList8 = new ArrayList(5);
                ArrayList arrayList9 = new ArrayList(3);
                arrayList8.add(s3fVar2.x);
                arrayList8.add(s3fVar2.y);
                arrayList9.add(s3fVar2.z);
                arrayList9.add(s3fVar2.A);
                arrayList8.add(wmhVarA14);
                arrayList8.add(wmhVarA15);
                arrayList9.add(wmhVarA16);
                arrayList8.add(z9fVar3);
                wmh wmhVarA17 = wmh.a(new qbf(new dnh(arrayList8, arrayList9), (byte) 0));
                wmh wmhVarA18 = wmh.a(new z9f(wmhVarA13, (byte) 15));
                wmh wmhVarA19 = wmh.a(new z9f(wmhVarA, (byte) 17));
                wmh wmhVarA20 = wmh.a(new w2f(wmhVarA4, wmhVar2, (byte) 13));
                wmh wmhVarA21 = wmh.a(new z9f(s3fVar2.g, (byte) 16));
                e3e e3eVar = new e3e(wmhVarA9, (byte) 21);
                z9f z9fVar4 = new z9f(wmhVarA11, (byte) 5);
                ArrayList arrayList10 = new ArrayList(8);
                ArrayList arrayList11 = new ArrayList(2);
                arrayList10.add(s3fVar2.B);
                arrayList10.add(s3fVar2.C);
                arrayList11.add(s3fVar2.D);
                arrayList11.add(s3fVar2.E);
                arrayList10.add(wmhVarA18);
                arrayList10.add(wmhVarA19);
                arrayList10.add(wmhVarA20);
                arrayList10.add(wmhVarA21);
                arrayList10.add(e3eVar);
                arrayList10.add(z9fVar4);
                wmh wmhVarA22 = wmh.a(new qbf(new dnh(arrayList10, arrayList11), (byte) 2));
                z9f z9fVar5 = new z9f(wmhVarA11, (byte) 8);
                ArrayList arrayList12 = new ArrayList(1);
                ArrayList arrayList13 = new ArrayList(1);
                arrayList13.add(s3fVar2.F);
                arrayList12.add(z9fVar5);
                wmh wmhVarA23 = wmh.a(new qbf(new dnh(arrayList12, arrayList13), (byte) 19));
                z9f z9fVar6 = new z9f(wmh.a(new fff(r8fVar, u3fVar3.O)), (byte) 1);
                ArrayList arrayList14 = new ArrayList(1);
                new ArrayList(1).add(s3fVar2.G);
                arrayList14.add(z9fVar6);
                wmh wmhVarA24 = wmh.a(new w2f(wmhVarA4, wmhVar2, (byte) 17));
                ArrayList arrayList15 = new ArrayList(1);
                ArrayList arrayList16 = new ArrayList(1);
                arrayList16.add(s3fVar2.H);
                arrayList15.add(wmhVarA24);
                wmh wmhVarA25 = wmh.a(new qbf(new dnh(arrayList15, arrayList16), (byte) 20));
                wmh wmhVarA26 = wmh.a(new z9f(wmhVarA, (byte) 19));
                z9f z9fVar7 = new z9f(wmhVarA11, (byte) 6);
                ArrayList arrayList17 = new ArrayList(7);
                ArrayList arrayList18 = new ArrayList(4);
                arrayList17.add(s3fVar2.I);
                arrayList18.add(s3fVar2.J);
                arrayList17.add(s3fVar2.K);
                arrayList17.add(s3fVar2.L);
                arrayList18.add(s3fVar2.M);
                arrayList18.add(s3fVar2.N);
                arrayList18.add(s3fVar2.O);
                arrayList17.add(s3fVar2.P);
                arrayList17.add(s3fVar2.Q);
                arrayList17.add(wmhVarA26);
                arrayList17.add(z9fVar7);
                wmh wmhVarA27 = wmh.a(new qbf(new dnh(arrayList17, arrayList18), (byte) 5));
                z9f z9fVar8 = new z9f(wmh.a(new e3e(wmhVarA12, (byte) 20)), (byte) 10);
                wmh wmhVarA28 = wmh.a(new w2f(wmhVarA4, wmhVar2, (byte) 15));
                ArrayList arrayList19 = new ArrayList(2);
                ArrayList arrayList20 = new ArrayList(1);
                arrayList20.add(s3fVar2.S);
                arrayList19.add(z9fVar8);
                arrayList19.add(wmhVarA28);
                wmh wmhVarA29 = wmh.a(new qbf(new dnh(arrayList19, arrayList20), (byte) 9));
                h7e h7eVar = new h7e(bhgVar, (byte) 18);
                u4f u4fVar = new u4f(new s8f(h7eVar, (byte) 2), wmhVar2, (byte) 14);
                ArrayList arrayList21 = new ArrayList(1);
                ArrayList arrayList22 = new ArrayList(1);
                arrayList22.add(s3fVar2.T);
                arrayList21.add(u4fVar);
                wmh wmhVarA30 = wmh.a(new qbf(new dnh(arrayList21, arrayList22), (byte) 24));
                wmh wmhVarA31 = wmh.a(new z9f(wmhVarA13, (byte) 13));
                pif pifVar = new pif(q8fVar4, (byte) 0);
                pif pifVar2 = new pif(q8fVar4, (byte) 1);
                pif pifVar3 = new pif(q8fVar4, (byte) 2);
                wmh wmhVarA32 = wmh.a(new z9f(wmhVarA13, (byte) 11));
                z9f z9fVar9 = new z9f(wmhVarA11, (byte) 7);
                ArrayList arrayList23 = new ArrayList(2);
                ArrayList arrayList24 = new ArrayList(1);
                arrayList24.add(s3fVar2.a0);
                arrayList23.add(wmhVarA32);
                arrayList23.add(z9fVar9);
                wmh wmhVarA33 = wmh.a(new y9f(pifVar, pifVar2, pifVar3, wmhVarA22, wmh.a(new qbf(new dnh(arrayList23, arrayList24), (byte) 10)), wmhVarA17, wmhVarA25, s3fVar2.h, r8fVar, u3fVar3.h, jbfVar));
                qff qffVar2 = new qff(wmhVarA33, (byte) 17);
                ArrayList arrayList25 = new ArrayList(1);
                ArrayList arrayList26 = new ArrayList(1);
                arrayList25.add(wmhVarA31);
                arrayList26.add(qffVar2);
                wmh wmhVarA34 = wmh.a(new qbf(new dnh(arrayList25, arrayList26), (byte) 13));
                wmh wmhVarA35 = wmh.a(new w2f(wmhVarA4, wmhVar2, (byte) 12));
                z9f z9fVar10 = new z9f(wmhVarA11, (byte) 4);
                ArrayList arrayList27 = new ArrayList(2);
                ArrayList arrayList28 = new ArrayList(1);
                arrayList28.add(s3fVar2.U);
                arrayList27.add(wmhVarA35);
                arrayList27.add(z9fVar10);
                qbf qbfVar = new qbf(new dnh(arrayList27, arrayList28), (byte) 1);
                wmh wmhVarA36 = wmh.a(new z9f(wmhVarA13, (byte) 9));
                ArrayList arrayList29 = new ArrayList(1);
                List list = Collections.EMPTY_LIST;
                arrayList29.add(wmhVarA36);
                wmh wmhVarA37 = wmh.a(new xve(qbfVar, new dnh(arrayList29, list), u3fVar3.d, (byte) 6));
                r8f r8fVar3 = new r8f(q8fVar3, (byte) 1);
                a8f a8fVar = new a8f(r8fVar, r8fVar3, s3fVar2.i, r8fVar2, s3fVar2.f);
                ArrayList arrayList30 = new ArrayList(1);
                ArrayList arrayList31 = new ArrayList(1);
                arrayList31.add(s3fVar2.W);
                arrayList30.add(s3fVar2.X);
                y9f y9fVar = new y9f(s8fVar, r8fVar, wmhVarA3, wmhVarA27, s3fVar2.V, a8fVar, wmhVarA4, new qbf(new dnh(arrayList30, arrayList31), (byte) 6), wmhVarA23, wmhVarA10, u3fVar3.q0);
                byte b5 = 16;
                qff qffVar3 = new qff(wmhVarA33, b5);
                wmh wmhVarA38 = wmh.a(new n6f(r8fVar, (byte) 1));
                ggf ggfVar3 = new ggf((byte) 4);
                ggf ggfVar4 = new ggf((byte) 5);
                wmh wmhVarA39 = wmh.a(new h7e(new h7e(h7eVar, b5), (byte) 17));
                e3e e3eVar2 = u3fVar3.G;
                wmh wmhVar4 = u3fVar3.c;
                whf whfVar = new whf(e3eVar2, jbfVar, wmhVarA38, h7eVar, ggfVar3, ggfVar4, wmhVar4, wmhVarA39);
                gyf gyfVar = new gyf(false);
                wmh wmhVarA40 = wmh.a(new rjf(r8fVar3, gyfVar, h7eVar, (byte) 1));
                wmh wmhVarA41 = wmh.a(new rjf(r8fVar3, gyfVar, h7eVar, (byte) 0));
                wmh wmhVarA42 = wmh.a(new c4e((xmh) r8fVar3, (xmh) gyfVar, (xmh) h7eVar, u3fVar3.m, (byte) 9));
                wmh wmhVarA43 = wmh.a(new u4f(gyfVar, h7eVar, (byte) 17));
                b3f b3fVar2 = u3fVar3.g;
                gyf.c(gyfVar, wmh.a(new fhf(y9fVar, wmhVar4, h7eVar, qffVar3, whfVar, wmhVarA38, s3fVar2.j, wmhVarA40, wmhVarA41, wmhVarA42, wmhVarA43, wmh.a(new c4e((cnh) b3fVar2, (cnh) h7eVar, (cnh) whfVar, (cnh) gyfVar, (byte) 8)), new m7f(b3fVar2, jbfVar, (byte) 2), u3fVar3.K, u3fVar3.h, b3fVar2, wmhVarA39, wmhVarA8, u3fVar3.P0)));
                ((wtf) btfVar.c).O3(new uvf((pbf) wmhVarA17.zzb(), (bff) wmhVarA25.zzb(), (ybf) wmhVarA22.zzb(), (icf) wmhVarA12.zzb(), (kcf) wmhVarA27.zzb(), (aef) s3fVar2.R.zzb(), (xcf) wmhVarA29.zzb(), (lff) wmhVarA30.zzb(), (ydf) wmhVarA34.zzb(), (wbf) wmhVarA37.zzb()));
                return (zgf) gyfVar.zzb();
        }
    }

    public stf(Context context, s3f s3fVar, pgc pgcVar) {
        this.b = context;
        this.c = s3fVar;
        this.e = pgcVar;
    }

    public stf(Context context, y3f y3fVar) {
        this.b = context;
        this.c = y3fVar;
    }
}
