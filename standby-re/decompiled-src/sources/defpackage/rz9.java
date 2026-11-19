package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.os.SystemClock;
import android.util.Base64;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class rz9 implements Closeable {
    public static final hp3 f = new hp3("proto");
    public final j5a a;
    public final vm1 b;
    public final vm1 c;
    public final zm0 d;
    public final p59 e;

    public rz9(vm1 vm1Var, vm1 vm1Var2, zm0 zm0Var, j5a j5aVar, p59 p59Var) {
        this.a = j5aVar;
        this.b = vm1Var;
        this.c = vm1Var2;
        this.d = zm0Var;
        this.e = p59Var;
    }

    public static String I(ArrayList arrayList) {
        StringBuilder sb = new StringBuilder("(");
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            sb.append(((un0) it.next()).a);
            if (it.hasNext()) {
                sb.append(',');
            }
        }
        sb.append(')');
        return sb.toString();
    }

    public static Object J(Cursor cursor, pz9 pz9Var) {
        try {
            return pz9Var.apply(cursor);
        } finally {
            cursor.close();
        }
    }

    public static Long e(SQLiteDatabase sQLiteDatabase, lo0 lo0Var) {
        StringBuilder sb = new StringBuilder("backend_name = ? and priority = ?");
        ArrayList arrayList = new ArrayList(Arrays.asList(lo0Var.a, String.valueOf(bx8.a(lo0Var.c))));
        byte[] bArr = lo0Var.b;
        if (bArr != null) {
            sb.append(" and extras = ?");
            arrayList.add(Base64.encodeToString(bArr, 0));
        } else {
            sb.append(" and extras is null");
        }
        Cursor cursorQuery = sQLiteDatabase.query("transport_contexts", new String[]{"_id"}, sb.toString(), (String[]) arrayList.toArray(new String[0]), null, null, null);
        try {
            return !cursorQuery.moveToNext() ? null : Long.valueOf(cursorQuery.getLong(0));
        } finally {
            cursorQuery.close();
        }
    }

    public final Object H(dgb dgbVar) {
        SQLiteDatabase sQLiteDatabaseA = a();
        vm1 vm1Var = this.c;
        long jC = vm1Var.c();
        while (true) {
            try {
                sQLiteDatabaseA.beginTransaction();
                try {
                    Object objF = dgbVar.f();
                    sQLiteDatabaseA.setTransactionSuccessful();
                    return objF;
                } finally {
                    sQLiteDatabaseA.endTransaction();
                }
            } catch (SQLiteDatabaseLockedException e) {
                if (vm1Var.c() >= ((long) this.d.c) + jC) {
                    throw new cgb("Timed out while trying to acquire the lock.", e);
                }
                SystemClock.sleep(50L);
            }
        }
    }

    public final SQLiteDatabase a() {
        j5a j5aVar = this.a;
        Objects.requireNonNull(j5aVar);
        vm1 vm1Var = this.c;
        long jC = vm1Var.c();
        while (true) {
            try {
                return j5aVar.getWritableDatabase();
            } catch (SQLiteDatabaseLockedException e) {
                if (vm1Var.c() >= ((long) this.d.c) + jC) {
                    throw new cgb("Timed out while trying to open db.", e);
                }
                SystemClock.sleep(50L);
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }

    public final Object f(pz9 pz9Var) {
        SQLiteDatabase sQLiteDatabaseA = a();
        sQLiteDatabaseA.beginTransaction();
        try {
            Object objApply = pz9Var.apply(sQLiteDatabaseA);
            sQLiteDatabaseA.setTransactionSuccessful();
            return objApply;
        } finally {
            sQLiteDatabaseA.endTransaction();
        }
    }

    public final ArrayList k(SQLiteDatabase sQLiteDatabase, lo0 lo0Var, int i) {
        ArrayList arrayList = new ArrayList();
        Long lE = e(sQLiteDatabase, lo0Var);
        if (lE == null) {
            return arrayList;
        }
        J(sQLiteDatabase.query("events", new String[]{"_id", "transport_name", "timestamp_ms", "uptime_ms", "payload_encoding", "payload", "code", "inline", "product_id", "pseudonymous_id", "experiment_ids_clear_blob", "experiment_ids_encrypted_blob", "experiment_ids_encrypted_list_blob", "pseudonymous_id_update_receiver_class_name"}, "context_id = ?", new String[]{lE.toString()}, null, null, null, String.valueOf(i)), new a72(this, arrayList, lo0Var, (byte) 5));
        return arrayList;
    }

    public final void l(final long j, final yk6 yk6Var, final String str) {
        f(new pz9() { // from class: oz9
            @Override // defpackage.pz9
            public final Object apply(Object obj) {
                SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
                byte b = yk6Var.a;
                String string = Integer.toString(b);
                String str2 = str;
                Cursor cursorRawQuery = sQLiteDatabase.rawQuery("SELECT 1 FROM log_event_dropped WHERE log_source = ? AND reason = ?", new String[]{str2, string});
                try {
                    boolean z = cursorRawQuery.getCount() > 0;
                    cursorRawQuery.close();
                    long j2 = j;
                    if (z) {
                        sQLiteDatabase.execSQL(dh2.i(j2, "UPDATE log_event_dropped SET events_dropped_count = events_dropped_count + ", " WHERE log_source = ? AND reason = ?"), new String[]{str2, Integer.toString(b)});
                        return null;
                    }
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("log_source", str2);
                    contentValues.put("reason", Integer.valueOf(b));
                    contentValues.put("events_dropped_count", Long.valueOf(j2));
                    sQLiteDatabase.insert("log_event_dropped", null, contentValues);
                    return null;
                } catch (Throwable th) {
                    cursorRawQuery.close();
                    throw th;
                }
            }
        });
    }
}
