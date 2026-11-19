package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteStatement;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class f0a implements fb2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ sv7 b;

    public /* synthetic */ f0a(sv7 sv7Var, byte b) {
        this.a = b;
        this.b = sv7Var;
    }

    @Override // defpackage.fb2
    public final void accept(Object obj) {
        byte b = this.a;
        sv7 sv7Var = this.b;
        Cursor cursor = (Cursor) obj;
        switch (b) {
            case 0:
                int i = cursor.getInt(0);
                try {
                    ojb ojbVar = (ojb) xjb.J(cursor.getBlob(1)).w();
                    ojbVar.p();
                    ((xjb) ojbVar.b).y();
                    ((SQLiteDatabase) sv7Var.b).execSQL("UPDATE targets SET target_proto = ? WHERE target_id = ?", new Object[]{((xjb) ojbVar.n()).e(), Integer.valueOf(i)});
                    return;
                } catch (ll5 unused) {
                    v0i.c("Failed to decode Query data for target %s", Integer.valueOf(i));
                    throw null;
                }
            default:
                String string = cursor.getString(0);
                long j = cursor.getLong(1);
                SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) sv7Var.b;
                Cursor cursorRawQueryWithFactory = sQLiteDatabase.rawQueryWithFactory(new zz9(new Object[]{string, Long.valueOf(j)}), "SELECT batch_id FROM mutations WHERE uid = ? AND batch_id <= ?", null, null);
                while (cursorRawQueryWithFactory.moveToNext()) {
                    try {
                        int i2 = cursorRawQueryWithFactory.getInt(0);
                        SQLiteStatement sQLiteStatementCompileStatement = sQLiteDatabase.compileStatement("DELETE FROM mutations WHERE uid = ? AND batch_id = ?");
                        sQLiteStatementCompileStatement.bindString(1, string);
                        sQLiteStatementCompileStatement.bindLong(2, i2);
                        v0i.f(sQLiteStatementCompileStatement.executeUpdateDelete() != 0, "Mutation batch (%s, %d) did not exist", string, Integer.valueOf(i2));
                        sQLiteDatabase.execSQL("DELETE FROM document_mutations WHERE uid = ? AND batch_id = ?", new Object[]{string, Integer.valueOf(i2)});
                    } catch (Throwable th) {
                        if (cursorRawQueryWithFactory != null) {
                            try {
                                cursorRawQueryWithFactory.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            break;
                        }
                        throw th;
                    }
                }
                cursorRawQueryWithFactory.close();
                return;
        }
    }
}
