package defpackage;

import android.database.Cursor;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.firestore.FirebaseFirestore;
import com.google.firebase.messaging.FirebaseMessaging;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class v7 implements f7, rd0, Continuation, OnSuccessListener, cz2, oi4, gb2, ycb, OnCompleteListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ v7(z04 z04Var, u35 u35Var) {
        this.a = (byte) 11;
        this.b = z04Var;
    }

    public final float a(float f) {
        return ((k6b) this.b).k.a() * f;
    }

    @Override // defpackage.gb2
    public final void accept(Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 15:
                mn mnVar = (mn) obj2;
                mnVar.getClass();
                HashSet hashSet = new HashSet();
                Iterator it = ((bx3) obj).A().iterator();
                while (it.hasNext()) {
                    for (zv1 zv1Var : ((bc1) it.next()).F()) {
                        if (!TextUtils.isEmpty(zv1Var.z().A())) {
                            hashSet.add(zv1Var.z().A());
                        }
                    }
                }
                if (hashSet.size() > 50) {
                    d6e.u("Too many contextual triggers defined - limiting to 50");
                }
                d6e.t("Updating contextual triggers for the following analytics events: " + hashSet);
                mnVar.c.r(hashSet);
                break;
            default:
                pm1 pm1Var = (pm1) obj2;
                bx3 bx3Var = (bx3) obj;
                esi esiVar = (esi) pm1Var.e;
                if (!pm1Var.b) {
                    if (pm1Var.c) {
                        int i = pm1Var.d + 1;
                        pm1Var.d = i;
                        if (i >= 5) {
                            pm1Var.c = false;
                            esiVar.q("fresh_install", false);
                        }
                    }
                    Iterator it2 = bx3Var.A().iterator();
                    while (it2.hasNext()) {
                        if (((bc1) it2.next()).C()) {
                            pm1Var.b = true;
                            esiVar.q("test_device", true);
                            d6e.u("Setting this device as a test device");
                            break;
                        }
                    }
                }
                break;
        }
    }

    @Override // defpackage.oi4
    public final Object apply(Object obj) {
        fvd fvdVar;
        boolean zD;
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 10:
                FirebaseFirestore firebaseFirestore = (FirebaseFirestore) obj2;
                mg0 mg0Var = (mg0) obj;
                synchronized (firebaseFirestore.i) {
                    ms2 ms2Var = firebaseFirestore.c;
                    String str = firebaseFirestore.d;
                    firebaseFirestore.h.getClass();
                    firebaseFirestore.h.getClass();
                    firebaseFirestore.h.getClass();
                    fvdVar = new fvd(firebaseFirestore.b, new ns2(ms2Var, str), firebaseFirestore.e, firebaseFirestore.f, mg0Var, firebaseFirestore.j, (dx5) firebaseFirestore.a.apply(firebaseFirestore.h));
                    break;
                }
                return fvdVar;
            case 19:
                zD = ((z79) obj2).d((la7) obj);
                break;
            default:
                la7 la7Var = (la7) obj;
                la7Var.getClass();
                zD = !((yf9) obj2).a(aq2.Z(la7Var)).isEmpty();
                break;
        }
        return Boolean.valueOf(zD);
    }

    @Override // defpackage.cz2
    public final void b(m59 m59Var) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 7:
                synchronized (((b04) obj)) {
                    if (m59Var.get() != null) {
                        throw new ClassCastException();
                    }
                }
                return;
            case 8:
                f04 f04Var = (f04) obj;
                synchronized (f04Var) {
                    f04Var.d = (ni5) m59Var.get();
                    f04Var.l();
                    f04Var.d.a(f04Var.c);
                    break;
                }
                return;
            default:
                p04 p04Var = (p04) obj;
                m59Var.getClass();
                if (m59Var.get() != null) {
                    throw new ClassCastException();
                }
                p04Var.d.set(null);
                throw null;
        }
    }

    @Override // defpackage.rd0
    public final int c(int i, d36 d36Var) {
        return ((nv0) this.b).a(0, i);
    }

    @Override // defpackage.ycb
    public final Object get() {
        en0 en0Var;
        tz9 tz9Var;
        ti6 ti6Var;
        Map mapM;
        fj6 fj6Var;
        tz9 tz9Var2;
        int i;
        HashMap map;
        ti6 ti6Var2 = (ti6) this.b;
        fj6 fj6Var2 = ((db5) ti6Var2.e).b;
        tz9 tz9Var3 = (tz9) fj6Var2.b;
        HashSet hashSet = new HashSet();
        int size = 50;
        while (size > 0) {
            v0i.f(tz9Var3.h, "IndexManager not started", new Object[0]);
            dn0 dn0Var = (dn0) tz9Var3.g.peek();
            String str = dn0Var != null ? dn0Var.b : null;
            if (str == null || hashSet.contains(str)) {
                break;
            }
            pyh.d(1, "IndexBackfiller", "Processing collection: %s", str);
            tz9 tz9Var4 = (tz9) fj6Var2.b;
            ti6 ti6Var3 = (ti6) ((db5) ti6Var2.b).b.f;
            Collection collectionE = tz9Var4.e(str);
            v0i.f(!collectionE.isEmpty(), "minOffset was called for collection without indexes", new Object[0]);
            en0 en0VarF = tz9.f(collectionE);
            ti6 ti6Var4 = (ti6) ti6Var3.c;
            List listC = ((tz9) ti6Var4.e).c(str);
            ArrayList arrayList = new ArrayList(listC.size());
            Iterator it = listC.iterator();
            while (it.hasNext()) {
                arrayList.add((mp9) ((mp9) it.next()).e(str));
            }
            if (arrayList.isEmpty()) {
                mapM = Collections.EMPTY_MAP;
                ti6Var = ti6Var2;
                en0Var = en0VarF;
                tz9Var = tz9Var4;
            } else if (arrayList.size() * 9 < 900) {
                en0Var = en0VarF;
                tz9Var = tz9Var4;
                mapM = ti6Var4.M(arrayList, en0Var, size, null, null, null);
                ti6Var = ti6Var2;
            } else {
                en0Var = en0VarF;
                tz9Var = tz9Var4;
                HashMap map2 = new HashMap();
                int i2 = 0;
                while (i2 < arrayList.size()) {
                    int i3 = i2 + 100;
                    HashMap map3 = map2;
                    map3.putAll(ti6Var4.M(arrayList.subList(i2, Math.min(arrayList.size(), i3)), en0Var, size, null, null, null));
                    map2 = map3;
                    i2 = i3;
                    arrayList = arrayList;
                    ti6Var2 = ti6Var2;
                }
                ti6Var = ti6Var2;
                HashMap map4 = map2;
                bb3 bb3Var = en0.e;
                jh8 jh8Var = ddc.a;
                if (map4.size() > size) {
                    ArrayList arrayList2 = new ArrayList(map4.entrySet());
                    Collections.sort(arrayList2, new be0(bb3Var, (byte) 3));
                    map4 = new HashMap();
                    for (int i4 = 0; i4 < size; i4++) {
                        map4.put(((Map.Entry) arrayList2.get(i4)).getKey(), ((Map.Entry) arrayList2.get(i4)).getValue());
                    }
                }
                mapM = map4;
            }
            if (size - mapM.size() > 0) {
                final bu7 bu7Var = (bu7) ti6Var3.e;
                int i5 = en0Var.c;
                int size2 = size - mapM.size();
                bu7Var.getClass();
                final HashMap map5 = new HashMap();
                final String[] strArr = new String[1];
                final String[] strArr2 = new String[1];
                fj6Var = fj6Var2;
                final int[] iArr = new int[1];
                final hq0 hq0Var = new hq0();
                a0a a0aVar = (a0a) bu7Var.b;
                bu7 bu7VarG = a0aVar.g("SELECT overlay_mutation, largest_batch_id, collection_path, document_id  FROM document_overlays WHERE uid = ? AND collection_group = ? AND largest_batch_id > ? ORDER BY largest_batch_id, collection_path, document_id LIMIT ?");
                tz9Var2 = tz9Var3;
                bu7VarG.q((String) bu7Var.d, str, Integer.valueOf(i5), Integer.valueOf(size2));
                fb2 fb2Var = new fb2() { // from class: lz9
                    @Override // defpackage.fb2
                    public final void accept(Object obj) {
                        Cursor cursor = (Cursor) obj;
                        iArr[0] = cursor.getInt(1);
                        strArr[0] = cursor.getString(2);
                        strArr2[0] = cursor.getString(3);
                        bu7Var.M(hq0Var, map5, cursor);
                    }
                };
                map = map5;
                bu7VarG.v(fb2Var);
                if (strArr[0] == null) {
                    i = 1;
                } else {
                    bu7 bu7VarG2 = a0aVar.g("SELECT overlay_mutation, largest_batch_id FROM document_overlays WHERE uid = ? AND collection_group = ? AND (collection_path > ? OR (collection_path = ? AND document_id > ?)) AND largest_batch_id = ?");
                    String str2 = (String) bu7Var.d;
                    String str3 = strArr[0];
                    i = 1;
                    bu7VarG2.q(str2, str, str3, str3, strArr2[0], Integer.valueOf(iArr[0]));
                    Cursor cursorR = bu7VarG2.R();
                    while (cursorR.moveToNext()) {
                        try {
                            bu7Var.M(hq0Var, map, cursorR);
                        } catch (Throwable th) {
                            if (cursorR == null) {
                                throw th;
                            }
                            try {
                                cursorR.close();
                                throw th;
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                                throw th;
                            }
                        }
                    }
                    cursorR.close();
                    hq0Var.a();
                }
            } else {
                fj6Var = fj6Var2;
                tz9Var2 = tz9Var3;
                i = 1;
                map = new HashMap();
            }
            int iMax = -1;
            for (tn0 tn0Var : map.values()) {
                if (!mapM.containsKey(tn0Var.b.a)) {
                    gc7 gc7Var = tn0Var.b;
                    cb3 cb3Var = gc7Var.a;
                    mapM.put(cb3Var, gc7Var instanceof m68 ? ((ti6) r11.c).H(cb3Var) : la7.f(cb3Var));
                }
                iMax = Math.max(iMax, tn0Var.a);
            }
            r11.e0(map, mapM.keySet());
            vi6 vi6VarA = vi6.a(iMax, r11.x(mapM, map, Collections.EMPTY_SET));
            p95 p95Var = vi6VarA.b;
            tz9Var.i(p95Var);
            Iterator it2 = p95Var.iterator();
            en0 en0Var2 = en0Var;
            while (it2.hasNext()) {
                en0 en0VarB = en0.b((la7) ((Map.Entry) it2.next()).getValue());
                if (en0VarB.compareTo(en0Var2) > 0) {
                    en0Var2 = en0VarB;
                }
            }
            en0 en0Var3 = new en0(en0Var2.a, en0Var2.b, Math.max(vi6VarA.a, en0Var.c));
            pyh.d(i, "IndexBackfiller", "Updating offset: %s", en0Var3);
            v0i.f(tz9Var.h, "IndexManager not started", new Object[0]);
            tz9Var.j++;
            for (dn0 dn0Var2 : tz9Var.e(str)) {
                dn0 dn0Var3 = new dn0(dn0Var2.a, dn0Var2.b, dn0Var2.c, new fn0(tz9Var.j, en0Var3));
                a0a a0aVar2 = tz9Var.a;
                Integer numValueOf = Integer.valueOf(dn0Var2.a);
                String str4 = tz9Var.c;
                Long lValueOf = Long.valueOf(tz9Var.j);
                iwa iwaVar = en0Var3.a;
                a0aVar2.b("REPLACE INTO index_state (index_id, uid,  sequence_number, read_time_seconds, read_time_nanos, document_key, largest_batch_id) VALUES(?, ?, ?, ?, ?, ?, ?)", numValueOf, str4, lValueOf, Long.valueOf(iwaVar.a.a), Integer.valueOf(iwaVar.a.b), z0i.c(en0Var3.b.a), Integer.valueOf(en0Var3.c));
                tz9Var.h(dn0Var3);
            }
            size -= p95Var.size();
            hashSet.add(str);
            ti6Var2 = ti6Var;
            fj6Var2 = fj6Var;
            tz9Var3 = tz9Var2;
        }
        return Integer.valueOf(50 - size);
    }

    @Override // defpackage.f7
    public final void h(Object obj) {
        ((zh4) ((yb7) this.b).getValue()).invoke(obj);
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        rl9 rl9Var = (rl9) this.b;
        task.getClass();
        rl9Var.b();
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 4:
                ((y) obj2).invoke(obj);
                break;
            case 5:
                ((y) obj2).invoke(obj);
                break;
            case 6:
                ((wi2) obj2).invoke(obj);
                break;
            case 12:
                g0c g0cVar = (g0c) obj;
                if (((FirebaseMessaging) obj2).g.f()) {
                    g0cVar.e();
                }
                break;
            case 13:
                ((wu0) obj2).invoke(obj);
                break;
            case 23:
                ((ka) obj2).invoke(obj);
                break;
            default:
                ((cw8) obj2).invoke(obj);
                break;
        }
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        Task taskContinueWith;
        Exception exception;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 3:
                return (Task) ((Callable) obj).call();
            case 11:
                task.getClass();
                p04 p04Var = ((z04) obj).d;
                Executor executor = p04Var.c;
                ni5 ni5Var = (ni5) p04Var.a.get();
                if (ni5Var == null) {
                    taskContinueWith = Tasks.forResult(null);
                    taskContinueWith.getClass();
                } else {
                    taskContinueWith = ni5Var.b(false).continueWith(executor, new fh2((byte) 25));
                    taskContinueWith.getClass();
                }
                if (p04Var.d.get() != null) {
                    ka5.l();
                    return null;
                }
                Task taskForResult = Tasks.forResult(null);
                taskForResult.getClass();
                return Tasks.whenAll((Task<?>[]) new Task[]{taskContinueWith, taskForResult}).onSuccessTask(executor, new eo1(taskContinueWith, p04Var, taskForResult, (byte) 2));
            case 14:
                os1 os1Var = (os1) obj;
                os1Var.getClass();
                if (task.isSuccessful() || (exception = task.getException()) == null || TextUtils.isEmpty(exception.getMessage()) || !exception.getMessage().contains("FID_ALREADY_USED:")) {
                    return task;
                }
                Log.w("FirebaseMessaging", "FID_ALREADY_USED Detected. Retrying with FID cache clearing!");
                ((s14) ((t14) os1Var.b)).c.r().delete();
                return os1Var.I();
            default:
                ((CountDownLatch) obj).countDown();
                return null;
        }
    }

    public /* synthetic */ v7(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
