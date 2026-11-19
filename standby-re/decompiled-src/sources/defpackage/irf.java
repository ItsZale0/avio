package defpackage;

import android.content.Context;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import java.io.ByteArrayInputStream;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Callable;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class irf extends oae implements mte {
    public final y2f H;
    public final Context a;
    public final pxe b;
    public final gpf c;
    public final u3f d;
    public final ArrayDeque e;
    public final k8g f;

    public irf(Context context, pxe pxeVar, jne jneVar, u3f u3fVar, gpf gpfVar, ArrayDeque arrayDeque, k8g k8gVar, y2f y2fVar) {
        super("com.google.android.gms.ads.internal.request.IAdRequestService");
        gfe.a(context);
        this.a = context;
        this.b = pxeVar;
        this.c = gpfVar;
        this.d = u3fVar;
        this.e = arrayDeque;
        this.f = k8gVar;
        this.H = y2fVar;
    }

    public static r7g R3(r7g r7gVar, u7g u7gVar, wne wneVar, j8g j8gVar, g8g g8gVar) {
        yne yneVarA = wneVar.a("AFMA_getAdDictionary", fke.c, vme.M);
        prh.k(r7gVar, g8gVar);
        r7g r7gVarI = u7gVar.a(r7gVar, s7g.BUILD_URL).w(yneVarA).I();
        if (!((Boolean) rge.c.d()).booleanValue()) {
            return r7gVarI;
        }
        rxg rxgVarS = rxg.s(r7gVarI);
        gie gieVar = new gie(j8gVar, g8gVar, (byte) 12);
        rxgVarS.a(new zxg(rxgVarS, gieVar, (byte) 0), qxe.h);
        return r7gVarI;
    }

    @Override // defpackage.mte
    public final void A0(xte xteVar, qte qteVar) {
        Bundle bundle;
        if (((Boolean) p6e.e.c.b(gfe.M2)).booleanValue() && (bundle = xteVar.N) != null) {
            cji.B.getClass();
            bundle.putLong("service-connected", System.currentTimeMillis());
        }
        r7g r7gVarN3 = N3(xteVar, Binder.getCallingUid());
        S3(r7gVarN3, qteVar, xteVar);
        if (((Boolean) wge.i.d()).booleanValue()) {
            gpf gpfVar = this.c;
            Objects.requireNonNull(gpfVar);
            r7gVarN3.a(new hrf(gpfVar, (byte) 1), this.b);
        }
    }

    @Override // defpackage.oae
    public final boolean M3(int i, Parcel parcel, Parcel parcel2) {
        byte b = 0;
        qte oteVar = null;
        rte rteVar = null;
        qte oteVar2 = null;
        qte oteVar3 = null;
        qte oteVar4 = null;
        switch (i) {
            case 1:
                pae.f(parcel);
                parcel2.writeNoException();
                parcel2.writeInt(0);
                return true;
            case 2:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.request.IAdResponseListener");
                    if (iInterfaceQueryLocalInterface instanceof nte) {
                    }
                }
                pae.f(parcel);
                parcel2.writeNoException();
                return true;
            case 3:
            default:
                return false;
            case 4:
                xte xteVar = (xte) pae.b(parcel, xte.CREATOR);
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener");
                    oteVar = iInterfaceQueryLocalInterface2 instanceof qte ? (qte) iInterfaceQueryLocalInterface2 : new ote(strongBinder2);
                }
                pae.f(parcel);
                A0(xteVar, oteVar);
                parcel2.writeNoException();
                return true;
            case 5:
                xte xteVar2 = (xte) pae.b(parcel, xte.CREATOR);
                IBinder strongBinder3 = parcel.readStrongBinder();
                if (strongBinder3 != null) {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder3.queryLocalInterface("com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener");
                    oteVar4 = iInterfaceQueryLocalInterface3 instanceof qte ? (qte) iInterfaceQueryLocalInterface3 : new ote(strongBinder3);
                }
                pae.f(parcel);
                j0(xteVar2, oteVar4);
                parcel2.writeNoException();
                return true;
            case 6:
                xte xteVar3 = (xte) pae.b(parcel, xte.CREATOR);
                IBinder strongBinder4 = parcel.readStrongBinder();
                if (strongBinder4 != null) {
                    IInterface iInterfaceQueryLocalInterface4 = strongBinder4.queryLocalInterface("com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener");
                    oteVar3 = iInterfaceQueryLocalInterface4 instanceof qte ? (qte) iInterfaceQueryLocalInterface4 : new ote(strongBinder4);
                }
                pae.f(parcel);
                y3(xteVar3, oteVar3);
                parcel2.writeNoException();
                return true;
            case 7:
                String string = parcel.readString();
                IBinder strongBinder5 = parcel.readStrongBinder();
                if (strongBinder5 != null) {
                    IInterface iInterfaceQueryLocalInterface5 = strongBinder5.queryLocalInterface("com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener");
                    oteVar2 = iInterfaceQueryLocalInterface5 instanceof qte ? (qte) iInterfaceQueryLocalInterface5 : new ote(strongBinder5);
                }
                pae.f(parcel);
                b2(string, oteVar2);
                parcel2.writeNoException();
                return true;
            case 8:
                kte kteVar = (kte) pae.b(parcel, kte.CREATOR);
                IBinder strongBinder6 = parcel.readStrongBinder();
                if (strongBinder6 != null) {
                    IInterface iInterfaceQueryLocalInterface6 = strongBinder6.queryLocalInterface("com.google.android.gms.ads.internal.request.ITrustlessTokenListener");
                    rteVar = iInterfaceQueryLocalInterface6 instanceof rte ? (rte) iInterfaceQueryLocalInterface6 : new rte(strongBinder6, "com.google.android.gms.ads.internal.request.ITrustlessTokenListener", (byte) 6);
                }
                pae.f(parcel);
                if (!((Boolean) qhe.a.d()).booleanValue()) {
                    if (rteVar != null) {
                        try {
                            Parcel parcelZ0 = rteVar.z0();
                            parcelZ0.writeString("");
                            pae.c(parcelZ0, kteVar);
                            rteVar.e1(parcelZ0, 1);
                        } catch (RemoteException e) {
                            imf.b("Service can't call client", e);
                        }
                    }
                    break;
                } else {
                    if (((Boolean) p6e.e.c.b(gfe.Ec)).booleanValue()) {
                        int callingUid = Binder.getCallingUid();
                        Context context = this.a;
                        if (context != null && context.getPackageManager() != null) {
                            context.getPackageManager().getNameForUid(callingUid);
                        }
                    }
                    this.d.getClass();
                    cyg cygVar = cyg.b;
                    cygVar.a(new zxg(cygVar, new sce(this, rteVar, kteVar), b), qxe.h);
                }
                parcel2.writeNoException();
                return true;
            case 9:
                String string2 = parcel.readString();
                pae.f(parcel);
                a0(string2);
                parcel2.writeNoException();
                return true;
        }
    }

    public final r7g N3(xte xteVar, int i) {
        frf frfVarT3;
        g8g g8gVar;
        boolean z;
        r7g r7gVarI;
        i6e i6eVar = i6e.H;
        aud audVar = cji.B.q;
        pgc pgcVarR = pgc.r();
        k8g k8gVar = this.f;
        Context context = this.a;
        wne wneVarF = audVar.f(context, pgcVarR, k8gVar);
        u3f u3fVar = this.d;
        u3fVar.getClass();
        t3f t3fVar = new t3f(u3fVar.b, new xo6((Object) xteVar, i, (byte) 19));
        yne yneVarA = wneVarF.a("google.afma.response.normalize", grf.d, wie.b);
        Object obj = null;
        if (((Boolean) dhe.a.d()).booleanValue()) {
            frfVarT3 = T3(xteVar.I);
            if (frfVarT3 == null) {
                imf.a("Request contained a PoolKey but no matching parameters were found.");
            }
        } else {
            String str = xteVar.K;
            if (str != null && !str.isEmpty()) {
                imf.a("Request contained a PoolKey but split request is disabled.");
            }
            frfVarT3 = null;
        }
        byte b = 9;
        g8g g8gVarE = frfVarT3 == null ? g8g.e(context, 9) : frfVarT3.d;
        j8g j8gVar = (j8g) t3fVar.i.zzb();
        j8gVar.b(xteVar.a.getStringArrayList("ad_types"));
        qrf qrfVar = new qrf(xteVar.H, j8gVar, g8gVarE, this.H);
        q8f q8fVar = new q8f((Object) context, xteVar.b.a, obj, (byte) 8);
        u7g u7gVar = (u7g) t3fVar.j.zzb();
        g8g g8gVarE2 = g8g.e(context, 11);
        s7g s7gVar = s7g.PRE_PROCESS;
        s7g s7gVar2 = s7g.HTTP;
        if (frfVarT3 == null) {
            r6e r6eVar = new r6e(t3fVar, xteVar, b);
            pje pjeVar = pje.L;
            s20 s20VarA = u7gVar.a(fxh.o(xteVar.a), s7g.GMS_SIGNALS);
            pxe pxeVar = u7gVar.a;
            r7g r7gVarI2 = s20VarA.w(r6eVar).t(pjeVar).I();
            r7g r7gVarR3 = R3(r7gVarI2, u7gVar, wneVarF, j8gVar, g8gVarE);
            g8g g8gVarE3 = g8g.e(context, 10);
            List listAsList = Arrays.asList(r7gVarR3, r7gVarI2);
            edd eddVar = new edd(r7gVarR3, xteVar, r7gVarI2, (byte) 9);
            v66 v66VarA = fxh.A(listAsList);
            oxg oxgVarE = v66VarA.e(qxe.h, i6eVar);
            oxg oxgVarE2 = v66VarA.e(pxeVar, eddVar);
            z = false;
            r7g r7gVarI3 = new s20(u7gVar, s7gVar2, (String) null, oxgVarE, listAsList, oxgVarE2).t(qrfVar).t(new bqe(g8gVarE3, (byte) 8)).t(q8fVar).I();
            prh.m(r7gVarI3, j8gVar, g8gVarE3, false);
            prh.k(r7gVarI3, g8gVarE2);
            List listAsList2 = Arrays.asList(r7gVarI2, r7gVarR3, r7gVarI3);
            g8gVar = g8gVarE2;
            tbe tbeVar = new tbe((Object) xteVar, (Object) r7gVarI3, (Object) r7gVarI2, (Object) r7gVarR3, (byte) 2);
            v66 v66VarA2 = fxh.A(listAsList2);
            r7gVarI = new s20(u7gVar, s7gVar, (String) null, v66VarA2.e(qxe.h, i6eVar), listAsList2, v66VarA2.e(pxeVar, tbeVar)).w(yneVarA).I();
        } else {
            g8gVar = g8gVarE2;
            z = false;
            lrf lrfVar = new lrf(frfVarT3.b, frfVarT3.a);
            g8g g8gVarE4 = g8g.e(context, 10);
            r7g r7gVarI4 = u7gVar.a(fxh.o(lrfVar), s7gVar2).t(qrfVar).t(new bqe(g8gVarE4, (byte) 8)).t(q8fVar).I();
            prh.m(r7gVarI4, j8gVar, g8gVarE4, false);
            cyg cygVarO = fxh.o(frfVarT3);
            prh.k(r7gVarI4, g8gVar);
            List listAsList3 = Arrays.asList(r7gVarI4, cygVarO);
            u6d u6dVar = new u6d(r7gVarI4, cygVarO, (byte) 9);
            v66 v66VarA3 = fxh.A(listAsList3);
            r7gVarI = new s20(u7gVar, s7gVar, (String) null, v66VarA3.e(qxe.h, i6eVar), listAsList3, v66VarA3.e(u7gVar.a, u6dVar)).w(yneVarA).I();
        }
        prh.m(r7gVarI, j8gVar, g8gVar, z);
        return r7gVarI;
    }

    public final bh6 O3(final xte xteVar, int i) {
        if (!((Boolean) dhe.a.d()).booleanValue()) {
            return fxh.p(new Exception("Split request is disabled."));
        }
        t6g t6gVar = xteVar.J;
        if (t6gVar == null) {
            return fxh.p(new Exception("Pool configuration missing from request."));
        }
        if (t6gVar.d == 0 || t6gVar.e == 0) {
            return fxh.p(new Exception("Caching is disabled."));
        }
        aud audVar = cji.B.q;
        pgc pgcVarR = pgc.r();
        Context context = this.a;
        wne wneVarF = audVar.f(context, pgcVarR, this.f);
        u3f u3fVar = this.d;
        u3fVar.getClass();
        t3f t3fVar = new t3f(u3fVar.b, new xo6((Object) xteVar, i, (byte) 19));
        u7g u7gVar = (u7g) t3fVar.j.zzb();
        final r7g r7gVarI = u7gVar.a(fxh.o(xteVar.a), s7g.GMS_SIGNALS).w(new r6e(t3fVar, xteVar, (byte) 9)).t(pje.L).I();
        j8g j8gVar = (j8g) t3fVar.i.zzb();
        final g8g g8gVarE = g8g.e(context, 9);
        final r7g r7gVarR3 = R3(r7gVarI, u7gVar, wneVarF, j8gVar, g8gVarE);
        List listAsList = Arrays.asList(r7gVarI, r7gVarR3);
        Callable callable = new Callable() { // from class: erf
            @Override // java.util.concurrent.Callable
            public final Object call() {
                irf irfVar = this.a;
                r7g r7gVar = r7gVarR3;
                r7g r7gVar2 = r7gVarI;
                xte xteVar2 = xteVar;
                g8g g8gVar = g8gVarE;
                String str = ((yte) r7gVar.c.get()).i;
                frf frfVar = new frf((yte) r7gVar.c.get(), (JSONObject) r7gVar2.c.get(), xteVar2.I, g8gVar);
                synchronized (irfVar) {
                    synchronized (irfVar) {
                        try {
                            int iIntValue = ((Long) dhe.b.d()).intValue();
                            while (true) {
                                ArrayDeque arrayDeque = irfVar.e;
                                if (arrayDeque.size() >= iIntValue) {
                                    arrayDeque.removeFirst();
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    return new ByteArrayInputStream(str.getBytes(StandardCharsets.UTF_8));
                }
                irfVar.e.addLast(frfVar);
                return new ByteArrayInputStream(str.getBytes(StandardCharsets.UTF_8));
            }
        };
        v66 v66VarA = fxh.A(listAsList);
        return new s20(u7gVar, s7g.GET_URL_AND_CACHE_KEY, (String) null, v66VarA.e(qxe.h, i6e.H), listAsList, v66VarA.e(u7gVar.a, callable)).I();
    }

    public final bh6 P3(String str) {
        if (((Boolean) dhe.a.d()).booleanValue()) {
            return T3(str) == null ? fxh.p(new Exception("URL to be removed not found for cache key: ".concat(String.valueOf(str)))) : fxh.o(new drf());
        }
        return fxh.p(new Exception("Split request is disabled."));
    }

    public final bh6 Q3(xte xteVar, int i) {
        aud audVar = cji.B.q;
        pgc pgcVarR = pgc.r();
        k8g k8gVar = this.f;
        Context context = this.a;
        wne wneVarF = audVar.f(context, pgcVarR, k8gVar);
        if (!((Boolean) ohe.a.d()).booleanValue()) {
            return fxh.p(new Exception("Signal collection disabled."));
        }
        u3f u3fVar = this.d;
        u3fVar.getClass();
        xo6 xo6Var = new xo6((Object) xteVar, i, (byte) 19);
        u3f u3fVar2 = u3fVar.b;
        w2g w2gVar = new w2g(xo6Var, (byte) 0);
        h7e h7eVar = new h7e(w2gVar, (byte) 27);
        wmh wmhVar = u3fVar2.d;
        b3f b3fVar = u3fVar2.g;
        k3f k3fVar = new k3f(wmhVar, b3fVar, (byte) 7);
        w2g w2gVar2 = new w2g(xo6Var, (byte) 1);
        w2g w2gVar3 = new w2g(xo6Var, (byte) 2);
        w2g w2gVar4 = new w2g(xo6Var, (byte) 3);
        a8f a8fVar = new a8f((Object) b3fVar, wmhVar, (xmh) w2gVar2, (cnh) w2gVar3, (cnh) w2gVar4, (byte) 12);
        ggf ggfVar = new ggf((byte) 25);
        j3f j3fVar = new j3f(b3fVar, (byte) 26);
        wmh wmhVar2 = u3fVar2.F;
        q1g q1gVar = new q1g(w2gVar, wmhVar2, wmhVar, (byte) 2);
        a8f a8fVar2 = new a8f(wmhVar2, (xmh) w2gVar4, (cnh) w2gVar, (cnh) wmhVar, (cnh) new w2g(xo6Var, (byte) 5), (byte) 13);
        wmh wmhVarA = wmh.a(new knf(u3fVar2.x, (byte) 25));
        byte b = 4;
        w2g w2gVar5 = new w2g(xo6Var, b);
        wmh wmhVarA2 = wmh.a(kjf.b);
        wmh wmhVarA3 = wmh.a(zif.e);
        wmh wmhVarA4 = wmh.a(zjf.b);
        wmh wmhVarA5 = wmh.a(rkf.e);
        int i2 = anh.b;
        LinkedHashMap linkedHashMapN = v0i.n(4);
        linkedHashMapN.put(s7g.GMS_SIGNALS, wmhVarA2);
        linkedHashMapN.put(s7g.BUILD_URL, wmhVarA3);
        linkedHashMapN.put(s7g.HTTP, wmhVarA4);
        linkedHashMapN.put(s7g.PRE_PROCESS, wmhVarA5);
        byte b2 = 12;
        wmh wmhVarA6 = wmh.a(new xve(w2gVar5, u3fVar2.g, new anh(linkedHashMapN), b2));
        int i3 = dnh.c;
        List list = Collections.EMPTY_LIST;
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(wmhVarA6);
        wmh wmhVarA7 = wmh.a(new wzf(u3fVar2.d, new qbf(new dnh(list, arrayList), (byte) 25), b2));
        wmh wmhVar3 = u3fVar2.Q0;
        Context context2 = u3fVar2.a.b;
        z0i.g(context2);
        Object objZzb = wmhVar3.zzb();
        pxe pxeVar = qxe.a;
        z0i.g(pxeVar);
        String string = ((xte) xo6Var.c).a.getString("ms");
        if (string == null) {
            string = "";
        }
        yyf yyfVar = new yyf(pxeVar, string, b);
        pxe pxeVar2 = qxe.a;
        z0i.g(pxeVar2);
        ArrayList arrayList2 = xteVar.e;
        z0i.g(arrayList2);
        yyf yyfVar2 = new yyf(pxeVar2, arrayList2, (byte) 5);
        qmh qmhVarB = wmh.b(a8fVar);
        qmh qmhVarB2 = wmh.b(j3fVar);
        wmh.b(h7eVar);
        qmh qmhVarB3 = wmh.b(k3fVar);
        qmh qmhVarB4 = wmh.b(ggfVar);
        wmh.b(a8fVar2);
        qmh qmhVarB5 = wmh.b(q1gVar);
        z0i.g(pxeVar2);
        j8g j8gVar = (j8g) wmhVarA.zzb();
        HashSet hashSet = new HashSet();
        hashSet.add((q2g) objZzb);
        hashSet.add(yyfVar);
        hashSet.add(yyfVar2);
        bfe bfeVar = gfe.Q6;
        ffe ffeVar = p6e.e.c;
        if (((Boolean) ffeVar.b(bfeVar)).booleanValue()) {
            hashSet.add((t1g) qmhVarB.zzb());
        }
        if (((Boolean) ffeVar.b(gfe.R6)).booleanValue()) {
            hashSet.add((t1g) qmhVarB2.zzb());
        }
        if (((Boolean) ffeVar.b(gfe.T6)).booleanValue()) {
            hashSet.add((t1g) qmhVarB3.zzb());
        }
        if (((Boolean) ffeVar.b(gfe.U6)).booleanValue()) {
            hashSet.add((t1g) qmhVarB4.zzb());
        }
        if (((Boolean) ffeVar.b(gfe.Y3)).booleanValue()) {
            hashSet.add((t1g) qmhVarB5.zzb());
        }
        aud audVar2 = new aud(context2, pxeVar2, hashSet, j8gVar);
        yne yneVarA = wneVarF.a("google.afma.request.getSignals", fke.c, wie.b);
        g8g g8gVarE = g8g.e(context, 22);
        u7g u7gVar = (u7g) wmhVarA7.zzb();
        Bundle bundle = xteVar.a;
        s20 s20VarW = u7gVar.a(fxh.o(bundle), s7g.GET_SIGNALS).t(new bqe(g8gVarE, (byte) 8)).w(new r6e(audVar2, xteVar, (byte) 10));
        r7g r7gVarI = ((u7g) s20VarW.H).a(s20VarW.I(), s7g.JS_SIGNALS).w(yneVarA).I();
        j8g j8gVar2 = (j8g) wmhVarA.zzb();
        j8gVar2.b(bundle.getStringArrayList("ad_types"));
        j8gVar2.d(bundle.getBundle("extras"));
        prh.m(r7gVarI, j8gVar2, g8gVarE, true);
        if (((Boolean) wge.j.d()).booleanValue()) {
            gpf gpfVar = this.c;
            Objects.requireNonNull(gpfVar);
            r7gVarI.a(new hrf(gpfVar, (byte) 0), this.b);
        }
        return r7gVarI;
    }

    public final void S3(bh6 bh6Var, qte qteVar, xte xteVar) {
        cxg cxgVarW = fxh.w(bh6Var, new bbd((byte) 8), qxe.a);
        gie gieVar = new gie((Object) this, (Object) xteVar, (Object) qteVar, (byte) 9);
        cxgVarW.a(new zxg(cxgVarW, gieVar, (byte) 0), qxe.h);
    }

    public final synchronized frf T3(String str) {
        Iterator it = this.e.iterator();
        while (it.hasNext()) {
            frf frfVar = (frf) it.next();
            if (frfVar.c.equals(str)) {
                it.remove();
                return frfVar;
            }
        }
        return null;
    }

    @Override // defpackage.mte
    public final void a0(String str) {
        krf krfVarF;
        Binder.getCallingUid();
        bfe bfeVar = gfe.Sf;
        p6e p6eVar = p6e.e;
        if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
            String str2 = (String) p6eVar.c.b(gfe.Tf);
            if (str2.isEmpty()) {
                return;
            }
            jpi jpiVarW = jpi.w(new hqg(','));
            imf.a("AdRequestServiceImpl: Preconnecting");
            Iterator itB = ((arg) jpiVarW.d).b(jpiVarW, str2);
            do {
                zqg zqgVar = (zqg) itB;
                if (!zqgVar.hasNext()) {
                    return;
                }
                String str3 = (String) zqgVar.next();
                Context context = this.a;
                q8f q8fVar = new q8f((Object) context, str, (Object) "HEAD", (byte) 8);
                HashMap map = new HashMap();
                map.put("User-Agent", cji.B.c.E(context, str));
                try {
                    krfVarF = q8fVar.f(new jrf(str3, 30000, map, new byte[0], ""));
                } catch (Exception e) {
                    throw new RemoteException(e.getMessage());
                }
            } while (krfVarF.a == 200);
            int i = krfVarF.a;
            StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 32);
            sb.append("Unexpected preconnect response: ");
            sb.append(i);
            throw new RemoteException(sb.toString());
        }
    }

    @Override // defpackage.mte
    public final void b2(String str, qte qteVar) {
        S3(P3(str), qteVar, null);
    }

    @Override // defpackage.mte
    public final void j0(xte xteVar, qte qteVar) {
        Bundle bundle;
        if (((Boolean) p6e.e.c.b(gfe.M2)).booleanValue() && (bundle = xteVar.N) != null) {
            cji.B.getClass();
            bundle.putLong("service-connected", System.currentTimeMillis());
        }
        S3(Q3(xteVar, Binder.getCallingUid()), qteVar, xteVar);
    }

    @Override // defpackage.mte
    public final void y3(xte xteVar, qte qteVar) {
        S3(O3(xteVar, Binder.getCallingUid()), qteVar, xteVar);
    }
}
