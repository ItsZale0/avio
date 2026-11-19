package defpackage;

import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.util.Log;
import androidx.work.impl.WorkDatabase_Impl;
import com.qonversion.android.sdk.internal.Constants;
import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ul5 {
    public static final String[] j = {"UPDATE", "DELETE", "INSERT"};
    public final String[] b;
    public final WorkDatabase_Impl c;
    public volatile nh4 f;
    public final sl5 g;
    public final AtomicBoolean d = new AtomicBoolean(false);
    public volatile boolean e = false;
    public final d1a h = new d1a();
    public final a7 i = new a7(this, 7);
    public final HashMap a = new HashMap();

    public ul5(WorkDatabase_Impl workDatabase_Impl, HashMap map, HashMap map2, String... strArr) {
        this.c = workDatabase_Impl;
        this.g = new sl5(strArr.length);
        Collections.newSetFromMap(new IdentityHashMap());
        int length = strArr.length;
        this.b = new String[length];
        for (int i = 0; i < length; i++) {
            String str = strArr[i];
            Locale locale = Locale.US;
            String lowerCase = str.toLowerCase(locale);
            this.a.put(lowerCase, Integer.valueOf(i));
            String str2 = (String) map.get(strArr[i]);
            String[] strArr2 = this.b;
            if (str2 != null) {
                strArr2[i] = str2.toLowerCase(locale);
            } else {
                strArr2[i] = lowerCase;
            }
        }
        for (Map.Entry entry : map.entrySet()) {
            String str3 = (String) entry.getValue();
            Locale locale2 = Locale.US;
            String lowerCase2 = str3.toLowerCase(locale2);
            if (this.a.containsKey(lowerCase2)) {
                String lowerCase3 = ((String) entry.getKey()).toLowerCase(locale2);
                HashMap map3 = this.a;
                map3.put(lowerCase3, map3.get(lowerCase2));
            }
        }
    }

    public final boolean a() {
        jh4 jh4Var = this.c.a;
        if (jh4Var == null || !((SQLiteDatabase) jh4Var.b).isOpen()) {
            return false;
        }
        if (!this.e) {
            this.c.c.r();
        }
        if (this.e) {
            return true;
        }
        Log.e("ROOM", "database is not initialized even though it is open");
        return false;
    }

    public final void b(jh4 jh4Var, int i) {
        jh4Var.I("INSERT OR IGNORE INTO room_table_modification_log VALUES(" + i + ", 0)");
        String str = this.b[i];
        StringBuilder sb = new StringBuilder();
        for (int i2 = 0; i2 < 3; i2++) {
            String str2 = j[i2];
            sb.setLength(0);
            sb.append("CREATE TEMP TRIGGER IF NOT EXISTS ");
            sb.append("`");
            sb.append("room_table_modification_trigger_");
            dh2.A(sb, str, Constants.USER_ID_SEPARATOR, str2, "`");
            dh2.A(sb, " AFTER ", str2, " ON `", str);
            dh2.A(sb, "` BEGIN UPDATE ", "room_table_modification_log", " SET ", "invalidated");
            dh2.A(sb, " = 1", " WHERE ", "table_id", " = ");
            sb.append(i);
            sb.append(" AND ");
            sb.append("invalidated");
            sb.append(" = 0");
            sb.append("; END");
            jh4Var.I(sb.toString());
        }
    }

    public final void c(jh4 jh4Var) {
        if (((SQLiteDatabase) jh4Var.b).inTransaction()) {
            return;
        }
        while (true) {
            try {
                ReentrantReadWriteLock.ReadLock lock = this.c.h.readLock();
                lock.lock();
                try {
                    int[] iArrA = this.g.a();
                    if (iArrA == null) {
                        lock.unlock();
                        return;
                    }
                    int length = iArrA.length;
                    jh4Var.a();
                    for (int i = 0; i < length; i++) {
                        try {
                            int i2 = iArrA[i];
                            if (i2 == 1) {
                                b(jh4Var, i);
                            } else if (i2 == 2) {
                                String str = this.b[i];
                                StringBuilder sb = new StringBuilder();
                                String[] strArr = j;
                                for (int i3 = 0; i3 < 3; i3++) {
                                    String str2 = strArr[i3];
                                    sb.setLength(0);
                                    sb.append("DROP TRIGGER IF EXISTS ");
                                    sb.append("`");
                                    sb.append("room_table_modification_trigger_");
                                    sb.append(str);
                                    sb.append(Constants.USER_ID_SEPARATOR);
                                    sb.append(str2);
                                    sb.append("`");
                                    jh4Var.I(sb.toString());
                                }
                            }
                        } catch (Throwable th) {
                            jh4Var.H();
                            throw th;
                        }
                    }
                    jh4Var.L();
                    jh4Var.H();
                    sl5 sl5Var = this.g;
                    synchronized (sl5Var) {
                        try {
                            sl5Var.e = false;
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                    lock.unlock();
                } catch (Throwable th3) {
                    lock.unlock();
                    throw th3;
                }
            } catch (SQLiteException | IllegalStateException e) {
                Log.e("ROOM", "Cannot run invalidation tracker. Is the db closed?", e);
                return;
            }
        }
    }
}
