package defpackage;

import android.graphics.Typeface;
import android.util.Log;
import android.util.LongSparseArray;
import android.util.SparseArray;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.firebase.perf.metrics.AppStartTrace;
import com.qonversion.android.sdk.internal.billing.BillingError;
import com.qonversion.android.sdk.internal.billing.QonversionBillingService;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class b4 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ b4(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Set<String> setUnmodifiableSet;
        byte b = this.a;
        boolean z = true;
        boolean z2 = false;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                c07 c07Var = (c07) obj;
                f4 f4Var = (f4) ((em2) obj2).d;
                HashMap map = new HashMap();
                int i = c07Var.b;
                if (i == 0) {
                    setUnmodifiableSet = Collections.EMPTY_SET;
                } else {
                    HashSet hashSetT = myd.t(i);
                    for (int i2 = 0; i2 < c07Var.b; i2++) {
                        hashSetT.add(new String(c07Var.e(i2), 0));
                    }
                    setUnmodifiableSet = Collections.unmodifiableSet(hashSetT);
                }
                for (String str : setUnmodifiableSet) {
                    if (os2.d.contains(str.toLowerCase(Locale.ENGLISH))) {
                        c47 c47Var = c07.d;
                        BitSet bitSet = yz6.d;
                        map.put(str, (String) c07Var.c(new wz6(str, c47Var)));
                    }
                }
                if (map.isEmpty()) {
                    return;
                }
                pyh.d(1, f4Var.getClass().getSimpleName(), "(%x) Stream received headers: %s", Integer.valueOf(System.identityHashCode(f4Var)), map);
                return;
            case 1:
                q7b q7bVar = (q7b) obj;
                boolean zF = q7bVar.f();
                f4 f4Var2 = (f4) ((em2) obj2).d;
                if (zF) {
                    pyh.d(1, f4Var2.getClass().getSimpleName(), "(%x) Stream closed.", Integer.valueOf(System.identityHashCode(f4Var2)));
                } else {
                    pyh.d(2, f4Var2.getClass().getSimpleName(), "(%x) Stream closed with status: %s.", Integer.valueOf(System.identityHashCode(f4Var2)), q7bVar);
                }
                v0i.f(f4Var2.d(), "Can't handle server close on non-started stream!", new Object[0]);
                f4Var2.a(w8b.e, q7bVar);
                return;
            case 2:
                y4 y4Var = (y4) obj2;
                ku3 ku3Var = (ku3) obj;
                y4Var.getClass();
                try {
                    d6e.t("Updating active experiment: ".concat(ku3Var.toString()));
                    tz3 tz3Var = y4Var.a;
                    x4 x4Var = new x4(ku3Var.z(), ku3Var.E(), ku3Var.C(), new Date(ku3Var.A()), ku3Var.D(), ku3Var.B());
                    tz3Var.d();
                    x4.g(x4Var.f());
                    ArrayList arrayList = new ArrayList();
                    HashMap mapF = x4Var.f();
                    mapF.remove("triggerEvent");
                    arrayList.add(x4.b(mapF));
                    tz3Var.a(arrayList);
                    return;
                } catch (w4 e) {
                    Log.e("FIAM.Headless", "Unable to set experiment as active with ABT, missing analytics?\n" + e.getMessage());
                    return;
                }
            case 3:
                xq.k((zq) obj2, (LongSparseArray) obj);
                return;
            case 4:
                jub jubVar = AppStartTrace.Y;
                ((AppStartTrace) obj2).b.c((p0c) ((m0c) obj).n(), sc0.FOREGROUND_BACKGROUND);
                return;
            case 5:
                TaskCompletionSource taskCompletionSource = (TaskCompletionSource) obj2;
                try {
                    taskCompletionSource.setResult(((Callable) obj).call());
                    return;
                } catch (Exception e2) {
                    taskCompletionSource.setException(e2);
                    dm3.j(e2);
                    return;
                }
            case 6:
                gq0 gq0Var = (gq0) obj;
                try {
                    ((Runnable) obj2).run();
                    return;
                } finally {
                    ((fq0) gq0Var).a.release();
                }
            case 7:
                py1 py1Var = (py1) obj2;
                py1Var.a.a(new gy1((us7) obj, py1Var, (byte) 0));
                return;
            case 8:
                ((xf2) obj2).a((q62) obj);
                return;
            case 9:
                ((mi2) obj2).d().onResult((on4) obj);
                return;
            case 10:
                ((mi2) obj2).d().c(((hi9) obj).a);
                return;
            case 11:
                ((mi2) obj2).d().c((kn4) obj);
                return;
            case 12:
                ((bi2) obj2).c(obj);
                return;
            case 13:
                ((si2) obj2).e().c(((hi9) obj).a);
                return;
            case 14:
                ((si2) obj2).e().onResult((on4) obj);
                return;
            case 15:
                ((si2) obj2).e().c((pn4) obj);
                return;
            case 16:
                ((si2) obj2).e().c((kn4) obj);
                return;
            case 17:
                CredentialProviderPlayServicesImpl.onClearCredential$lambda$3$0$0((bi2) obj2, (hi9) obj);
                return;
            case 18:
                CredentialProviderPlayServicesImpl.runFallbackClearCredFlow$lambda$2$0$0$0((bi2) obj2, (Exception) obj);
                return;
            case 19:
                Callable callable = (Callable) obj2;
                t03 t03Var = (t03) ((esi) obj).a;
                try {
                    t03Var.k(callable.call());
                    return;
                } catch (Exception e3) {
                    t03Var.l(e3);
                    return;
                }
            case 20:
                lu3 lu3Var = (lu3) obj2;
                lu3Var.getClass();
                lu3Var.e = new Date().getTime();
                ((x3) obj).run();
                return;
            case 21:
                fvd fvdVar = (fvd) obj2;
                wac wacVar = (wac) obj;
                v0i.f(((mo) fvdVar.e) != null, "SyncEngine not yet initialized", new Object[0]);
                pyh.d(1, "FirestoreClient", "Credential changed. Current user: %s", wacVar.a);
                mo moVar = (mo) fvdVar.e;
                boolean zEquals = ((wac) moVar.l).equals(wacVar);
                moVar.l = wacVar;
                if (!zEquals) {
                    HashMap map2 = (HashMap) moVar.j;
                    Iterator it = map2.entrySet().iterator();
                    while (it.hasNext()) {
                        for (TaskCompletionSource taskCompletionSource2 : (List) ((Map.Entry) it.next()).getValue()) {
                            v04 v04Var = v04.CANCELLED;
                            w04 w04Var = new w04("'waitForPendingWrites' task is cancelled due to User change.");
                            v0i.f(v04Var != v04.OK, "A FirebaseFirestoreException should never be thrown for OK", new Object[0]);
                            taskCompletionSource2.setException(w04Var);
                        }
                    }
                    map2.clear();
                    fj6 fj6Var = (fj6) moVar.a;
                    a0a a0aVar = (a0a) fj6Var.a;
                    List listC = ((r20) fj6Var.c).c();
                    fj6Var.c(wacVar);
                    a0aVar.i(new ej6(fj6Var, (byte) 0), "Start IndexManager");
                    a0aVar.i(new ej6(fj6Var, (byte) 1), "Start MutationQueue");
                    List listC2 = ((r20) fj6Var.c).c();
                    s95 s95VarA = cb3.c;
                    Iterator it2 = Arrays.asList(listC, listC2).iterator();
                    while (it2.hasNext()) {
                        Iterator it3 = ((List) it2.next()).iterator();
                        while (it3.hasNext()) {
                            Iterator it4 = ((hc7) it3.next()).d.iterator();
                            while (it4.hasNext()) {
                                s95VarA = s95VarA.a(((gc7) it4.next()).a);
                            }
                        }
                    }
                    moVar.e(((ti6) fj6Var.f).P(s95VarA), null);
                }
                n93 n93Var = (n93) moVar.b;
                if (n93Var.a) {
                    pyh.d(1, "RemoteStore", "Restarting streams for new credential.", new Object[0]);
                    n93Var.k();
                    return;
                }
                return;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                TaskCompletionSource taskCompletionSource3 = (TaskCompletionSource) obj;
                try {
                    taskCompletionSource3.setResult(((q75) obj2).a());
                    return;
                } catch (Exception e4) {
                    taskCompletionSource3.setException(e4);
                    return;
                }
            case 23:
                f51 f51Var = (f51) obj;
                r20 r20Var = (r20) ((fj6) obj2).c;
                r20Var.getClass();
                f51Var.getClass();
                r20Var.f = f51Var;
                r20Var.k();
                return;
            case 24:
                fj6 fj6Var2 = (fj6) obj2;
                SparseArray sparseArray = (SparseArray) fj6Var2.j;
                vse vseVar = (vse) fj6Var2.h;
                for (jj6 jj6Var : (ArrayList) obj) {
                    int i3 = jj6Var.a;
                    s95 s95Var = jj6Var.c;
                    vseVar.getClass();
                    Iterator it5 = s95Var.iterator();
                    while (true) {
                        r95 r95Var = (r95) it5;
                        if (((Iterator) r95Var.b).hasNext()) {
                            gb3 gb3Var = new gb3((cb3) r95Var.next(), i3);
                            vseVar.b = ((s95) vseVar.b).a(gb3Var);
                            vseVar.c = ((s95) vseVar.c).a(gb3Var);
                        } else {
                            s95 s95Var2 = jj6Var.d;
                            Iterator it6 = s95Var2.iterator();
                            while (true) {
                                r95 r95Var2 = (r95) it6;
                                if (((Iterator) r95Var2.b).hasNext()) {
                                    ((a0a) fj6Var2.a).f().b((cb3) r95Var2.next());
                                } else {
                                    Iterator it7 = s95Var2.iterator();
                                    while (true) {
                                        r95 r95Var3 = (r95) it7;
                                        if (((Iterator) r95Var3.b).hasNext()) {
                                            gb3 gb3Var2 = new gb3((cb3) r95Var3.next(), i3);
                                            vseVar.b = ((s95) vseVar.b).f(gb3Var2);
                                            vseVar.c = ((s95) vseVar.c).f(gb3Var2);
                                        } else {
                                            if (!jj6Var.b) {
                                                fkb fkbVar = (fkb) sparseArray.get(i3);
                                                v0i.f(fkbVar != null ? z : z2, "Can't set limbo-free snapshot version for unknown target: %s", Integer.valueOf(i3));
                                                iwa iwaVar = fkbVar.e;
                                                fkb fkbVar2 = new fkb(fkbVar.a, fkbVar.b, fkbVar.c, fkbVar.d, iwaVar, iwaVar, fkbVar.g, fkbVar.h);
                                                sparseArray.put(i3, fkbVar2);
                                                if (fj6.d(fkbVar, fkbVar2, null)) {
                                                    ((g0a) fj6Var2.i).e(fkbVar2);
                                                }
                                            }
                                            z = true;
                                            z2 = false;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return;
            case 25:
                ((lba) ((mba) obj2)).g((ht7) obj, u8c.a);
                return;
            case 26:
                QonversionBillingService.onBillingClientUnavailable$lambda$15$lambda$14$lambda$13((zh4) obj2, (BillingError) obj);
                return;
            case 27:
                n93 n93Var2 = (n93) obj2;
                r82 r82Var = (r82) obj;
                du7 du7Var = (du7) n93Var2.f;
                if (r82Var.equals(r82.b) && k36.c(du7Var.a, 2)) {
                    return;
                }
                if (!(r82Var.equals(r82.a) && k36.c(du7Var.a, 3)) && n93Var2.a) {
                    pyh.d(1, "RemoteStore", "Restarting streams for network reachability change.", new Object[0]);
                    n93Var2.k();
                    return;
                }
                return;
            case 28:
                ((pyh) obj2).j((Typeface) obj);
                return;
            default:
                ((bi2) obj2).onResult((on4) obj);
                return;
        }
    }
}
