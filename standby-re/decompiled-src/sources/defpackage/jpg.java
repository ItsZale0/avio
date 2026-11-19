package defpackage;

import android.app.Service;
import android.app.job.JobParameters;
import android.content.Context;
import android.content.res.Resources;
import android.media.AudioTrack;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import android.util.Pair;
import android.webkit.CookieManager;
import android.webkit.WebView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jpg implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public jpg(b5i b5iVar, sii siiVar, q4f q4fVar) {
        this.a = (byte) 10;
        this.b = siiVar;
        this.d = q4fVar;
        Objects.requireNonNull(b5iVar);
        this.c = b5iVar;
    }

    private final void a() {
        bld bldVar = (bld) this.b;
        ArrayList<i9f> arrayList = (ArrayList) this.d;
        t7e t7eVar = (t7e) this.c;
        try {
            ttg ttgVar = (ttg) ((IInterface) bldVar.b.k);
            if (ttgVar != null) {
                String packageName = bldVar.a.getPackageName();
                ArrayList arrayList2 = new ArrayList();
                for (i9f i9fVar : arrayList) {
                    String str = i9fVar.a;
                    arrayList2.add(new bw8(str, p3i.i(str, i9fVar.b, i9fVar.c).toString(), i9fVar.d));
                }
                b7d b7dVar = new b7d(bldVar, t7eVar);
                f0g f0gVar = (f0g) ttgVar;
                Parcel parcelE = f0gVar.e();
                parcelE.writeString(packageName);
                parcelE.writeTypedList(arrayList2);
                int i = jre.a;
                parcelE.writeStrongBinder(b7dVar);
                f0gVar.N(parcelE, 1);
            }
        } catch (DeadObjectException e) {
            Log.e("HsdpClientImpl", "hsdpService is dead", e);
        } catch (RemoteException e2) {
            Log.e("HsdpClientImpl", "Failed to call hsdpService.prewarm", e2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:111:0x030b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // java.lang.Runnable
    public final void run() {
        h4e h4eVar;
        u9i u9iVar;
        String str;
        gki gkiVar;
        strN2 = null;
        String strN2 = null;
        boolean zAcceptThirdPartyCookies = false;
        int i = 0;
        zAcceptThirdPartyCookies = false;
        final byte b = 1;
        switch (this.a) {
            case 0:
                tpg tpgVar = (tpg) this.b;
                dpg dpgVar = (dpg) this.d;
                bqe bqeVar = (bqe) this.c;
                String str2 = tpgVar.b;
                try {
                    a53 a53Var = tpgVar.a;
                    if (a53Var == null) {
                        throw null;
                    }
                    cpg cpgVar = (cpg) a53Var.J;
                    if (cpgVar != null) {
                        Bundle bundle = new Bundle();
                        bundle.putString("callerPackage", str2);
                        String str3 = dpgVar.a;
                        if (!tpg.b(str3)) {
                            str3.getClass();
                            bundle.putString("sessionToken", str3.trim());
                        }
                        String str4 = dpgVar.b;
                        if (!tpg.b(str4)) {
                            str4.getClass();
                            bundle.putString("appId", str4.trim());
                        }
                        spg spgVar = new spg(tpgVar, bqeVar);
                        uog uogVar = (uog) cpgVar;
                        Parcel parcelZ0 = uogVar.z0();
                        pae.c(parcelZ0, bundle);
                        pae.e(parcelZ0, spgVar);
                        uogVar.w1(parcelZ0, 2);
                        return;
                    }
                    return;
                } catch (RemoteException e) {
                    tpg.c.d(e, "dismiss overlay display from: %s", str2);
                    return;
                }
            case 1:
                tpg tpgVar2 = (tpg) this.b;
                fpg fpgVar = (fpg) this.d;
                bqe bqeVar2 = (bqe) this.c;
                String str5 = tpgVar2.b;
                try {
                    a53 a53Var2 = tpgVar2.a;
                    if (a53Var2 == null) {
                        throw null;
                    }
                    cpg cpgVar2 = (cpg) a53Var2.J;
                    if (cpgVar2 != null) {
                        Bundle bundle2 = new Bundle();
                        bundle2.putString("callerPackage", str5);
                        bundle2.putBinder("windowToken", fpgVar.a);
                        String str6 = fpgVar.f;
                        if (!tpg.b(str6)) {
                            str6.getClass();
                            bundle2.putString("adFieldEnifd", str6.trim());
                        }
                        bundle2.putInt("layoutGravity", fpgVar.c);
                        bundle2.putFloat("layoutVerticalMargin", fpgVar.d);
                        bundle2.putInt("displayMode", 0);
                        bundle2.putInt("triggerMode", 0);
                        bundle2.putInt("theme", 0);
                        bundle2.putInt("windowWidthPx", fpgVar.e);
                        if (!tpg.b(null) || !tpg.b(null)) {
                            throw null;
                        }
                        String str7 = fpgVar.b;
                        if (!tpg.b(str7)) {
                            str7.getClass();
                            bundle2.putString("appId", str7.trim());
                        }
                        if (!tpg.b(null)) {
                            throw null;
                        }
                        bundle2.putBoolean("stableSessionToken", true);
                        spg spgVar2 = new spg(tpgVar2, bqeVar2);
                        uog uogVar2 = (uog) cpgVar2;
                        Parcel parcelZ1 = uogVar2.z0();
                        parcelZ1.writeString(str5);
                        pae.c(parcelZ1, bundle2);
                        pae.e(parcelZ1, spgVar2);
                        uogVar2.w1(parcelZ1, 1);
                        return;
                    }
                    return;
                } catch (RemoteException e2) {
                    tpg.c.d(e2, "show overlay display from: %s", str5);
                    return;
                }
            case 2:
                Bundle bundle3 = (Bundle) this.d;
                mai maiVar = (mai) this.b;
                lth lthVar = (lth) this.c;
                try {
                    e07 e07Var = maiVar.a;
                    if (e07Var == null) {
                        throw null;
                    }
                    qre qreVar = (qre) ((IInterface) e07Var.k);
                    if (qreVar != null) {
                        n6d n6dVar = (n6d) qreVar;
                        Parcel parcelE = n6dVar.e();
                        int i2 = jre.a;
                        parcelE.writeInt(1);
                        bundle3.writeToParcel(parcelE, 0);
                        parcelE.writeStrongBinder(lthVar);
                        n6dVar.N(parcelE, 1);
                        return;
                    }
                    return;
                } catch (RemoteException e3) {
                    Log.e("HpoaClientImpl", "Failed to call hpoaService.startSession", e3);
                    return;
                }
            case 3:
                yoh yohVar = (yoh) this.b;
                Object obj = this.d;
                Pair pair = (Pair) this.c;
                if (obj instanceof WebView) {
                    Context context = yohVar.c;
                    CookieManager cookieManagerB = cji.B.f.b();
                    if (cookieManagerB != null) {
                        zAcceptThirdPartyCookies = cookieManagerB.acceptThirdPartyCookies((WebView) obj);
                    }
                }
                HashMap map = yohVar.a;
                Boolean boolValueOf = Boolean.valueOf(zAcceptThirdPartyCookies);
                sxh sxhVar = (sxh) map.get(boolValueOf);
                if (sxhVar != null) {
                    cji.B.getClass();
                    if (sxhVar.c > System.currentTimeMillis()) {
                        yohVar.e(sxhVar, pair, true);
                        return;
                    }
                }
                HashMap map2 = yohVar.b;
                List arrayList = (List) map2.get(boolValueOf);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    map2.put(boolValueOf, arrayList);
                }
                arrayList.add(pair);
                return;
            case 4:
                w8i w8iVar = ((qqh) this.c).a;
                w8iVar.V();
                ojd ojdVar = (ojd) this.b;
                Object objZza = ojdVar.c.zza();
                sii siiVar = (sii) this.d;
                if (objZza == null) {
                    w8iVar.a0(ojdVar, siiVar);
                    return;
                } else {
                    w8iVar.Z(ojdVar, siiVar);
                    return;
                }
            case 5:
                n6e n6eVar = (n6e) this.b;
                sii siiVar2 = (sii) this.d;
                w8i w8iVar2 = ((qqh) this.c).a;
                if ("_cmp".equals(n6eVar.a) && (h4eVar = n6eVar.b) != null) {
                    Bundle bundle4 = h4eVar.a;
                    if (bundle4.size() != 0) {
                        String string = bundle4.getString("_cis");
                        if ("referrer broadcast".equals(string) || "referrer API".equals(string)) {
                            w8iVar2.A().M.b(n6eVar.toString(), "Event has been filtered ");
                            n6eVar = new n6e("_cmpx", h4eVar, n6eVar.c, n6eVar.d, n6eVar.e);
                        }
                    }
                }
                String str8 = n6eVar.a;
                ofh ofhVar = w8iVar2.a;
                e9i e9iVar = w8iVar2.H;
                w8i.U(ofhVar);
                String str9 = siiVar2.a;
                gre greVar = TextUtils.isEmpty(str9) ? null : (gre) ofhVar.L.b(str9);
                if (greVar == null) {
                    w8iVar2.A().O.b(siiVar2.a, "EES not loaded for");
                    w8iVar2.V();
                    w8iVar2.e(n6eVar, siiVar2);
                    return;
                }
                try {
                    bu7 bu7Var = greVar.c;
                    w8i.U(e9iVar);
                    HashMap mapJ1 = e9i.j1(n6eVar.b.u(), true);
                    String strL = p2i.l(str8, l5c.h, l5c.e);
                    if (strL == null) {
                        strL = str8;
                    }
                    if (greVar.a(new k7d(strL, n6eVar.d, mapJ1))) {
                        if (greVar.b()) {
                            w8iVar2.A().O.b(str8, "EES edited event");
                            w8i.U(e9iVar);
                            n6e n6eVarK1 = e9i.k1((k7d) bu7Var.c);
                            w8iVar2.V();
                            w8iVar2.e(n6eVarK1, siiVar2);
                        } else {
                            w8iVar2.V();
                            w8iVar2.e(n6eVar, siiVar2);
                        }
                        if (greVar.c()) {
                            for (k7d k7dVar : (ArrayList) bu7Var.d) {
                                w8iVar2.A().O.b(k7dVar.a, "EES logging created event");
                                w8i.U(e9iVar);
                                n6e n6eVarK2 = e9i.k1(k7dVar);
                                w8iVar2.V();
                                w8iVar2.e(n6eVarK2, siiVar2);
                            }
                            return;
                        }
                        return;
                    }
                } catch (e9f unused) {
                    w8iVar2.A().f.c(siiVar2.b, str8, "EES error. appId, eventName");
                }
                w8iVar2.A().O.b(str8, "EES was not applied to event");
                w8iVar2.V();
                w8iVar2.e(n6eVar, siiVar2);
                return;
            case 6:
                w8i w8iVar3 = ((qqh) this.c).a;
                w8iVar3.V();
                w8iVar3.c((String) this.d, (n6e) this.b);
                return;
            case 7:
                w8i w8iVar4 = ((qqh) this.c).a;
                w8iVar4.V();
                h9i h9iVar = (h9i) this.b;
                Object objZza2 = h9iVar.zza();
                sii siiVar3 = (sii) this.d;
                if (objZza2 == null) {
                    w8iVar4.X(h9iVar.b, siiVar3);
                    return;
                } else {
                    w8iVar4.W(h9iVar, siiVar3);
                    return;
                }
            case 8:
                qqh qqhVar = (qqh) this.b;
                kog kogVar = (kog) this.c;
                String str10 = (String) this.d;
                w8i w8iVar5 = qqhVar.a;
                w8iVar5.V();
                List list = Collections.EMPTY_LIST;
                try {
                    Parcel parcelC = kogVar.c();
                    parcelC.writeTypedList(list);
                    kogVar.e(parcelC);
                    return;
                } catch (RemoteException e4) {
                    w8iVar5.A().f.c(str10, e4, "Failed to return trigger URIs for app");
                    return;
                }
            case 9:
                fdi fdiVarP = fdi.p((Context) this.b);
                if (fdiVarP == null) {
                    fof.h("ExoPlayerImpl", "MediaMetricsService unavailable.");
                    return;
                } else {
                    ((xzh) this.d).j0(fdiVarP);
                    ((mdi) this.c).a(fdiVarP.q());
                    return;
                }
            case 10:
                q4f q4fVar = (q4f) this.d;
                b5i b5iVar = (b5i) this.c;
                try {
                    try {
                        iih iihVar = (iih) b5iVar.a;
                        v6h v6hVar = iihVar.e;
                        myg mygVar = iihVar.f;
                        iih.i(v6hVar);
                        if (v6hVar.j1().l(t2g.ANALYTICS_STORAGE)) {
                            tng tngVar = b5iVar.d;
                            if (tngVar != null) {
                                strN2 = tngVar.n2((sii) this.b);
                                if (strN2 != null) {
                                    bzh bzhVar = iihVar.N;
                                    iih.j(bzhVar);
                                    bzhVar.t1(strN2);
                                    iih.i(v6hVar);
                                    v6hVar.H.o(strN2);
                                }
                                b5iVar.s1();
                                u9iVar = ((iih) b5iVar.a).J;
                                iih.i(u9iVar);
                                u9iVar.T1(strN2, q4fVar);
                                return;
                            }
                            iih.k(mygVar);
                            mygVar.f.a("Failed to get app instance id");
                        } else {
                            iih.k(mygVar);
                            mygVar.L.a("Analytics storage consent denied; will not get app instance id");
                            bzh bzhVar2 = iihVar.N;
                            iih.j(bzhVar2);
                            bzhVar2.t1(null);
                            iih.i(v6hVar);
                            v6hVar.H.o(null);
                        }
                        u9iVar = iihVar.J;
                    } catch (RemoteException e5) {
                        myg mygVar2 = ((iih) b5iVar.a).f;
                        iih.k(mygVar2);
                        mygVar2.f.b(e5, "Failed to get app instance id");
                    }
                    iih.i(u9iVar);
                    u9iVar.T1(strN2, q4fVar);
                    return;
                } catch (Throwable th) {
                    u9i u9iVar2 = ((iih) b5iVar.a).J;
                    iih.i(u9iVar2);
                    u9iVar2.T1(null, q4fVar);
                    throw th;
                }
            case 11:
                d3i d3iVar = (d3i) this.b;
                gie gieVar = (gie) this.d;
                znh znhVar = znh.INPUT_IMAGE_CONSTRUCTION;
                String str11 = (String) this.c;
                x0h x0hVar = (x0h) gieVar.b;
                x0hVar.c = znhVar;
                xxh xxhVar = (xxh) x0hVar.b;
                if (xxhVar != null) {
                    str = xxhVar.d;
                    int i3 = ylf.a;
                    if (str == null || str.isEmpty()) {
                        str = "NA";
                    }
                } else {
                    str = "NA";
                }
                a1e a1eVar = new a1e();
                a1eVar.a = d3iVar.a;
                a1eVar.b = d3iVar.b;
                synchronized (d3i.class) {
                    gkiVar = d3i.j;
                    if (gkiVar == null) {
                        nj6 nj6VarB = nnh.b(Resources.getSystem().getConfiguration());
                        Object[] objArrCopyOf = new Object[4];
                        int i4 = 0;
                        while (i < nj6VarB.b()) {
                            Locale localeA = nj6VarB.a(i);
                            s43 s43Var = dw1.a;
                            String languageTag = localeA.toLanguageTag();
                            languageTag.getClass();
                            int i5 = i4 + 1;
                            int length = objArrCopyOf.length;
                            if (length < i5) {
                                int iHighestOneBit = length + (length >> 1) + 1;
                                if (iHighestOneBit < i5) {
                                    iHighestOneBit = Integer.highestOneBit(i4) << 1;
                                }
                                if (iHighestOneBit < 0) {
                                    iHighestOneBit = Integer.MAX_VALUE;
                                }
                                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iHighestOneBit);
                            }
                            objArrCopyOf[i4] = languageTag;
                            i++;
                            i4 = i5;
                        }
                        e5i e5iVar = jai.e;
                        gkiVar = i4 == 0 ? gki.I : new gki(i4, objArrCopyOf);
                        d3i.j = gkiVar;
                    }
                }
                a1eVar.e = gkiVar;
                a1eVar.h = Boolean.TRUE;
                a1eVar.d = str;
                a1eVar.c = str11;
                a1eVar.f = d3iVar.f.isSuccessful() ? (String) d3iVar.f.getResult() : d3iVar.d.a();
                a1eVar.j = 10;
                a1eVar.k = Integer.valueOf(d3iVar.h);
                gieVar.c = a1eVar;
                d3iVar.c.a(gieVar);
                return;
            case 12:
                s3i s3iVar = (s3i) this.b;
                qsg qsgVar = (qsg) this.d;
                uoi uoiVar = (uoi) this.c;
                aci aciVar = s3iVar.c;
                nug nugVarG = qsgVar.g();
                m7i m7iVar = aciVar.g;
                m7iVar.getClass();
                s20 s20Var = aciVar.d;
                s20Var.c = zsg.x(nugVarG);
                if (!nugVarG.isEmpty()) {
                    s20Var.f = (uoi) nugVarG.get(0);
                    uoiVar.getClass();
                    s20Var.H = uoiVar;
                }
                if (((uoi) s20Var.e) == null) {
                    s20Var.e = s20.L(m7iVar, (zsg) s20Var.c, (uoi) s20Var.f, (q8e) s20Var.b);
                }
                s20Var.J(m7iVar.U());
                return;
            case 13:
                Pair pair2 = (Pair) this.d;
                ((aci) ((k4i) this.b).b.K).a(((Integer) pair2.first).intValue(), (uoi) pair2.second, (fa7) this.c);
                return;
            case 14:
                b5i b5iVar2 = (b5i) this.b;
                sii siiVar4 = (sii) this.d;
                List list2 = (List) this.c;
                iih iihVar2 = (iih) b5iVar2.a;
                tng tngVar2 = b5iVar2.d;
                if (tngVar2 == null) {
                    myg mygVar3 = iihVar2.f;
                    iih.k(mygVar3);
                    mygVar3.f.a("Discarding data. Failed to record diagnostic signal.");
                    return;
                }
                b5iVar2.c1();
                b5iVar2.d1();
                if (b5iVar2.l1()) {
                    u9i u9iVar3 = iihVar2.J;
                    iih.i(u9iVar3);
                    if (u9iVar3.R1() < 261300) {
                        myg mygVar4 = iihVar2.f;
                        iih.k(mygVar4);
                        mygVar4.J.a("Discarding data. Service does not support recordDiagnosticSignals.");
                        return;
                    }
                }
                try {
                    tngVar2.G2(siiVar4, list2);
                    b5iVar2.s1();
                    return;
                } catch (RemoteException e6) {
                    myg mygVar5 = iihVar2.f;
                    iih.k(mygVar5);
                    mygVar5.f.b(e6, "Failed to record diagnostic signal, exception");
                    return;
                }
            case 15:
                b5i b5iVar3 = (b5i) this.b;
                sii siiVar5 = (sii) this.d;
                mgd mgdVar = (mgd) this.c;
                iih iihVar3 = (iih) b5iVar3.a;
                tng tngVar3 = b5iVar3.d;
                if (tngVar3 == null) {
                    myg mygVar6 = iihVar3.f;
                    iih.k(mygVar6);
                    mygVar6.f.a("[sgtm] Discarding data. Failed to update batch upload status.");
                    return;
                }
                try {
                    tngVar3.J2(siiVar5, mgdVar);
                    b5iVar3.s1();
                    return;
                } catch (RemoteException e7) {
                    myg mygVar7 = iihVar3.f;
                    iih.k(mygVar7);
                    mygVar7.f.c(Long.valueOf(mgdVar.a), e7, "[sgtm] Failed to update batch upload status, rowId, exception");
                    return;
                }
            case 16:
                yqg yqgVar = (yqg) this.b;
                myg mygVar8 = (myg) this.d;
                JobParameters jobParameters = (JobParameters) this.c;
                mygVar8.O.a("AppMeasurementJobService processed last upload request.");
                ((z5i) ((Service) yqgVar.a)).b(jobParameters);
                return;
            case 17:
                dye dyeVar = (dye) this.b;
                lli lliVar = (lli) this.d;
                rqh rqhVar = (rqh) this.c;
                String str12 = k7g.a;
                aci aciVar2 = ((jvh) dyeVar.c).a.R;
                s7i s7iVarL = aciVar2.l();
                aciVar2.f(s7iVarL, 1009, new bqe(s7iVarL, lliVar, rqhVar));
                return;
            case 18:
                AudioTrack audioTrack = (AudioTrack) this.b;
                Handler handler = (Handler) this.d;
                final tpf tpfVar = (tpf) this.c;
                try {
                    audioTrack.flush();
                    audioTrack.release();
                    if (handler.getLooper().getThread().isAlive()) {
                        final byte b2 = false ? (byte) 1 : (byte) 0;
                        handler.post(new Runnable() { // from class: bii
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b3 = b2;
                                tpf tpfVar2 = tpfVar;
                                switch (b3) {
                                    case 0:
                                        tpfVar2.getClass();
                                        if (Thread.currentThread() == tpfVar2.a) {
                                            tpfVar2.c(-1, dfi.b);
                                            tpfVar2.d();
                                        }
                                        break;
                                    default:
                                        tpfVar2.getClass();
                                        if (Thread.currentThread() == tpfVar2.a) {
                                            tpfVar2.c(-1, dfi.b);
                                            tpfVar2.d();
                                        }
                                        break;
                                }
                            }
                        });
                    }
                    synchronized (nji.o) {
                        int i6 = nji.q - 1;
                        nji.q = i6;
                        if (i6 == 0) {
                            ScheduledExecutorService scheduledExecutorService = nji.p;
                            if (scheduledExecutorService == null) {
                                throw null;
                            }
                            scheduledExecutorService.shutdown();
                            nji.p = null;
                        }
                    }
                    return;
                } catch (Throwable th2) {
                    if (handler.getLooper().getThread().isAlive()) {
                        handler.post(new Runnable() { // from class: bii
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b3 = b;
                                tpf tpfVar2 = tpfVar;
                                switch (b3) {
                                    case 0:
                                        tpfVar2.getClass();
                                        if (Thread.currentThread() == tpfVar2.a) {
                                            tpfVar2.c(-1, dfi.b);
                                            tpfVar2.d();
                                        }
                                        break;
                                    default:
                                        tpfVar2.getClass();
                                        if (Thread.currentThread() == tpfVar2.a) {
                                            tpfVar2.c(-1, dfi.b);
                                            tpfVar2.d();
                                        }
                                        break;
                                }
                            }
                        });
                    }
                    synchronized (nji.o) {
                        int i7 = nji.q - 1;
                        nji.q = i7;
                        if (i7 == 0) {
                            ScheduledExecutorService scheduledExecutorService2 = nji.p;
                            if (scheduledExecutorService2 == null) {
                                throw null;
                            }
                            scheduledExecutorService2.shutdown();
                            nji.p = null;
                        }
                        throw th2;
                    }
                }
            case 19:
                String str13 = (String) this.d;
                Pair[] pairArr = (Pair[]) this.c;
                fnf fnfVar = (fnf) this.b;
                fnfVar.getClass();
                ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap(fnfVar.a);
                if (!TextUtils.isEmpty(str13)) {
                    concurrentHashMap.put("action", str13);
                }
                for (Pair pair3 : pairArr) {
                    String str14 = (String) pair3.first;
                    String str15 = (String) pair3.second;
                    if (!TextUtils.isEmpty(str14) && !TextUtils.isEmpty(str15)) {
                        concurrentHashMap.put(str14, str15);
                    }
                }
                fnfVar.b(concurrentHashMap);
                return;
            case 20:
                rjd rjdVar = (rjd) this.b;
                v7 v7Var = (v7) this.d;
                k9d k9dVar = (k9d) this.c;
                ((Handler) rjdVar.b).post(new x0i((Object) v7Var, (byte) 7));
                if (k9dVar.b != 2) {
                    cke ckeVar = (cke) rjdVar.e;
                    ile ileVar = (ile) ckeVar.b.get();
                    if (ileVar == null) {
                        Log.e("UserMessagingPlatform", "Failed to load and cache a form due to null consent form resources.");
                        return;
                    }
                    rjd rjdVar2 = (rjd) ((w5d) ckeVar.a.mo81zzb()).a;
                    kji kjiVarA = kji.a(new zvf((bqe) rjdVar2.b, (byte) 24));
                    bqe bqeVar3 = new bqe(ileVar, (byte) 16);
                    gpf gpfVar = new gpf((byte) 14);
                    bqe bqeVar4 = (bqe) rjdVar2.b;
                    kji kjiVar = (kji) rjdVar2.f;
                    svd svdVar = (svd) rjdVar2.i;
                    kji kjiVar2 = (kji) rjdVar2.c;
                    kji kjiVarA2 = kji.a(new fvd(bqeVar4, (kji) rjdVar2.d, kjiVarA, kjiVar2, bqeVar3, new sv7((Object) kjiVarA, (Object) new s20(bqeVar4, kjiVarA, kjiVar, svdVar, gpfVar, kjiVar2), (byte) 27), (kji) rjdVar2.g));
                    if (((kji) gpfVar.b) != null) {
                        fw7.c();
                        return;
                    }
                    gpfVar.b = kjiVarA2;
                    j9e j9eVar = (j9e) gpfVar.mo81zzb();
                    j9eVar.m = true;
                    i8f.a.post(new v6f(ckeVar, j9eVar, (byte) 26));
                    return;
                }
                return;
            case 21:
                a();
                return;
            default:
                n07 n07Var = (n07) this.b;
                String str16 = (String) this.d;
                HashMap map3 = (HashMap) this.c;
                y0f y0fVar = (y0f) n07Var.c;
                if (y0fVar != null) {
                    y0fVar.d(map3, str16);
                    return;
                }
                return;
        }
    }

    public /* synthetic */ jpg(qqh qqhVar, l3 l3Var, Object obj, byte b) {
        this.a = b;
        this.b = l3Var;
        this.d = obj;
        this.c = qqhVar;
    }

    public /* synthetic */ jpg(qqh qqhVar, kog kogVar, String str) {
        this.a = (byte) 8;
        this.b = qqhVar;
        this.c = kogVar;
        this.d = str;
    }

    public /* synthetic */ jpg(d3i d3iVar, gie gieVar, String str) {
        this.a = (byte) 11;
        this.b = d3iVar;
        this.d = gieVar;
        this.c = str;
    }

    public /* synthetic */ jpg(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.d = obj2;
        this.c = obj3;
    }
}
