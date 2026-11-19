package defpackage;

import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;
import android.util.Log;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class lh4 extends SQLiteOpenHelper {
    public final jh4[] a;
    public final v07 b;
    public boolean c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lh4(Context context, String str, jh4[] jh4VarArr, v07 v07Var) {
        super(context, str, null, 12, new kh4(v07Var, jh4VarArr));
        v07Var.getClass();
        this.b = v07Var;
        this.a = jh4VarArr;
    }

    public static jh4 a(jh4[] jh4VarArr, SQLiteDatabase sQLiteDatabase) {
        jh4 jh4Var = jh4VarArr[0];
        if (jh4Var == null || ((SQLiteDatabase) jh4Var.b) != sQLiteDatabase) {
            jh4VarArr[0] = new jh4(sQLiteDatabase, (byte) 0);
        }
        return jh4VarArr[0];
    }

    @Override // android.database.sqlite.SQLiteOpenHelper, java.lang.AutoCloseable
    public final synchronized void close() {
        super.close();
        this.a[0] = null;
    }

    public final synchronized jh4 e() {
        this.c = false;
        SQLiteDatabase writableDatabase = getWritableDatabase();
        if (!this.c) {
            return a(this.a, writableDatabase);
        }
        close();
        return e();
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onConfigure(SQLiteDatabase sQLiteDatabase) {
        a(this.a, sQLiteDatabase);
        this.b.getClass();
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) {
        jh4 jh4VarA = a(this.a, sQLiteDatabase);
        h2b h2bVar = (h2b) this.b.c;
        Cursor cursorK = jh4VarA.K("SELECT count(*) FROM sqlite_master WHERE name != 'android_metadata'");
        try {
            boolean z = cursorK.moveToFirst() && cursorK.getInt(0) == 0;
            cursorK.close();
            h2b.l(jh4VarA);
            if (!z) {
                kw9 kw9VarO = h2b.o(jh4VarA);
                if (!kw9VarO.b) {
                    fw7.x(kw9VarO.a, "Pre-packaged database has an invalid schema: ");
                    return;
                }
            }
            jh4VarA.I("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
            jh4VarA.I("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, 'c103703e120ae8cc73c9248622f3cd1e')");
            WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) h2bVar.a;
            ArrayList arrayList = workDatabase_Impl.g;
            if (arrayList != null) {
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    ((wwc) workDatabase_Impl.g.get(i)).getClass();
                }
            }
        } catch (Throwable th) {
            cursorK.close();
            throw th;
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onDowngrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        this.c = true;
        this.b.C(a(this.a, sQLiteDatabase), i, i2);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onOpen(SQLiteDatabase sQLiteDatabase) {
        if (this.c) {
            return;
        }
        v07 v07Var = this.b;
        jh4 jh4VarA = a(this.a, sQLiteDatabase);
        Object obj = v07Var.c;
        Cursor cursorK = jh4VarA.K("SELECT 1 FROM sqlite_master WHERE type = 'table' AND name='room_master_table'");
        try {
            boolean z = cursorK.moveToFirst() && cursorK.getInt(0) != 0;
            cursorK.close();
            if (z) {
                Cursor cursorJ = jh4VarA.J(new ek2("SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1", (byte) 3));
                try {
                    String string = cursorJ.moveToFirst() ? cursorJ.getString(0) : null;
                    cursorJ.close();
                    if (!"c103703e120ae8cc73c9248622f3cd1e".equals(string) && !"49f946663a8deb7054212b8adda248c6".equals(string)) {
                        js.o("Room cannot verify the data integrity. Looks like you've changed schema but forgot to update the version number. You can simply fix this by increasing the version number.");
                        return;
                    }
                } catch (Throwable th) {
                    cursorJ.close();
                    throw th;
                }
            } else {
                kw9 kw9VarO = h2b.o(jh4VarA);
                if (!kw9VarO.b) {
                    fw7.x(kw9VarO.a, "Pre-packaged database has an invalid schema: ");
                    return;
                } else {
                    jh4VarA.I("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                    jh4VarA.I("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, 'c103703e120ae8cc73c9248622f3cd1e')");
                }
            }
            h2b h2bVar = (h2b) v07Var.c;
            ((WorkDatabase_Impl) h2bVar.a).a = jh4VarA;
            jh4VarA.I("PRAGMA foreign_keys = ON");
            ul5 ul5Var = ((WorkDatabase_Impl) h2bVar.a).d;
            synchronized (ul5Var) {
                if (ul5Var.e) {
                    Log.e("ROOM", "Invalidation tracker is initialized twice :/.");
                } else {
                    jh4VarA.I("PRAGMA temp_store = MEMORY;");
                    jh4VarA.I("PRAGMA recursive_triggers='ON';");
                    jh4VarA.I("CREATE TEMP TABLE room_table_modification_log(table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)");
                    ul5Var.c(jh4VarA);
                    ul5Var.f = new nh4(((SQLiteDatabase) jh4VarA.b).compileStatement("UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1 "));
                    ul5Var.e = true;
                }
            }
            ArrayList arrayList = ((WorkDatabase_Impl) h2bVar.a).g;
            if (arrayList != null) {
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    ((wwc) ((WorkDatabase_Impl) h2bVar.a).g.get(i)).getClass();
                    jh4VarA.a();
                    try {
                        jh4VarA.I("DELETE FROM workspec WHERE state IN (2, 3, 5) AND (period_start_time + minimum_retention_duration) < " + (System.currentTimeMillis() - 86400000) + " AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))");
                        jh4VarA.L();
                        jh4VarA.H();
                    } catch (Throwable th2) {
                        jh4VarA.H();
                        throw th2;
                    }
                }
            }
            v07Var.b = null;
        } catch (Throwable th3) {
            cursorK.close();
            throw th3;
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        this.c = true;
        this.b.C(a(this.a, sQLiteDatabase), i, i2);
    }
}
