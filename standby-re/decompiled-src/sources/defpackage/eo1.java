package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteStatement;
import android.util.Log;
import android.util.SparseArray;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.android.gms.tasks.SuccessContinuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class eo1 implements dgb, SuccessContinuation, OnCompleteListener, ycb, OnSuccessListener, cz2, pz9 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ eo1(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    public final void a(pf6 pf6Var) {
        zh4 zh4Var = (zh4) this.b;
        i95 i95Var = (i95) this.c;
        cn1 cn1Var = (cn1) this.d;
        pf6Var.getClass();
        zh4Var.invoke(Integer.valueOf(i95Var.indexOf(cn1Var)));
    }

    @Override // defpackage.pz9
    public final Object apply(Object obj) {
        rz9 rz9Var = (rz9) this.b;
        HashMap map = (HashMap) this.c;
        lfa lfaVar = (lfa) this.d;
        ArrayList arrayList = (ArrayList) lfaVar.c;
        Cursor cursor = (Cursor) obj;
        rz9Var.getClass();
        while (cursor.moveToNext()) {
            String string = cursor.getString(0);
            int i = cursor.getInt(1);
            yk6 yk6Var = yk6.REASON_UNKNOWN;
            if (i != 0) {
                if (i == 1) {
                    yk6Var = yk6.MESSAGE_TOO_OLD;
                } else if (i == 2) {
                    yk6Var = yk6.CACHE_FULL;
                } else if (i == 3) {
                    yk6Var = yk6.PAYLOAD_TOO_BIG;
                } else if (i == 4) {
                    yk6Var = yk6.MAX_RETRIES_REACHED;
                } else if (i == 5) {
                    yk6Var = yk6.INVALID_PAYLOD;
                } else if (i == 6) {
                    yk6Var = yk6.SERVER_ERROR;
                } else {
                    jwe.D(Integer.valueOf(i), "SQLiteEventStore", "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN");
                }
            }
            long j = cursor.getLong(2);
            if (!map.containsKey(string)) {
                map.put(string, new ArrayList());
            }
            ((List) map.get(string)).add(new zk6(j, yk6Var));
        }
        for (Map.Entry entry : map.entrySet()) {
            int i2 = cl6.c;
            arrayList.add(new cl6((String) entry.getKey(), Collections.unmodifiableList((List) entry.getValue())));
        }
        long jC = rz9Var.b.c();
        SQLiteDatabase sQLiteDatabaseA = rz9Var.a();
        sQLiteDatabaseA.beginTransaction();
        try {
            Cursor cursorRawQuery = sQLiteDatabaseA.rawQuery("SELECT last_metrics_upload_ms FROM global_log_event_state LIMIT 1", new String[0]);
            try {
                cursorRawQuery.moveToNext();
                aub aubVar = new aub(cursorRawQuery.getLong(0), jC);
                cursorRawQuery.close();
                sQLiteDatabaseA.setTransactionSuccessful();
                sQLiteDatabaseA.endTransaction();
                lfaVar.b = aubVar;
                lfaVar.d = new mr4(new s8b(rz9Var.a().compileStatement("PRAGMA page_size").simpleQueryForLong() * rz9Var.a().compileStatement("PRAGMA page_count").simpleQueryForLong(), zm0.f.a));
                lfaVar.a = (String) rz9Var.e.get();
                return new im1((aub) lfaVar.b, Collections.unmodifiableList(arrayList), (mr4) lfaVar.d, (String) lfaVar.a);
            } catch (Throwable th) {
                cursorRawQuery.close();
                throw th;
            }
        } catch (Throwable th2) {
            sQLiteDatabaseA.endTransaction();
            throw th2;
        }
    }

    @Override // defpackage.cz2
    public final void b(m59 m59Var) {
        t59 t59Var = (t59) this.b;
        String str = (String) this.c;
        cn cnVar = (cn) this.d;
        if (((bn) t59Var.b) == t59.c) {
            return;
        }
        bn bnVarC = ((en) m59Var.get()).c(str, cnVar);
        t59Var.b = bnVarC;
        synchronized (t59Var) {
            if (!((HashSet) t59Var.a).isEmpty()) {
                bnVarC.r((HashSet) t59Var.a);
                t59Var.a = new HashSet();
            }
        }
    }

    @Override // defpackage.dgb
    public final Object f() {
        iy2 iy2Var = (iy2) this.b;
        lo0 lo0Var = (lo0) this.c;
        ym0 ym0Var = (ym0) this.d;
        rz9 rz9Var = iy2Var.d;
        rz9Var.getClass();
        yw8 yw8Var = lo0Var.c;
        String str = ym0Var.a;
        String str2 = lo0Var.a;
        String strR = jwe.R("SQLiteEventStore");
        if (Log.isLoggable(strR, 3)) {
            Log.d(strR, "Storing event with priority=" + yw8Var + ", name=" + str + " for destination " + str2);
        }
        ((Long) rz9Var.f(new a72(rz9Var, ym0Var, lo0Var, (byte) 4))).getClass();
        iy2Var.a.E(lo0Var, 1, false);
        return null;
    }

    @Override // defpackage.ycb
    public final Object get() {
        fj6 fj6Var = (fj6) this.b;
        os1 os1Var = (os1) this.c;
        iwa iwaVar = (iwa) this.d;
        SparseArray sparseArray = (SparseArray) fj6Var.j;
        g0a g0aVar = (g0a) fj6Var.i;
        Map map = (Map) os1Var.d;
        a0a a0aVar = (a0a) fj6Var.a;
        long jA = a0aVar.f().a();
        Iterator it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            Integer num = (Integer) entry.getKey();
            int iIntValue = num.intValue();
            ekb ekbVar = (ekb) entry.getValue();
            fkb fkbVar = (fkb) sparseArray.get(iIntValue);
            if (fkbVar != null) {
                s95 s95Var = ekbVar.e;
                f51 f51Var = ekbVar.a;
                a0a a0aVar2 = g0aVar.a;
                Iterator it2 = it;
                a0a a0aVar3 = a0aVar;
                SQLiteStatement sQLiteStatementCompileStatement = a0aVar2.g.compileStatement("DELETE FROM target_documents WHERE target_id = ? AND path = ?");
                vz9 vz9Var = a0aVar2.e;
                Iterator it3 = s95Var.iterator();
                while (true) {
                    r95 r95Var = (r95) it3;
                    Iterator it4 = it3;
                    if (!((Iterator) r95Var.b).hasNext()) {
                        break;
                    }
                    cb3 cb3Var = (cb3) r95Var.next();
                    iwa iwaVar2 = iwaVar;
                    Object[] objArr = {Integer.valueOf(iIntValue), z0i.c(cb3Var.a)};
                    sQLiteStatementCompileStatement.clearBindings();
                    a0a.a(sQLiteStatementCompileStatement, objArr);
                    sQLiteStatementCompileStatement.executeUpdateDelete();
                    vz9Var.c(cb3Var);
                    it3 = it4;
                    iwaVar = iwaVar2;
                }
                iwa iwaVar3 = iwaVar;
                s95 s95Var2 = ekbVar.c;
                a0a a0aVar4 = g0aVar.a;
                SQLiteStatement sQLiteStatementCompileStatement2 = a0aVar4.g.compileStatement("INSERT OR IGNORE INTO target_documents (target_id, path) VALUES (?, ?)");
                vz9 vz9Var2 = a0aVar4.e;
                Iterator it5 = s95Var2.iterator();
                while (true) {
                    r95 r95Var2 = (r95) it5;
                    if (!((Iterator) r95Var2.b).hasNext()) {
                        break;
                    }
                    cb3 cb3Var2 = (cb3) r95Var2.next();
                    Iterator it6 = it5;
                    Object[] objArr2 = {Integer.valueOf(iIntValue), z0i.c(cb3Var2.a)};
                    sQLiteStatementCompileStatement2.clearBindings();
                    a0a.a(sQLiteStatementCompileStatement2, objArr2);
                    sQLiteStatementCompileStatement2.executeUpdateDelete();
                    vz9Var2.c(cb3Var2);
                    it5 = it6;
                }
                fkb fkbVarB = fkbVar.b(jA);
                if (((Map) os1Var.b).containsKey(num)) {
                    a51 a51Var = f51.b;
                    iwa iwaVar4 = iwa.b;
                    fkb fkbVarA = fkbVarB.a(a51Var, iwaVar4);
                    fkbVarB = new fkb(fkbVarA.a, fkbVarA.b, fkbVarA.c, fkbVarA.d, fkbVarA.e, iwaVar4, fkbVarA.g, null);
                } else if (!f51Var.isEmpty()) {
                    fkbVarB = fkbVarB.a(f51Var, (iwa) os1Var.c);
                }
                sparseArray.put(iIntValue, fkbVarB);
                if (fj6.d(fkbVar, fkbVarB, ekbVar)) {
                    g0aVar.e(fkbVarB);
                }
                it = it2;
                a0aVar = a0aVar3;
                iwaVar = iwaVar3;
            }
        }
        iwa iwaVar5 = iwaVar;
        a0a a0aVar5 = a0aVar;
        Map map2 = (Map) os1Var.e;
        Set set = (Set) os1Var.f;
        for (cb3 cb3Var3 : map2.keySet()) {
            if (set.contains(cb3Var3)) {
                a0aVar5.f().c(cb3Var3);
            }
        }
        HashMap map3 = new HashMap();
        ArrayList arrayList = new ArrayList();
        HashSet hashSet = new HashSet();
        ti6 ti6Var = (ti6) fj6Var.e;
        HashMap mapL = ti6Var.L(map2.keySet());
        Iterator it7 = map2.entrySet().iterator();
        while (true) {
            if (!it7.hasNext()) {
                break;
            }
            Map.Entry entry2 = (Map.Entry) it7.next();
            cb3 cb3Var4 = (cb3) entry2.getKey();
            la7 la7Var = (la7) entry2.getValue();
            la7 la7Var2 = (la7) mapL.get(cb3Var4);
            if (la7Var.d() != la7Var2.d()) {
                hashSet.add(cb3Var4);
            }
            if (k36.c(la7Var.b, 3) && la7Var.c.equals(iwa.b)) {
                arrayList.add(la7Var.a);
                map3.put(cb3Var4, la7Var);
            } else if (!la7Var2.e() || la7Var.c.compareTo(la7Var2.c) > 0 || (la7Var.c.compareTo(la7Var2.c) == 0 && (la7Var2.c() || k36.c(la7Var2.f, 2)))) {
                v0i.f(!iwa.b.equals(la7Var.d), "Cannot add a document when the remote version is zero", new Object[0]);
                ti6Var.a(la7Var, la7Var.d);
                map3.put(cb3Var4, la7Var);
            } else {
                pyh.d(1, "LocalStore", "Ignoring outdated watch update for %s.Current version: %s  Watch version: %s", cb3Var4, la7Var2.c, la7Var.c);
            }
        }
        ti6Var.i0(arrayList);
        iwa iwaVarB = g0aVar.b();
        if (!iwaVar5.equals(iwa.b)) {
            v0i.f(iwaVar5.compareTo(iwaVarB) >= 0, "Watch stream reverted to previous snapshot?? (%s < %s)", iwaVar5, iwaVarB);
            g0aVar.e = iwaVar5;
            g0aVar.f();
        }
        return ((ti6) fj6Var.f).V(map3, hashSet);
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        byte b = 0;
        switch (this.a) {
            case 3:
                Task task2 = (Task) this.b;
                e07 e07Var = (e07) this.c;
                Task task3 = (Task) this.d;
                c07 c07Var = new c07();
                if (task2.isSuccessful()) {
                    String str = (String) task2.getResult();
                    pyh.d(1, "FirestoreCallCredentials", "Successfully fetched auth token.", new Object[0]);
                    if (str != null) {
                        c07Var.f(o34.c, "Bearer ".concat(str));
                    }
                } else {
                    Exception exception = task2.getException();
                    if (exception instanceof wz3) {
                        pyh.d(1, "FirestoreCallCredentials", "Firebase Auth API not available, not using authentication.", new Object[0]);
                    } else {
                        if (!(exception instanceof e24)) {
                            pyh.d(2, "FirestoreCallCredentials", "Failed to get auth token: %s.", exception);
                            e07Var.a(q7b.j.g(exception));
                            return;
                        }
                        pyh.d(1, "FirestoreCallCredentials", "No user signed in, not using authentication.", new Object[0]);
                    }
                }
                if (task3.isSuccessful()) {
                    String str2 = (String) task3.getResult();
                    if (str2 != null && !str2.isEmpty()) {
                        pyh.d(1, "FirestoreCallCredentials", "Successfully fetched AppCheck token.", new Object[0]);
                        c07Var.f(o34.d, str2);
                    }
                } else {
                    Exception exception2 = task3.getException();
                    if (!(exception2 instanceof wz3)) {
                        pyh.d(2, "FirestoreCallCredentials", "Failed to get AppCheck token: %s.", exception2);
                        e07Var.a(q7b.j.g(exception2));
                        return;
                    }
                    pyh.d(1, "FirestoreCallCredentials", "Firebase AppCheck API not available.", new Object[0]);
                }
                qk5.B("apply() or fail() already called", !e07Var.a);
                c07 c07Var2 = (c07) e07Var.d;
                c07Var2.d(c07Var);
                jc2 jc2Var = (jc2) e07Var.f;
                jc2 jc2VarA = jc2Var.a();
                try {
                    lm1 lm1VarC = ((qm1) e07Var.b).c((n07) e07Var.c, c07Var2, (ia1) e07Var.e, (fu6[]) e07Var.h);
                    jc2Var.c(jc2VarA);
                    e07Var.b(lm1VarC);
                    return;
                } catch (Throwable th) {
                    jc2Var.c(jc2VarA);
                    throw th;
                }
            default:
                r34 r34Var = (r34) this.b;
                ul1[] ul1VarArr = (ul1[]) this.c;
                em2 em2Var = (em2) this.d;
                r34Var.getClass();
                ul1 ul1Var = (ul1) task.getResult();
                ul1VarArr[0] = ul1Var;
                p34 p34Var = new p34(r34Var, em2Var, ul1VarArr);
                c07 c07Var3 = new c07();
                c07Var3.f(r34.g, r34.j + " fire/27.2.0 grpc/");
                c07Var3.f(r34.h, r34Var.e);
                c07Var3.f(r34.i, r34Var.e);
                o04 o04Var = r34Var.f;
                if (o04Var != null) {
                    m59 m59Var = o04Var.b;
                    m59 m59Var2 = o04Var.a;
                    if (m59Var2.get() != null && m59Var.get() != null) {
                        byte bA = c22.a(((cx2) ((cz4) m59Var2.get())).a());
                        if (bA != 0) {
                            c07Var3.f(o04.d, Integer.toString(bA));
                        }
                        c07Var3.f(o04.e, ((zy2) m59Var.get()).a());
                        f24 f24Var = o04Var.c;
                        if (f24Var != null) {
                            String str3 = f24Var.b;
                            if (str3.length() != 0) {
                                c07Var3.f(o04.f, str3);
                            }
                        }
                    }
                }
                ul1Var.e(p34Var, c07Var3);
                ((y3) em2Var.c).x(new c4(em2Var, b));
                ul1VarArr[0].c(1);
                return;
        }
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        byte b = this.a;
        Object obj2 = this.d;
        Object obj3 = this.c;
        t07 t07Var = (t07) this.b;
        ia5 ia5Var = (ia5) obj3;
        switch (b) {
            case 6:
                md0 md0Var = t07Var.a;
                mm9 mm9Var = (mm9) t07.h.get((l14) obj2);
                qb1 qb1VarA = t07Var.a(ia5Var, (String) obj);
                qb1VarA.p();
                ((rb1) qb1VarA.b).G(mm9Var);
                md0Var.e(((rb1) qb1VarA.n()).e());
                break;
            default:
                md0 md0Var2 = t07Var.a;
                c93 c93Var = (c93) t07.i.get((k14) obj2);
                qb1 qb1VarA2 = t07Var.a(ia5Var, (String) obj);
                qb1VarA2.p();
                ((rb1) qb1VarA2.b).C(c93Var);
                md0Var2.e(((rb1) qb1VarA2.n()).e());
                break;
        }
    }

    @Override // com.google.android.gms.tasks.SuccessContinuation
    public final Task then(Object obj) {
        return Tasks.forResult(new v35((String) ((Task) this.b).getResult(), ((gk9) ((v14) ((p04) this.c).b.get())).a.f(), (String) ((Task) this.d).getResult()));
    }
}
