package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ResolveInfo;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteFullException;
import android.os.Bundle;
import android.os.Looper;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Pair;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class b5i extends d0g {
    public ScheduledExecutorService H;
    public final zg6 I;
    public final ArrayList J;
    public final b2i K;
    public final i4i c;
    public tng d;
    public volatile Boolean e;
    public final b2i f;

    public b5i(iih iihVar) {
        super(iihVar);
        ((iih) this.a).d();
        this.J = new ArrayList();
        this.I = new zg6(iihVar.L);
        this.c = new i4i(this);
        this.f = new b2i(this, iihVar, (byte) 0);
        this.K = new b2i(this, iihVar, (byte) 1);
    }

    public final void A1(Runnable runnable) {
        c1();
        if (D1()) {
            runnable.run();
            return;
        }
        ArrayList arrayList = this.J;
        long size = arrayList.size();
        iih iihVar = (iih) this.a;
        uqd uqdVar = iihVar.d;
        if (size >= 1000) {
            myg mygVar = iihVar.f;
            iih.k(mygVar);
            mygVar.f.a("Discarding data. Max runnable queue size reached");
        } else {
            arrayList.add(runnable);
            this.K.b(60000L);
            j1();
        }
    }

    public final void B1() {
        c1();
        iih iihVar = (iih) this.a;
        myg mygVar = iihVar.f;
        iih.k(mygVar);
        wwg wwgVar = mygVar.O;
        ArrayList arrayList = this.J;
        wwgVar.b(Integer.valueOf(arrayList.size()), "Processing queued up service tasks");
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            try {
                ((Runnable) it.next()).run();
            } catch (RuntimeException e) {
                myg mygVar2 = iihVar.f;
                iih.k(mygVar2);
                mygVar2.f.b(e, "Task exception while flushing queue");
            }
        }
        arrayList.clear();
        this.K.d();
    }

    public final sii C1(boolean z) {
        long jAbs;
        Pair pair;
        iih iihVar = (iih) this.a;
        iihVar.getClass();
        qqg qqgVarZ = iihVar.z();
        String string = null;
        if (z) {
            myg mygVar = iihVar.f;
            iih.k(mygVar);
            iih iihVar2 = (iih) mygVar.a;
            v6h v6hVar = iihVar2.e;
            iih.i(v6hVar);
            if (v6hVar.e != null) {
                v6h v6hVar2 = iihVar2.e;
                iih.i(v6hVar2);
                y3 y3Var = v6hVar2.e;
                v6h v6hVar3 = (v6h) y3Var.c;
                v6hVar3.c1();
                v6hVar3.c1();
                long j = ((v6h) y3Var.c).h1().getLong("health_monitor:start", 0L);
                if (j == 0) {
                    y3Var.B();
                    jAbs = 0;
                } else {
                    ((iih) v6hVar3.a).L.getClass();
                    jAbs = Math.abs(j - System.currentTimeMillis());
                }
                long j2 = y3Var.b;
                if (jAbs < j2) {
                    pair = null;
                } else if (jAbs > (j2 << 1)) {
                    y3Var.B();
                    pair = null;
                } else {
                    String string2 = v6hVar3.h1().getString("health_monitor:value", null);
                    long j3 = v6hVar3.h1().getLong("health_monitor:count", 0L);
                    y3Var.B();
                    pair = (string2 == null || j3 <= 0) ? v6h.Y : new Pair(string2, Long.valueOf(j3));
                }
                if (pair != null && pair != v6h.Y) {
                    String strValueOf = String.valueOf(pair.second);
                    String str = (String) pair.first;
                    StringBuilder sb = new StringBuilder(strValueOf.length() + 1 + String.valueOf(str).length());
                    sb.append(strValueOf);
                    sb.append(':');
                    sb.append(str);
                    string = sb.toString();
                }
            }
        }
        return qqgVarZ.g1(string);
    }

    public final boolean D1() {
        c1();
        d1();
        return this.d != null;
    }

    public final void E1(List list) {
        c1();
        d1();
        if (((iih) this.a).d.m1(null, hmg.Q0)) {
            A1(new jpg((Object) this, (Object) C1(true), (Object) list, (byte) 14));
        }
    }

    /* JADX WARN: Code duplicated, block: B:200:0x0398 A[Catch: all -> 0x03d0, TRY_ENTER, TryCatch #21 {all -> 0x03d0, blocks: (B:210:0x03c3, B:200:0x0398, B:202:0x039e, B:203:0x03a1, B:220:0x03e1, B:139:0x02d5, B:141:0x02df, B:142:0x02eb), top: B:322:0x03c3 }] */
    /* JADX WARN: Code duplicated, block: B:205:0x03b0  */
    /* JADX WARN: Code duplicated, block: B:213:0x03ca  */
    /* JADX WARN: Code duplicated, block: B:222:0x03f0  */
    /* JADX WARN: Code duplicated, block: B:224:0x03f5 A[PHI: r3 r8 r24 r26 r29 r36 r37
  0x03f5: PHI (r3v7 int) = (r3v4 int), (r3v4 int), (r3v8 int) binds: [B:206:0x03b3, B:223:0x03f3, B:214:0x03cd] A[DONT_GENERATE, DONT_INLINE]
  0x03f5: PHI (r8v15 android.database.sqlite.SQLiteDatabase) = 
  (r8v10 android.database.sqlite.SQLiteDatabase)
  (r8v11 android.database.sqlite.SQLiteDatabase)
  (r8v16 android.database.sqlite.SQLiteDatabase)
 binds: [B:206:0x03b3, B:223:0x03f3, B:214:0x03cd] A[DONT_GENERATE, DONT_INLINE]
  0x03f5: PHI (r24v9 java.lang.String) = (r24v6 java.lang.String), (r24v7 java.lang.String), (r24v10 java.lang.String) binds: [B:206:0x03b3, B:223:0x03f3, B:214:0x03cd] A[DONT_GENERATE, DONT_INLINE]
  0x03f5: PHI (r26v9 java.lang.String) = (r26v6 java.lang.String), (r26v7 java.lang.String), (r26v10 java.lang.String) binds: [B:206:0x03b3, B:223:0x03f3, B:214:0x03cd] A[DONT_GENERATE, DONT_INLINE]
  0x03f5: PHI (r29v11 v6h) = (r29v8 v6h), (r29v9 v6h), (r29v12 v6h) binds: [B:206:0x03b3, B:223:0x03f3, B:214:0x03cd] A[DONT_GENERATE, DONT_INLINE]
  0x03f5: PHI (r36v9 int) = (r36v6 int), (r36v7 int), (r36v10 int) binds: [B:206:0x03b3, B:223:0x03f3, B:214:0x03cd] A[DONT_GENERATE, DONT_INLINE]
  0x03f5: PHI (r37v9 java.lang.String) = (r37v6 java.lang.String), (r37v7 java.lang.String), (r37v10 java.lang.String) binds: [B:206:0x03b3, B:223:0x03f3, B:214:0x03cd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:227:0x0408  */
    /* JADX WARN: Code duplicated, block: B:229:0x040d  */
    /* JADX WARN: Code duplicated, block: B:234:0x0429  */
    /* JADX WARN: Code duplicated, block: B:235:0x0432  */
    /* JADX WARN: Code duplicated, block: B:242:0x044c  */
    /* JADX WARN: Code duplicated, block: B:244:0x045d  */
    /* JADX WARN: Code duplicated, block: B:246:0x0465  */
    /* JADX WARN: Code duplicated, block: B:247:0x04f9  */
    /* JADX WARN: Code duplicated, block: B:250:0x0504  */
    /* JADX WARN: Code duplicated, block: B:251:0x05ab  */
    /* JADX WARN: Code duplicated, block: B:260:0x05d6 A[Catch: RemoteException -> 0x0600, TRY_LEAVE, TryCatch #43 {RemoteException -> 0x0600, blocks: (B:258:0x05cb, B:260:0x05d6), top: B:337:0x05cb }] */
    /* JADX WARN: Code duplicated, block: B:264:0x05e2  */
    /* JADX WARN: Code duplicated, block: B:283:0x064e  */
    /* JADX WARN: Code duplicated, block: B:289:0x066a  */
    /* JADX WARN: Code duplicated, block: B:295:0x0680  */
    /* JADX WARN: Code duplicated, block: B:303:0x06a3  */
    /* JADX WARN: Code duplicated, block: B:328:0x0658 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:334:0x066e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:347:0x05b1 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:387:0x03f8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:388:0x03f8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:389:0x03f8 A[SYNTHETIC] */
    public final void F1(tng tngVar, l3 l3Var, sii siiVar) throws Throwable {
        ArrayList arrayList;
        myg mygVar;
        iih iihVar;
        int i;
        Cursor cursor;
        SQLiteDatabase sQLiteDatabaseI1;
        int i2;
        Cursor cursorQuery;
        Cursor cursorQuery2;
        long j;
        String str;
        String[] strArr;
        long j2;
        String string;
        int i3;
        h4e h4eVarCreateFromParcel;
        ojd ojdVarCreateFromParcel;
        h9i h9iVarCreateFromParcel;
        int size;
        int size2;
        int i4;
        w9g w9gVar;
        l3 l3Var2;
        plg plgVar;
        iih iihVar2;
        Context context;
        myg mygVar2;
        long jElapsedRealtime;
        long jCurrentTimeMillis;
        q8f q8fVar;
        String str2;
        c1();
        d1();
        y1();
        iih iihVar3 = (iih) this.a;
        uqd uqdVar = iihVar3.d;
        Context context2 = iihVar3.a;
        myg mygVar3 = iihVar3.f;
        pw2 pw2Var = iihVar3.L;
        v6h v6hVar = iihVar3.e;
        int i5 = 100;
        sii siiVar2 = siiVar;
        int i6 = 100;
        int i7 = 0;
        while (i7 < 1001 && i6 == i5) {
            ArrayList arrayList2 = new ArrayList();
            mag magVarU = iihVar3.u();
            String str3 = "entry";
            String str4 = "type";
            pw2 pw2Var2 = pw2Var;
            String str5 = "rowid";
            int i8 = i7;
            iih iihVar4 = (iih) magVarU.a;
            magVarU.c1();
            Context context3 = context2;
            if (magVarU.d) {
                iihVar = iihVar3;
                mygVar = mygVar3;
            } else {
                arrayList = new ArrayList();
                mygVar = mygVar3;
                if (((iih) magVarU.a).a.getDatabasePath("google_app_measurement_local.db").exists()) {
                    int i9 = 5;
                    iihVar = iihVar3;
                    int i10 = 5;
                    int i11 = 0;
                    while (true) {
                        if (i11 < i9) {
                            try {
                                sQLiteDatabaseI1 = magVarU.i1();
                                if (sQLiteDatabaseI1 == null) {
                                    try {
                                        try {
                                            magVarU.d = true;
                                        } catch (Throwable th) {
                                            th = th;
                                            sQLiteDatabaseI1 = sQLiteDatabaseI1;
                                            cursor = null;
                                            if (cursor != null) {
                                                cursor.close();
                                            }
                                            if (sQLiteDatabaseI1 != null) {
                                                sQLiteDatabaseI1.close();
                                            }
                                            throw th;
                                        }
                                    } catch (SQLiteDatabaseLockedException unused) {
                                        i2 = i11;
                                        str5 = str5;
                                        v6hVar = v6hVar;
                                        str3 = str3;
                                        sQLiteDatabaseI1 = sQLiteDatabaseI1;
                                        str4 = str4;
                                        cursorQuery = null;
                                        try {
                                            SystemClock.sleep(i10);
                                            i10 += 20;
                                            if (cursorQuery != null) {
                                                cursorQuery.close();
                                            }
                                            if (sQLiteDatabaseI1 != null) {
                                                sQLiteDatabaseI1.close();
                                            }
                                            i11 = i2 + 1;
                                            str4 = str4;
                                            str3 = str3;
                                            v6hVar = v6hVar;
                                            str5 = str5;
                                            i9 = 5;
                                        } catch (Throwable th2) {
                                            th = th2;
                                            cursor = cursorQuery;
                                            if (cursor != null) {
                                                cursor.close();
                                            }
                                            if (sQLiteDatabaseI1 != null) {
                                                sQLiteDatabaseI1.close();
                                            }
                                            throw th;
                                        }
                                    } catch (SQLiteFullException e) {
                                        e = e;
                                        i2 = i11;
                                        str5 = str5;
                                        v6hVar = v6hVar;
                                        str3 = str3;
                                        sQLiteDatabaseI1 = sQLiteDatabaseI1;
                                        str4 = str4;
                                        cursorQuery = null;
                                        myg mygVar4 = iihVar4.f;
                                        iih.k(mygVar4);
                                        mygVar4.f.b(e, "Error reading entries from local database");
                                        magVarU.d = true;
                                        if (cursorQuery != null) {
                                            cursorQuery.close();
                                        }
                                        if (sQLiteDatabaseI1 != null) {
                                            sQLiteDatabaseI1.close();
                                        }
                                        i11 = i2 + 1;
                                        str4 = str4;
                                        str3 = str3;
                                        v6hVar = v6hVar;
                                        str5 = str5;
                                        i9 = 5;
                                    } catch (SQLiteException e2) {
                                        e = e2;
                                        i2 = i11;
                                        str5 = str5;
                                        v6hVar = v6hVar;
                                        str3 = str3;
                                        sQLiteDatabaseI1 = sQLiteDatabaseI1;
                                        str4 = str4;
                                        cursorQuery = null;
                                        if (sQLiteDatabaseI1 != null) {
                                            sQLiteDatabaseI1.endTransaction();
                                        }
                                        myg mygVar5 = iihVar4.f;
                                        iih.k(mygVar5);
                                        mygVar5.f.b(e, "Error reading entries from local database");
                                        magVarU.d = true;
                                        if (cursorQuery != null) {
                                            cursorQuery.close();
                                        }
                                        if (sQLiteDatabaseI1 != null) {
                                            sQLiteDatabaseI1.close();
                                        }
                                        i11 = i2 + 1;
                                        str4 = str4;
                                        str3 = str3;
                                        v6hVar = v6hVar;
                                        str5 = str5;
                                        i9 = 5;
                                    }
                                } else {
                                    sQLiteDatabaseI1.beginTransaction();
                                    try {
                                        cursorQuery2 = sQLiteDatabaseI1.query("messages", new String[]{str5}, "type=?", new String[]{"3"}, null, null, "rowid desc", "1");
                                        try {
                                            long j3 = -1;
                                            if (cursorQuery2.moveToFirst()) {
                                                i2 = i11;
                                                try {
                                                    j = cursorQuery2.getLong(0);
                                                    try {
                                                        cursorQuery2.close();
                                                    } catch (SQLiteDatabaseLockedException unused2) {
                                                        str5 = str5;
                                                        v6hVar = v6hVar;
                                                        str3 = str3;
                                                        sQLiteDatabaseI1 = sQLiteDatabaseI1;
                                                        str4 = str4;
                                                        cursorQuery = null;
                                                        SystemClock.sleep(i10);
                                                        i10 += 20;
                                                        if (cursorQuery != null) {
                                                            cursorQuery.close();
                                                        }
                                                        if (sQLiteDatabaseI1 != null) {
                                                            sQLiteDatabaseI1.close();
                                                        }
                                                        i11 = i2 + 1;
                                                        str4 = str4;
                                                        str3 = str3;
                                                        v6hVar = v6hVar;
                                                        str5 = str5;
                                                        i9 = 5;
                                                    } catch (SQLiteFullException e3) {
                                                        e = e3;
                                                        str5 = str5;
                                                        v6hVar = v6hVar;
                                                        str3 = str3;
                                                        sQLiteDatabaseI1 = sQLiteDatabaseI1;
                                                        str4 = str4;
                                                        cursorQuery = null;
                                                        myg mygVar6 = iihVar4.f;
                                                        iih.k(mygVar6);
                                                        mygVar6.f.b(e, "Error reading entries from local database");
                                                        magVarU.d = true;
                                                        if (cursorQuery != null) {
                                                            cursorQuery.close();
                                                        }
                                                        if (sQLiteDatabaseI1 != null) {
                                                            sQLiteDatabaseI1.close();
                                                        }
                                                        i11 = i2 + 1;
                                                        str4 = str4;
                                                        str3 = str3;
                                                        v6hVar = v6hVar;
                                                        str5 = str5;
                                                        i9 = 5;
                                                    } catch (SQLiteException e4) {
                                                        e = e4;
                                                        str5 = str5;
                                                        v6hVar = v6hVar;
                                                        str3 = str3;
                                                        sQLiteDatabaseI1 = sQLiteDatabaseI1;
                                                        str4 = str4;
                                                        cursorQuery = null;
                                                        if (sQLiteDatabaseI1 != null) {
                                                            sQLiteDatabaseI1.endTransaction();
                                                        }
                                                        myg mygVar7 = iihVar4.f;
                                                        iih.k(mygVar7);
                                                        mygVar7.f.b(e, "Error reading entries from local database");
                                                        magVarU.d = true;
                                                        if (cursorQuery != null) {
                                                            cursorQuery.close();
                                                        }
                                                        if (sQLiteDatabaseI1 != null) {
                                                            sQLiteDatabaseI1.close();
                                                        }
                                                        i11 = i2 + 1;
                                                        str4 = str4;
                                                        str3 = str3;
                                                        v6hVar = v6hVar;
                                                        str5 = str5;
                                                        i9 = 5;
                                                    }
                                                } catch (Throwable th3) {
                                                    th = th3;
                                                    if (cursorQuery2 != null) {
                                                        try {
                                                            cursorQuery2.close();
                                                        } catch (SQLiteDatabaseLockedException unused3) {
                                                            cursorQuery = null;
                                                            SystemClock.sleep(i10);
                                                            i10 += 20;
                                                            if (cursorQuery != null) {
                                                                cursorQuery.close();
                                                            }
                                                            if (sQLiteDatabaseI1 != null) {
                                                                sQLiteDatabaseI1.close();
                                                            }
                                                            i11 = i2 + 1;
                                                            str4 = str4;
                                                            str3 = str3;
                                                            v6hVar = v6hVar;
                                                            str5 = str5;
                                                            i9 = 5;
                                                        } catch (SQLiteFullException e5) {
                                                            e = e5;
                                                            cursorQuery = null;
                                                            myg mygVar8 = iihVar4.f;
                                                            iih.k(mygVar8);
                                                            mygVar8.f.b(e, "Error reading entries from local database");
                                                            magVarU.d = true;
                                                            if (cursorQuery != null) {
                                                                cursorQuery.close();
                                                            }
                                                            if (sQLiteDatabaseI1 != null) {
                                                                sQLiteDatabaseI1.close();
                                                            }
                                                            i11 = i2 + 1;
                                                            str4 = str4;
                                                            str3 = str3;
                                                            v6hVar = v6hVar;
                                                            str5 = str5;
                                                            i9 = 5;
                                                        } catch (SQLiteException e6) {
                                                            e = e6;
                                                            cursorQuery = null;
                                                            if (sQLiteDatabaseI1 != null) {
                                                                sQLiteDatabaseI1.endTransaction();
                                                            }
                                                            myg mygVar9 = iihVar4.f;
                                                            iih.k(mygVar9);
                                                            mygVar9.f.b(e, "Error reading entries from local database");
                                                            magVarU.d = true;
                                                            if (cursorQuery != null) {
                                                                cursorQuery.close();
                                                            }
                                                            if (sQLiteDatabaseI1 != null) {
                                                                sQLiteDatabaseI1.close();
                                                            }
                                                            i11 = i2 + 1;
                                                            str4 = str4;
                                                            str3 = str3;
                                                            v6hVar = v6hVar;
                                                            str5 = str5;
                                                            i9 = 5;
                                                        } catch (Throwable th4) {
                                                            th = th4;
                                                            cursor = null;
                                                            if (cursor != null) {
                                                                cursor.close();
                                                            }
                                                            if (sQLiteDatabaseI1 != null) {
                                                                sQLiteDatabaseI1.close();
                                                            }
                                                            throw th;
                                                        }
                                                    }
                                                    throw th;
                                                }
                                            } else {
                                                i2 = i11;
                                                cursorQuery2.close();
                                                j = -1;
                                            }
                                            if (j != -1) {
                                                str = "rowid<?";
                                                strArr = new String[]{String.valueOf(j)};
                                            } else {
                                                str = null;
                                                strArr = null;
                                            }
                                            String[] strArr2 = {str5, str4, str3};
                                            uqd uqdVar2 = iihVar4.d;
                                            plg plgVar2 = hmg.N0;
                                            str5 = str5;
                                            try {
                                                int i12 = 4;
                                                int i13 = 3;
                                                if (uqdVar2.m1(null, plgVar2)) {
                                                    strArr2 = new String[]{str5, str4, str3, "app_version", "app_version_int"};
                                                }
                                                cursorQuery = sQLiteDatabaseI1.query("messages", strArr2, str, strArr, null, null, "rowid asc", "100");
                                                while (cursorQuery.moveToNext()) {
                                                    try {
                                                        try {
                                                            j3 = cursorQuery.getLong(0);
                                                            int i14 = cursorQuery.getInt(1);
                                                            str4 = str4;
                                                            try {
                                                                byte[] blob = cursorQuery.getBlob(2);
                                                                str3 = str3;
                                                                try {
                                                                    if (iihVar4.d.m1(null, plgVar2)) {
                                                                        string = cursorQuery.getString(i13);
                                                                        j2 = cursorQuery.getLong(i12);
                                                                    } else {
                                                                        j2 = 0;
                                                                        string = null;
                                                                    }
                                                                    if (i14 == 0) {
                                                                        cursorQuery = cursorQuery;
                                                                        try {
                                                                            try {
                                                                                Parcel parcelObtain = Parcel.obtain();
                                                                                try {
                                                                                    v6hVar = v6hVar;
                                                                                    try {
                                                                                        try {
                                                                                            parcelObtain.unmarshall(blob, 0, blob.length);
                                                                                            parcelObtain.setDataPosition(0);
                                                                                            n6e n6eVarCreateFromParcel = n6e.CREATOR.createFromParcel(parcelObtain);
                                                                                            try {
                                                                                                parcelObtain.recycle();
                                                                                                if (n6eVarCreateFromParcel != null) {
                                                                                                    arrayList.add(new w9g(n6eVarCreateFromParcel, string, j2));
                                                                                                }
                                                                                            } catch (SQLiteDatabaseLockedException unused4) {
                                                                                                sQLiteDatabaseI1 = sQLiteDatabaseI1;
                                                                                                SystemClock.sleep(i10);
                                                                                                i10 += 20;
                                                                                                if (cursorQuery != null) {
                                                                                                    cursorQuery.close();
                                                                                                }
                                                                                                if (sQLiteDatabaseI1 != null) {
                                                                                                    sQLiteDatabaseI1.close();
                                                                                                }
                                                                                                i11 = i2 + 1;
                                                                                                str4 = str4;
                                                                                                str3 = str3;
                                                                                                v6hVar = v6hVar;
                                                                                                str5 = str5;
                                                                                                i9 = 5;
                                                                                            } catch (SQLiteFullException e7) {
                                                                                                e = e7;
                                                                                                sQLiteDatabaseI1 = sQLiteDatabaseI1;
                                                                                                myg mygVar10 = iihVar4.f;
                                                                                                iih.k(mygVar10);
                                                                                                mygVar10.f.b(e, "Error reading entries from local database");
                                                                                                magVarU.d = true;
                                                                                                if (cursorQuery != null) {
                                                                                                    cursorQuery.close();
                                                                                                }
                                                                                                if (sQLiteDatabaseI1 != null) {
                                                                                                    sQLiteDatabaseI1.close();
                                                                                                }
                                                                                                i11 = i2 + 1;
                                                                                                str4 = str4;
                                                                                                str3 = str3;
                                                                                                v6hVar = v6hVar;
                                                                                                str5 = str5;
                                                                                                i9 = 5;
                                                                                            } catch (SQLiteException e8) {
                                                                                                e = e8;
                                                                                                sQLiteDatabaseI1 = sQLiteDatabaseI1;
                                                                                                if (sQLiteDatabaseI1 != null && sQLiteDatabaseI1.inTransaction()) {
                                                                                                    sQLiteDatabaseI1.endTransaction();
                                                                                                }
                                                                                                myg mygVar11 = iihVar4.f;
                                                                                                iih.k(mygVar11);
                                                                                                mygVar11.f.b(e, "Error reading entries from local database");
                                                                                                magVarU.d = true;
                                                                                                if (cursorQuery != null) {
                                                                                                    cursorQuery.close();
                                                                                                }
                                                                                                if (sQLiteDatabaseI1 != null) {
                                                                                                    sQLiteDatabaseI1.close();
                                                                                                }
                                                                                                i11 = i2 + 1;
                                                                                                str4 = str4;
                                                                                                str3 = str3;
                                                                                                v6hVar = v6hVar;
                                                                                                str5 = str5;
                                                                                                i9 = 5;
                                                                                            }
                                                                                        } catch (f1a unused5) {
                                                                                            myg mygVar12 = iihVar4.f;
                                                                                            iih.k(mygVar12);
                                                                                            mygVar12.f.a("Failed to load event from local database");
                                                                                            parcelObtain.recycle();
                                                                                        }
                                                                                    } catch (Throwable th5) {
                                                                                        th = th5;
                                                                                        parcelObtain.recycle();
                                                                                        throw th;
                                                                                    }
                                                                                } catch (f1a unused6) {
                                                                                    v6hVar = v6hVar;
                                                                                } catch (Throwable th6) {
                                                                                    th = th6;
                                                                                }
                                                                            } catch (Throwable th7) {
                                                                                th = th7;
                                                                                sQLiteDatabaseI1 = sQLiteDatabaseI1;
                                                                                cursor = cursorQuery;
                                                                                if (cursor != null) {
                                                                                    cursor.close();
                                                                                }
                                                                                if (sQLiteDatabaseI1 != null) {
                                                                                    sQLiteDatabaseI1.close();
                                                                                }
                                                                                throw th;
                                                                            }
                                                                        } catch (SQLiteDatabaseLockedException unused7) {
                                                                            v6hVar = v6hVar;
                                                                            sQLiteDatabaseI1 = sQLiteDatabaseI1;
                                                                            SystemClock.sleep(i10);
                                                                            i10 += 20;
                                                                            if (cursorQuery != null) {
                                                                                cursorQuery.close();
                                                                            }
                                                                            if (sQLiteDatabaseI1 != null) {
                                                                                sQLiteDatabaseI1.close();
                                                                            }
                                                                            i11 = i2 + 1;
                                                                            str4 = str4;
                                                                            str3 = str3;
                                                                            v6hVar = v6hVar;
                                                                            str5 = str5;
                                                                            i9 = 5;
                                                                        } catch (SQLiteFullException e9) {
                                                                            e = e9;
                                                                            v6hVar = v6hVar;
                                                                            sQLiteDatabaseI1 = sQLiteDatabaseI1;
                                                                            myg mygVar13 = iihVar4.f;
                                                                            iih.k(mygVar13);
                                                                            mygVar13.f.b(e, "Error reading entries from local database");
                                                                            magVarU.d = true;
                                                                            if (cursorQuery != null) {
                                                                                cursorQuery.close();
                                                                            }
                                                                            if (sQLiteDatabaseI1 != null) {
                                                                                sQLiteDatabaseI1.close();
                                                                            }
                                                                            i11 = i2 + 1;
                                                                            str4 = str4;
                                                                            str3 = str3;
                                                                            v6hVar = v6hVar;
                                                                            str5 = str5;
                                                                            i9 = 5;
                                                                        } catch (SQLiteException e10) {
                                                                            e = e10;
                                                                            v6hVar = v6hVar;
                                                                            sQLiteDatabaseI1 = sQLiteDatabaseI1;
                                                                            if (sQLiteDatabaseI1 != null) {
                                                                                sQLiteDatabaseI1.endTransaction();
                                                                            }
                                                                            myg mygVar14 = iihVar4.f;
                                                                            iih.k(mygVar14);
                                                                            mygVar14.f.b(e, "Error reading entries from local database");
                                                                            magVarU.d = true;
                                                                            if (cursorQuery != null) {
                                                                                cursorQuery.close();
                                                                            }
                                                                            if (sQLiteDatabaseI1 != null) {
                                                                                sQLiteDatabaseI1.close();
                                                                            }
                                                                            i11 = i2 + 1;
                                                                            str4 = str4;
                                                                            str3 = str3;
                                                                            v6hVar = v6hVar;
                                                                            str5 = str5;
                                                                            i9 = 5;
                                                                        }
                                                                    } else {
                                                                        cursorQuery = cursorQuery;
                                                                        v6hVar = v6hVar;
                                                                        if (i14 == 1) {
                                                                            Parcel parcelObtain2 = Parcel.obtain();
                                                                            try {
                                                                                try {
                                                                                    parcelObtain2.unmarshall(blob, 0, blob.length);
                                                                                    parcelObtain2.setDataPosition(0);
                                                                                    h9iVarCreateFromParcel = h9i.CREATOR.createFromParcel(parcelObtain2);
                                                                                    parcelObtain2.recycle();
                                                                                } catch (Throwable th8) {
                                                                                    parcelObtain2.recycle();
                                                                                    throw th8;
                                                                                }
                                                                            } catch (f1a unused8) {
                                                                                myg mygVar15 = iihVar4.f;
                                                                                iih.k(mygVar15);
                                                                                mygVar15.f.a("Failed to load user property from local database");
                                                                                parcelObtain2.recycle();
                                                                                h9iVarCreateFromParcel = null;
                                                                            }
                                                                            if (h9iVarCreateFromParcel != null) {
                                                                                arrayList.add(new w9g(h9iVarCreateFromParcel, string, j2));
                                                                            }
                                                                        } else if (i14 == 2) {
                                                                            Parcel parcelObtain3 = Parcel.obtain();
                                                                            try {
                                                                                try {
                                                                                    parcelObtain3.unmarshall(blob, 0, blob.length);
                                                                                    parcelObtain3.setDataPosition(0);
                                                                                    ojdVarCreateFromParcel = ojd.CREATOR.createFromParcel(parcelObtain3);
                                                                                    parcelObtain3.recycle();
                                                                                } catch (Throwable th9) {
                                                                                    parcelObtain3.recycle();
                                                                                    throw th9;
                                                                                }
                                                                            } catch (f1a unused9) {
                                                                                myg mygVar16 = iihVar4.f;
                                                                                iih.k(mygVar16);
                                                                                mygVar16.f.a("Failed to load conditional user property from local database");
                                                                                parcelObtain3.recycle();
                                                                                ojdVarCreateFromParcel = null;
                                                                            }
                                                                            if (ojdVarCreateFromParcel != null) {
                                                                                arrayList.add(new w9g(ojdVarCreateFromParcel, string, j2));
                                                                            }
                                                                        } else {
                                                                            if (i14 == 4) {
                                                                                Parcel parcelObtain4 = Parcel.obtain();
                                                                                try {
                                                                                    try {
                                                                                        parcelObtain4.unmarshall(blob, 0, blob.length);
                                                                                        parcelObtain4.setDataPosition(0);
                                                                                        h4eVarCreateFromParcel = h4e.CREATOR.createFromParcel(parcelObtain4);
                                                                                        parcelObtain4.recycle();
                                                                                    } catch (Throwable th10) {
                                                                                        parcelObtain4.recycle();
                                                                                        throw th10;
                                                                                    }
                                                                                } catch (f1a unused10) {
                                                                                    myg mygVar17 = iihVar4.f;
                                                                                    iih.k(mygVar17);
                                                                                    mygVar17.f.a("Failed to load default event parameters from local database");
                                                                                    parcelObtain4.recycle();
                                                                                    h4eVarCreateFromParcel = null;
                                                                                }
                                                                                if (h4eVarCreateFromParcel != null) {
                                                                                    arrayList.add(new w9g(h4eVarCreateFromParcel, string, j2));
                                                                                }
                                                                            } else {
                                                                                i3 = 3;
                                                                                if (i14 == 3) {
                                                                                    myg mygVar18 = iihVar4.f;
                                                                                    iih.k(mygVar18);
                                                                                    mygVar18.O.a("Skipping app launch break");
                                                                                } else {
                                                                                    myg mygVar19 = iihVar4.f;
                                                                                    iih.k(mygVar19);
                                                                                    mygVar19.f.a("Unknown record type in local database");
                                                                                }
                                                                            }
                                                                            i13 = i3;
                                                                            str4 = str4;
                                                                            str3 = str3;
                                                                            plgVar2 = plgVar2;
                                                                            cursorQuery = cursorQuery;
                                                                            v6hVar = v6hVar;
                                                                            i12 = 4;
                                                                        }
                                                                    }
                                                                    i3 = 3;
                                                                    i13 = i3;
                                                                    str4 = str4;
                                                                    str3 = str3;
                                                                    plgVar2 = plgVar2;
                                                                    cursorQuery = cursorQuery;
                                                                    v6hVar = v6hVar;
                                                                    i12 = 4;
                                                                } catch (SQLiteDatabaseLockedException unused11) {
                                                                    cursorQuery = cursorQuery;
                                                                } catch (SQLiteFullException e11) {
                                                                    e = e11;
                                                                    cursorQuery = cursorQuery;
                                                                } catch (SQLiteException e12) {
                                                                    e = e12;
                                                                    cursorQuery = cursorQuery;
                                                                }
                                                            } catch (SQLiteDatabaseLockedException unused12) {
                                                                str3 = str3;
                                                                sQLiteDatabaseI1 = sQLiteDatabaseI1;
                                                                SystemClock.sleep(i10);
                                                                i10 += 20;
                                                                if (cursorQuery != null) {
                                                                    cursorQuery.close();
                                                                }
                                                                if (sQLiteDatabaseI1 != null) {
                                                                    sQLiteDatabaseI1.close();
                                                                }
                                                                i11 = i2 + 1;
                                                                str4 = str4;
                                                                str3 = str3;
                                                                v6hVar = v6hVar;
                                                                str5 = str5;
                                                                i9 = 5;
                                                            } catch (SQLiteFullException e13) {
                                                                e = e13;
                                                                str3 = str3;
                                                                sQLiteDatabaseI1 = sQLiteDatabaseI1;
                                                                myg mygVar110 = iihVar4.f;
                                                                iih.k(mygVar110);
                                                                mygVar110.f.b(e, "Error reading entries from local database");
                                                                magVarU.d = true;
                                                                if (cursorQuery != null) {
                                                                    cursorQuery.close();
                                                                }
                                                                if (sQLiteDatabaseI1 != null) {
                                                                    sQLiteDatabaseI1.close();
                                                                }
                                                                i11 = i2 + 1;
                                                                str4 = str4;
                                                                str3 = str3;
                                                                v6hVar = v6hVar;
                                                                str5 = str5;
                                                                i9 = 5;
                                                            } catch (SQLiteException e14) {
                                                                e = e14;
                                                                str3 = str3;
                                                                sQLiteDatabaseI1 = sQLiteDatabaseI1;
                                                                if (sQLiteDatabaseI1 != null) {
                                                                    sQLiteDatabaseI1.endTransaction();
                                                                }
                                                                myg mygVar111 = iihVar4.f;
                                                                iih.k(mygVar111);
                                                                mygVar111.f.b(e, "Error reading entries from local database");
                                                                magVarU.d = true;
                                                                if (cursorQuery != null) {
                                                                    cursorQuery.close();
                                                                }
                                                                if (sQLiteDatabaseI1 != null) {
                                                                    sQLiteDatabaseI1.close();
                                                                }
                                                                i11 = i2 + 1;
                                                                str4 = str4;
                                                                str3 = str3;
                                                                v6hVar = v6hVar;
                                                                str5 = str5;
                                                                i9 = 5;
                                                            }
                                                        } catch (Throwable th11) {
                                                            th = th11;
                                                            cursorQuery = cursorQuery;
                                                        }
                                                    } catch (SQLiteDatabaseLockedException unused13) {
                                                        str4 = str4;
                                                    } catch (SQLiteFullException e15) {
                                                        e = e15;
                                                        str4 = str4;
                                                    } catch (SQLiteException e16) {
                                                        e = e16;
                                                        str4 = str4;
                                                    }
                                                }
                                                cursorQuery = cursorQuery;
                                                v6hVar = v6hVar;
                                                str4 = str4;
                                                str3 = str3;
                                                i = 0;
                                                sQLiteDatabaseI1 = sQLiteDatabaseI1;
                                                try {
                                                    if (sQLiteDatabaseI1.delete("messages", "rowid <= ?", new String[]{Long.toString(j3)}) < arrayList.size()) {
                                                        myg mygVar20 = iihVar4.f;
                                                        iih.k(mygVar20);
                                                        mygVar20.f.a("Fewer entries removed from local database than expected");
                                                    }
                                                    sQLiteDatabaseI1.setTransactionSuccessful();
                                                    sQLiteDatabaseI1.endTransaction();
                                                    cursorQuery.close();
                                                    sQLiteDatabaseI1.close();
                                                } catch (SQLiteDatabaseLockedException unused14) {
                                                    SystemClock.sleep(i10);
                                                    i10 += 20;
                                                    if (cursorQuery != null) {
                                                        cursorQuery.close();
                                                    }
                                                    if (sQLiteDatabaseI1 != null) {
                                                        sQLiteDatabaseI1.close();
                                                    }
                                                    i11 = i2 + 1;
                                                    str4 = str4;
                                                    str3 = str3;
                                                    v6hVar = v6hVar;
                                                    str5 = str5;
                                                    i9 = 5;
                                                } catch (SQLiteFullException e17) {
                                                    e = e17;
                                                    myg mygVar112 = iihVar4.f;
                                                    iih.k(mygVar112);
                                                    mygVar112.f.b(e, "Error reading entries from local database");
                                                    magVarU.d = true;
                                                    if (cursorQuery != null) {
                                                        cursorQuery.close();
                                                    }
                                                    if (sQLiteDatabaseI1 != null) {
                                                        sQLiteDatabaseI1.close();
                                                    }
                                                    i11 = i2 + 1;
                                                    str4 = str4;
                                                    str3 = str3;
                                                    v6hVar = v6hVar;
                                                    str5 = str5;
                                                    i9 = 5;
                                                } catch (SQLiteException e18) {
                                                    e = e18;
                                                    if (sQLiteDatabaseI1 != null) {
                                                        sQLiteDatabaseI1.endTransaction();
                                                    }
                                                    myg mygVar113 = iihVar4.f;
                                                    iih.k(mygVar113);
                                                    mygVar113.f.b(e, "Error reading entries from local database");
                                                    magVarU.d = true;
                                                    if (cursorQuery != null) {
                                                        cursorQuery.close();
                                                    }
                                                    if (sQLiteDatabaseI1 != null) {
                                                        sQLiteDatabaseI1.close();
                                                    }
                                                    i11 = i2 + 1;
                                                    str4 = str4;
                                                    str3 = str3;
                                                    v6hVar = v6hVar;
                                                    str5 = str5;
                                                    i9 = 5;
                                                }
                                            } catch (SQLiteDatabaseLockedException unused15) {
                                                v6hVar = v6hVar;
                                                str3 = str3;
                                                sQLiteDatabaseI1 = sQLiteDatabaseI1;
                                                str4 = str4;
                                                cursorQuery = null;
                                                SystemClock.sleep(i10);
                                                i10 += 20;
                                                if (cursorQuery != null) {
                                                    cursorQuery.close();
                                                }
                                                if (sQLiteDatabaseI1 != null) {
                                                    sQLiteDatabaseI1.close();
                                                }
                                                i11 = i2 + 1;
                                                str4 = str4;
                                                str3 = str3;
                                                v6hVar = v6hVar;
                                                str5 = str5;
                                                i9 = 5;
                                            } catch (SQLiteFullException e19) {
                                                e = e19;
                                                v6hVar = v6hVar;
                                                str3 = str3;
                                                sQLiteDatabaseI1 = sQLiteDatabaseI1;
                                                str4 = str4;
                                                cursorQuery = null;
                                                myg mygVar114 = iihVar4.f;
                                                iih.k(mygVar114);
                                                mygVar114.f.b(e, "Error reading entries from local database");
                                                magVarU.d = true;
                                                if (cursorQuery != null) {
                                                    cursorQuery.close();
                                                }
                                                if (sQLiteDatabaseI1 != null) {
                                                    sQLiteDatabaseI1.close();
                                                }
                                                i11 = i2 + 1;
                                                str4 = str4;
                                                str3 = str3;
                                                v6hVar = v6hVar;
                                                str5 = str5;
                                                i9 = 5;
                                            } catch (SQLiteException e20) {
                                                e = e20;
                                                v6hVar = v6hVar;
                                                str3 = str3;
                                                sQLiteDatabaseI1 = sQLiteDatabaseI1;
                                                str4 = str4;
                                                cursorQuery = null;
                                                if (sQLiteDatabaseI1 != null) {
                                                    sQLiteDatabaseI1.endTransaction();
                                                }
                                                myg mygVar115 = iihVar4.f;
                                                iih.k(mygVar115);
                                                mygVar115.f.b(e, "Error reading entries from local database");
                                                magVarU.d = true;
                                                if (cursorQuery != null) {
                                                    cursorQuery.close();
                                                }
                                                if (sQLiteDatabaseI1 != null) {
                                                    sQLiteDatabaseI1.close();
                                                }
                                                i11 = i2 + 1;
                                                str4 = str4;
                                                str3 = str3;
                                                v6hVar = v6hVar;
                                                str5 = str5;
                                                i9 = 5;
                                            }
                                        } catch (Throwable th12) {
                                            th = th12;
                                            i2 = i11;
                                        }
                                    } catch (Throwable th13) {
                                        th = th13;
                                        i2 = i11;
                                        cursorQuery2 = null;
                                    }
                                }
                            } catch (SQLiteDatabaseLockedException unused16) {
                                i2 = i11;
                                str5 = str5;
                                v6hVar = v6hVar;
                                str4 = str4;
                                str3 = str3;
                                sQLiteDatabaseI1 = null;
                            } catch (SQLiteFullException e21) {
                                e = e21;
                                i2 = i11;
                                str5 = str5;
                                v6hVar = v6hVar;
                                str4 = str4;
                                str3 = str3;
                                sQLiteDatabaseI1 = null;
                            } catch (SQLiteException e22) {
                                e = e22;
                                i2 = i11;
                                str5 = str5;
                                v6hVar = v6hVar;
                                str4 = str4;
                                str3 = str3;
                                sQLiteDatabaseI1 = null;
                            } catch (Throwable th14) {
                                th = th14;
                                cursor = null;
                                sQLiteDatabaseI1 = null;
                            }
                        } else {
                            v6hVar = v6hVar;
                            i = 0;
                            myg mygVar21 = iihVar4.f;
                            iih.k(mygVar21);
                            mygVar21.J.a("Failed to read events from database in reasonable time");
                            arrayList = null;
                        }
                        i11 = i2 + 1;
                        str4 = str4;
                        str3 = str3;
                        v6hVar = v6hVar;
                        str5 = str5;
                        i9 = 5;
                    }
                } else {
                    iihVar = iihVar3;
                    v6hVar = v6hVar;
                    i = 0;
                }
                if (arrayList != null) {
                    arrayList2.addAll(arrayList);
                    size = arrayList.size();
                } else {
                    size = i;
                }
                if (l3Var != null && size < 100) {
                    arrayList2.add(new w9g(l3Var, siiVar2.c, siiVar2.K));
                }
                i4 = i;
                for (size2 = arrayList2.size(); i4 < size2; size2 = size2) {
                    w9gVar = (w9g) arrayList2.get(i4);
                    l3Var2 = w9gVar.a;
                    plgVar = hmg.N0;
                    if (uqdVar.m1(null, plgVar)) {
                        str2 = w9gVar.b;
                        if (!TextUtils.isEmpty(str2)) {
                            siiVar2 = new sii(siiVar2.a, siiVar2.b, str2, w9gVar.c, siiVar2.d, siiVar2.e, siiVar2.f, siiVar2.H, siiVar2.I, siiVar2.J, siiVar2.L, siiVar2.M, siiVar2.N, siiVar2.O, siiVar2.P, siiVar2.Q, siiVar2.R, siiVar2.S, siiVar2.T, siiVar2.U, siiVar2.V, siiVar2.W, siiVar2.X, siiVar2.Y, siiVar2.Z, siiVar2.a0, siiVar2.b0, siiVar2.c0, siiVar2.d0, siiVar2.e0, siiVar2.f0, siiVar2.g0, siiVar2.h0, siiVar2.i0, siiVar2.j0);
                        }
                    }
                    if (uqdVar.m1(null, hmg.f1)) {
                        String str6 = siiVar2.a;
                        String str7 = siiVar2.b;
                        String str8 = siiVar2.c;
                        long j4 = siiVar2.K;
                        String str9 = siiVar2.d;
                        long j5 = siiVar2.e;
                        long j6 = siiVar2.f;
                        String str10 = siiVar2.H;
                        boolean z = siiVar2.I;
                        boolean z2 = siiVar2.J;
                        String str11 = siiVar2.L;
                        long j7 = siiVar2.M;
                        int i15 = siiVar2.N;
                        boolean z3 = siiVar2.O;
                        boolean z4 = siiVar2.P;
                        Boolean bool = siiVar2.Q;
                        long j8 = siiVar2.R;
                        List list = siiVar2.S;
                        String str12 = siiVar2.T;
                        String str13 = siiVar2.U;
                        String str14 = siiVar2.V;
                        boolean z5 = siiVar2.W;
                        long j9 = siiVar2.X;
                        int i16 = siiVar2.Y;
                        String str15 = siiVar2.Z;
                        int i17 = siiVar2.a0;
                        long j10 = siiVar2.b0;
                        String str16 = siiVar2.c0;
                        String str17 = siiVar2.d0;
                        long j11 = siiVar2.e0;
                        int i18 = siiVar2.f0;
                        long j12 = siiVar2.g0;
                        iih.i(v6hVar);
                        v6h v6hVar2 = v6hVar;
                        long jA = v6hVar2.P.a();
                        iihVar2 = iihVar;
                        xpg xpgVar = iihVar2.I;
                        iih.j(xpgVar);
                        xpgVar.c1();
                        siiVar2 = new sii(str6, str7, str8, j4, str9, j5, j6, str10, z, z2, str11, j7, i15, z3, z4, bool, j8, list, str12, str13, str14, z5, j9, i16, str15, i17, j10, str16, str17, j11, i18, j12, jA, xpgVar.d, v6hVar2.L.a());
                    } else {
                        iihVar2 = iihVar;
                    }
                    if (l3Var2 instanceof n6e) {
                        try {
                            pw2Var2.getClass();
                            jCurrentTimeMillis = System.currentTimeMillis();
                            try {
                                pw2Var2.getClass();
                                jElapsedRealtime = SystemClock.elapsedRealtime();
                                try {
                                    tngVar.v1((n6e) l3Var2, siiVar2);
                                    iih.k(mygVar);
                                    mygVar2 = mygVar;
                                    try {
                                        mygVar2.O.a("Logging telemetry for logEvent from database");
                                        q8fVar = q8f.e;
                                        if (q8fVar == null) {
                                            context = context3;
                                            try {
                                                q8fVar = new q8f(context, iihVar2);
                                                q8f.e = q8fVar;
                                            } catch (RemoteException e23) {
                                                e = e23;
                                                iih.k(mygVar2);
                                                mygVar2.f.b(e, "Failed to send event to the service");
                                                if (jCurrentTimeMillis != 0) {
                                                    q8f q8fVar2 = q8f.e;
                                                    if (q8fVar2 == null) {
                                                        q8fVar2 = new q8f(context, iihVar2);
                                                        q8f.e = q8fVar2;
                                                    }
                                                    pw2Var2.getClass();
                                                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                                                    pw2Var2.getClass();
                                                    q8fVar2.g(13, (int) (SystemClock.elapsedRealtime() - jElapsedRealtime), jCurrentTimeMillis, jCurrentTimeMillis2);
                                                }
                                            }
                                        } else {
                                            context = context3;
                                        }
                                        q8f q8fVar3 = q8fVar;
                                        pw2Var2.getClass();
                                        long jCurrentTimeMillis3 = System.currentTimeMillis();
                                        pw2Var2.getClass();
                                        q8fVar3.g(0, (int) (SystemClock.elapsedRealtime() - jElapsedRealtime), jCurrentTimeMillis, jCurrentTimeMillis3);
                                    } catch (RemoteException e24) {
                                        e = e24;
                                        context = context3;
                                    }
                                } catch (RemoteException e25) {
                                    e = e25;
                                    context = context3;
                                    mygVar2 = mygVar;
                                }
                            } catch (RemoteException e26) {
                                e = e26;
                                context = context3;
                                mygVar2 = mygVar;
                                jElapsedRealtime = 0;
                            }
                        } catch (RemoteException e27) {
                            e = e27;
                            context = context3;
                            mygVar2 = mygVar;
                            jElapsedRealtime = 0;
                            jCurrentTimeMillis = 0;
                        }
                    } else {
                        context = context3;
                        mygVar2 = mygVar;
                        if (l3Var2 instanceof h9i) {
                            try {
                                tngVar.n3((h9i) l3Var2, siiVar2);
                            } catch (RemoteException e28) {
                                iih.k(mygVar2);
                                mygVar2.f.b(e28, "Failed to send user property to the service");
                            }
                        } else if (l3Var2 instanceof ojd) {
                            try {
                                tngVar.z1((ojd) l3Var2, siiVar2);
                            } catch (RemoteException e29) {
                                iih.k(mygVar2);
                                mygVar2.f.b(e29, "Failed to send conditional user property to the service");
                            }
                        } else if (iihVar2.d.m1(null, plgVar) || !(l3Var2 instanceof h4e)) {
                            iih.k(mygVar2);
                            mygVar2.f.a("Discarding data. Unrecognized parcel type.");
                        } else {
                            try {
                                tngVar.R0(((h4e) l3Var2).u(), siiVar2);
                            } catch (RemoteException e30) {
                                iih.k(mygVar2);
                                mygVar2.f.b(e30, "Failed to send default event parameters to the service");
                            }
                        }
                    }
                    i4++;
                    iihVar = iihVar2;
                    mygVar = mygVar2;
                    context3 = context;
                }
                mygVar3 = mygVar;
                context2 = context3;
                pw2Var = pw2Var2;
                v6hVar = v6hVar;
                i5 = 100;
                i7 = i8 + 1;
                i6 = size;
                iihVar3 = iihVar;
            }
            v6hVar = v6hVar;
            i = 0;
            arrayList = null;
            if (arrayList != null) {
                arrayList2.addAll(arrayList);
                size = arrayList.size();
            } else {
                size = i;
            }
            if (l3Var != null) {
                arrayList2.add(new w9g(l3Var, siiVar2.c, siiVar2.K));
            }
            i4 = i;
            while (i4 < size2) {
                w9gVar = (w9g) arrayList2.get(i4);
                l3Var2 = w9gVar.a;
                plgVar = hmg.N0;
                if (uqdVar.m1(null, plgVar)) {
                    str2 = w9gVar.b;
                    if (!TextUtils.isEmpty(str2)) {
                        siiVar2 = new sii(siiVar2.a, siiVar2.b, str2, w9gVar.c, siiVar2.d, siiVar2.e, siiVar2.f, siiVar2.H, siiVar2.I, siiVar2.J, siiVar2.L, siiVar2.M, siiVar2.N, siiVar2.O, siiVar2.P, siiVar2.Q, siiVar2.R, siiVar2.S, siiVar2.T, siiVar2.U, siiVar2.V, siiVar2.W, siiVar2.X, siiVar2.Y, siiVar2.Z, siiVar2.a0, siiVar2.b0, siiVar2.c0, siiVar2.d0, siiVar2.e0, siiVar2.f0, siiVar2.g0, siiVar2.h0, siiVar2.i0, siiVar2.j0);
                    }
                }
                if (uqdVar.m1(null, hmg.f1)) {
                    String str18 = siiVar2.a;
                    String str19 = siiVar2.b;
                    String str20 = siiVar2.c;
                    long j13 = siiVar2.K;
                    String str21 = siiVar2.d;
                    long j14 = siiVar2.e;
                    long j15 = siiVar2.f;
                    String str110 = siiVar2.H;
                    boolean z6 = siiVar2.I;
                    boolean z7 = siiVar2.J;
                    String str111 = siiVar2.L;
                    long j16 = siiVar2.M;
                    int i19 = siiVar2.N;
                    boolean z8 = siiVar2.O;
                    boolean z9 = siiVar2.P;
                    Boolean bool2 = siiVar2.Q;
                    long j17 = siiVar2.R;
                    List list2 = siiVar2.S;
                    String str112 = siiVar2.T;
                    String str113 = siiVar2.U;
                    String str114 = siiVar2.V;
                    boolean z10 = siiVar2.W;
                    long j18 = siiVar2.X;
                    int i110 = siiVar2.Y;
                    String str115 = siiVar2.Z;
                    int i111 = siiVar2.a0;
                    long j19 = siiVar2.b0;
                    String str116 = siiVar2.c0;
                    String str117 = siiVar2.d0;
                    long j110 = siiVar2.e0;
                    int i112 = siiVar2.f0;
                    long j111 = siiVar2.g0;
                    iih.i(v6hVar);
                    v6h v6hVar3 = v6hVar;
                    long jA2 = v6hVar3.P.a();
                    iihVar2 = iihVar;
                    xpg xpgVar2 = iihVar2.I;
                    iih.j(xpgVar2);
                    xpgVar2.c1();
                    siiVar2 = new sii(str18, str19, str20, j13, str21, j14, j15, str110, z6, z7, str111, j16, i19, z8, z9, bool2, j17, list2, str112, str113, str114, z10, j18, i110, str115, i111, j19, str116, str117, j110, i112, j111, jA2, xpgVar2.d, v6hVar3.L.a());
                } else {
                    iihVar2 = iihVar;
                }
                if (l3Var2 instanceof n6e) {
                    pw2Var2.getClass();
                    jCurrentTimeMillis = System.currentTimeMillis();
                    pw2Var2.getClass();
                    jElapsedRealtime = SystemClock.elapsedRealtime();
                    tngVar.v1((n6e) l3Var2, siiVar2);
                    iih.k(mygVar);
                    mygVar2 = mygVar;
                    mygVar2.O.a("Logging telemetry for logEvent from database");
                    q8fVar = q8f.e;
                    if (q8fVar == null) {
                        context = context3;
                        q8fVar = new q8f(context, iihVar2);
                        q8f.e = q8fVar;
                    } else {
                        context = context3;
                    }
                    q8f q8fVar4 = q8fVar;
                    pw2Var2.getClass();
                    long jCurrentTimeMillis4 = System.currentTimeMillis();
                    pw2Var2.getClass();
                    q8fVar4.g(0, (int) (SystemClock.elapsedRealtime() - jElapsedRealtime), jCurrentTimeMillis, jCurrentTimeMillis4);
                } else {
                    context = context3;
                    mygVar2 = mygVar;
                    if (l3Var2 instanceof h9i) {
                        tngVar.n3((h9i) l3Var2, siiVar2);
                    } else if (l3Var2 instanceof ojd) {
                        tngVar.z1((ojd) l3Var2, siiVar2);
                    } else if (iihVar2.d.m1(null, plgVar)) {
                        iih.k(mygVar2);
                        mygVar2.f.a("Discarding data. Unrecognized parcel type.");
                    } else {
                        iih.k(mygVar2);
                        mygVar2.f.a("Discarding data. Unrecognized parcel type.");
                    }
                }
                i4++;
                iihVar = iihVar2;
                mygVar = mygVar2;
                context3 = context;
            }
            mygVar3 = mygVar;
            context2 = context3;
            pw2Var = pw2Var2;
            v6hVar = v6hVar;
            i5 = 100;
            i7 = i8 + 1;
            i6 = size;
            iihVar3 = iihVar;
        }
    }

    public final void G1(ojd ojdVar) {
        boolean zJ1;
        c1();
        d1();
        iih iihVar = (iih) this.a;
        iihVar.getClass();
        mag magVarU = iihVar.u();
        iih iihVar2 = (iih) magVarU.a;
        iih.i(iihVar2.J);
        byte[] bArrP1 = u9i.P1(ojdVar);
        if (bArrP1.length > 131072) {
            myg mygVar = iihVar2.f;
            iih.k(mygVar);
            mygVar.H.a("Conditional user property too long for local database. Sending directly to service");
            zJ1 = false;
        } else {
            zJ1 = magVarU.j1(bArrP1, 2);
        }
        A1(new yr7(this, C1(true), zJ1, new ojd(ojdVar)));
    }

    public final void H1(String str, String str2, q4f q4fVar) {
        c1();
        d1();
        A1(new xr7(this, str, str2, C1(false), q4fVar));
    }

    public final void I1(String str, String str2, boolean z, q4f q4fVar) {
        c1();
        d1();
        A1(new e0i(this, str, str2, C1(false), z, q4fVar));
    }

    @Override // defpackage.d0g
    public final boolean f1() {
        return false;
    }

    public final void g1(AtomicReference atomicReference) {
        c1();
        d1();
        A1(new wz2(this, atomicReference, C1(false)));
    }

    public final void h1(q4f q4fVar) {
        c1();
        d1();
        A1(new jpg(this, C1(false), q4fVar));
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0056  */
    /* JADX WARN: Code duplicated, block: B:14:0x0059  */
    public final void i1(Bundle bundle) {
        boolean z;
        boolean zJ1;
        c1();
        d1();
        h4e h4eVar = new h4e(bundle);
        y1();
        iih iihVar = (iih) this.a;
        if (iihVar.d.m1(null, hmg.N0)) {
            mag magVarU = iihVar.u();
            iih iihVar2 = (iih) magVarU.a;
            u9i u9iVar = iihVar2.J;
            myg mygVar = iihVar2.f;
            iih.i(u9iVar);
            byte[] bArrP1 = u9i.P1(h4eVar);
            if (bArrP1 == null) {
                iih.k(mygVar);
                mygVar.H.a("Null default event parameters; not writing to database");
            } else {
                if (bArrP1.length > 131072) {
                    iih.k(mygVar);
                    mygVar.H.a("Default event parameters too long for local database. Sending directly to service");
                } else {
                    zJ1 = magVarU.j1(bArrP1, 4);
                }
                if (zJ1) {
                    z = true;
                } else {
                    z = false;
                }
            }
            zJ1 = false;
            if (zJ1) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        A1(new kth(this, C1(false), z, h4eVar, bundle));
    }

    public final void j1() {
        c1();
        d1();
        if (D1()) {
            return;
        }
        if (l1()) {
            i4i i4iVar = this.c;
            b5i b5iVar = i4iVar.c;
            b5iVar.c1();
            Context context = ((iih) b5iVar.a).a;
            synchronized (i4iVar) {
                if (i4iVar.a) {
                    myg mygVar = ((iih) i4iVar.c.a).f;
                    iih.k(mygVar);
                    mygVar.O.a("Connection attempt already in progress");
                    return;
                } else {
                    if (i4iVar.b != null && (i4iVar.b.q() || i4iVar.b.p())) {
                        myg mygVar2 = ((iih) i4iVar.c.a).f;
                        iih.k(mygVar2);
                        mygVar2.O.a("Already awaiting connection attempt");
                        return;
                    }
                    i4iVar.b = new wsg(93, i4iVar, i4iVar, context, Looper.getMainLooper());
                    myg mygVar3 = ((iih) i4iVar.c.a).f;
                    iih.k(mygVar3);
                    mygVar3.O.a("Connecting to remote service");
                    i4iVar.a = true;
                    sa5.u(i4iVar.b);
                    i4iVar.b.a();
                    return;
                }
            }
        }
        iih iihVar = (iih) this.a;
        if (iihVar.d.e1()) {
            return;
        }
        List<ResolveInfo> listQueryIntentServices = iihVar.a.getPackageManager().queryIntentServices(new Intent().setClassName(iihVar.a, "com.google.android.gms.measurement.AppMeasurementService"), 65536);
        if (listQueryIntentServices == null || listQueryIntentServices.isEmpty()) {
            myg mygVar4 = iihVar.f;
            iih.k(mygVar4);
            mygVar4.f.a("Unable to use remote or local measurement implementation. Please register the AppMeasurementService service in the app manifest");
            return;
        }
        Intent intent = new Intent("com.google.android.gms.measurement.START");
        intent.setComponent(new ComponentName(iihVar.a, "com.google.android.gms.measurement.AppMeasurementService"));
        i4i i4iVar2 = this.c;
        b5i b5iVar2 = i4iVar2.c;
        b5iVar2.c1();
        Context context2 = ((iih) b5iVar2.a).a;
        l82 l82VarB = l82.b();
        synchronized (i4iVar2) {
            boolean z = i4iVar2.a;
            b5i b5iVar3 = i4iVar2.c;
            iih iihVar2 = (iih) b5iVar3.a;
            if (z) {
                myg mygVar5 = iihVar2.f;
                iih.k(mygVar5);
                mygVar5.O.a("Connection attempt already in progress");
            } else {
                myg mygVar6 = iihVar2.f;
                iih.k(mygVar6);
                mygVar6.O.a("Using local app measurement service");
                i4iVar2.a = true;
                l82VarB.a(context2, intent, b5iVar3.c, 129);
            }
        }
    }

    public final Boolean k1() {
        return this.e;
    }

    public final boolean l1() {
        c1();
        d1();
        if (this.e == null) {
            c1();
            d1();
            iih iihVar = (iih) this.a;
            v6h v6hVar = iihVar.e;
            iih.i(v6hVar);
            v6hVar.c1();
            boolean z = false;
            Boolean boolValueOf = !v6hVar.h1().contains("use_service") ? null : Boolean.valueOf(v6hVar.h1().getBoolean("use_service", false));
            boolean z2 = true;
            if (boolValueOf == null || !boolValueOf.booleanValue()) {
                qqg qqgVarZ = ((iih) this.a).z();
                qqgVarZ.d1();
                if (qqgVarZ.O == 1) {
                    z = true;
                } else {
                    myg mygVar = iihVar.f;
                    iih.k(mygVar);
                    mygVar.O.a("Checking service availability");
                    u9i u9iVar = iihVar.J;
                    iih.i(u9iVar);
                    int iC = gs4.b.c(((iih) u9iVar.a).a, 12451000);
                    if (iC == 0) {
                        myg mygVar2 = iihVar.f;
                        iih.k(mygVar2);
                        mygVar2.O.a("Service available");
                    } else if (iC == 1) {
                        myg mygVar3 = iihVar.f;
                        iih.k(mygVar3);
                        mygVar3.O.a("Service missing");
                    } else if (iC != 2) {
                        if (iC != 3) {
                            myg mygVar4 = iihVar.f;
                            if (iC == 9) {
                                iih.k(mygVar4);
                                mygVar4.J.a("Service invalid");
                            } else if (iC != 18) {
                                iih.k(mygVar4);
                                mygVar4.J.b(Integer.valueOf(iC), "Unexpected service status");
                            } else {
                                iih.k(mygVar4);
                                mygVar4.J.a("Service updating");
                            }
                        } else {
                            myg mygVar5 = iihVar.f;
                            iih.k(mygVar5);
                            mygVar5.J.a("Service disabled");
                        }
                        z2 = false;
                    } else {
                        myg mygVar6 = iihVar.f;
                        iih.k(mygVar6);
                        mygVar6.N.a("Service container out of date");
                        u9i u9iVar2 = iihVar.J;
                        iih.i(u9iVar2);
                        if (u9iVar2.R1() >= 17443) {
                            z = boolValueOf == null;
                            z2 = false;
                        }
                    }
                    z = true;
                }
                if (!z && iihVar.d.e1()) {
                    myg mygVar7 = iihVar.f;
                    iih.k(mygVar7);
                    mygVar7.f.a("No way to upload. Consider using the full version of Analytics");
                } else if (z2) {
                    v6h v6hVar2 = iihVar.e;
                    iih.i(v6hVar2);
                    v6hVar2.c1();
                    SharedPreferences.Editor editorEdit = v6hVar2.h1().edit();
                    editorEdit.putBoolean("use_service", z);
                    editorEdit.apply();
                }
                z2 = z;
            }
            this.e = Boolean.valueOf(z2);
        }
        return this.e.booleanValue();
    }

    public final void m1(tng tngVar) {
        c1();
        this.d = tngVar;
        s1();
        B1();
    }

    public final void n1() {
        c1();
        d1();
        i4i i4iVar = this.c;
        if (i4iVar.b != null && (i4iVar.b.p() || i4iVar.b.q())) {
            i4iVar.b.c();
        }
        i4iVar.b = null;
        try {
            l82.b().c(((iih) this.a).a, i4iVar);
        } catch (IllegalArgumentException | IllegalStateException unused) {
        }
        this.d = null;
    }

    public final boolean o1() {
        c1();
        d1();
        if (!l1()) {
            return true;
        }
        u9i u9iVar = ((iih) this.a).J;
        iih.i(u9iVar);
        return u9iVar.R1() >= ((Integer) hmg.I0.a(null)).intValue();
    }

    public final boolean p1() {
        c1();
        d1();
        if (!l1()) {
            return true;
        }
        u9i u9iVar = ((iih) this.a).J;
        iih.i(u9iVar);
        return u9iVar.R1() >= 234200;
    }

    public final boolean q1() {
        c1();
        d1();
        if (!l1()) {
            return true;
        }
        u9i u9iVar = ((iih) this.a).J;
        iih.i(u9iVar);
        return u9iVar.R1() >= 241200;
    }

    public final void r1(AtomicReference atomicReference, sii siiVar, z6i z6iVar) {
        synchronized (atomicReference) {
            try {
                tng tngVar = this.d;
                if (tngVar != null) {
                    tngVar.m2(siiVar, z6iVar, new p0i(this, atomicReference));
                    s1();
                } else {
                    myg mygVar = ((iih) this.a).f;
                    iih.k(mygVar);
                    mygVar.f.a("[sgtm] Failed to get upload batches; not connected to service");
                }
            } catch (RemoteException e) {
                myg mygVar2 = ((iih) this.a).f;
                iih.k(mygVar2);
                mygVar2.f.b(e, "[sgtm] Failed to get upload batches; remote exception");
                atomicReference.notifyAll();
            }
        }
    }

    public final void t1(ComponentName componentName) {
        c1();
        if (this.d != null) {
            this.d = null;
            myg mygVar = ((iih) this.a).f;
            iih.k(mygVar);
            mygVar.O.b(componentName, "Disconnected from device MeasurementService");
            c1();
            j1();
        }
    }

    public final /* synthetic */ i4i u1() {
        return this.c;
    }

    public final /* synthetic */ tng v1() {
        return this.d;
    }

    public final /* synthetic */ ScheduledExecutorService w1() {
        return this.H;
    }

    public final /* synthetic */ void x1() {
        this.H = null;
    }

    public final void y1() {
        ((iih) this.a).getClass();
    }

    /* JADX INFO: renamed from: z1, reason: merged with bridge method [inline-methods] */
    public final void s1() {
        c1();
        zg6 zg6Var = this.I;
        zg6Var.getClass();
        zg6Var.a = SystemClock.elapsedRealtime();
        uqd uqdVar = ((iih) this.a).d;
        this.f.b(((Long) hmg.i0.a(null)).longValue());
    }
}
