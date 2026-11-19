package defpackage;

import android.database.DatabaseErrorHandler;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.util.Log;
import android.util.Pair;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class kh4 implements DatabaseErrorHandler {
    public final /* synthetic */ v07 a;
    public final /* synthetic */ jh4[] b;

    public kh4(v07 v07Var, jh4[] jh4VarArr) {
        this.a = v07Var;
        this.b = jh4VarArr;
    }

    @Override // android.database.DatabaseErrorHandler
    public final void onCorruption(SQLiteDatabase sQLiteDatabase) {
        jh4 jh4VarA = lh4.a(this.b, sQLiteDatabase);
        this.a.getClass();
        Log.e("SupportSQLite", "Corruption reported by sqlite on database: " + ((SQLiteDatabase) jh4VarA.b).getPath());
        SQLiteDatabase sQLiteDatabase2 = (SQLiteDatabase) jh4VarA.b;
        if (!sQLiteDatabase2.isOpen()) {
            v07.m(sQLiteDatabase2.getPath());
            return;
        }
        List<Pair<String, String>> attachedDbs = null;
        try {
            try {
                attachedDbs = sQLiteDatabase2.getAttachedDbs();
            } finally {
                if (attachedDbs != null) {
                    Iterator<Pair<String, String>> it = attachedDbs.iterator();
                    while (it.hasNext()) {
                        v07.m((String) it.next().second);
                    }
                } else {
                    v07.m(sQLiteDatabase2.getPath());
                }
            }
        } catch (SQLiteException unused) {
        }
        try {
            jh4VarA.close();
        } catch (IOException unused2) {
        }
    }
}
