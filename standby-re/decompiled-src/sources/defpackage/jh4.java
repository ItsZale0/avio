package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteClosable;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteProgram;
import java.io.Closeable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class jh4 implements Closeable {
    public static final String[] c = new String[0];
    public final /* synthetic */ byte a;
    public final SQLiteClosable b;

    public /* synthetic */ jh4(SQLiteClosable sQLiteClosable, byte b) {
        this.a = b;
        this.b = sQLiteClosable;
    }

    public final void H() {
        ((SQLiteDatabase) this.b).endTransaction();
    }

    public final void I(String str) {
        ((SQLiteDatabase) this.b).execSQL(str);
    }

    public final Cursor J(gdb gdbVar) {
        return ((SQLiteDatabase) this.b).rawQueryWithFactory(new ih4(gdbVar), gdbVar.e(), c, null);
    }

    public final Cursor K(String str) {
        return J(new ek2(str, (byte) 3));
    }

    public final void L() {
        ((SQLiteDatabase) this.b).setTransactionSuccessful();
    }

    public final void a() {
        ((SQLiteDatabase) this.b).beginTransaction();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        switch (this.a) {
            case 0:
                ((SQLiteDatabase) this.b).close();
                break;
            default:
                ((SQLiteProgram) this.b).close();
                break;
        }
    }

    public final void e(byte[] bArr, int i) {
        ((SQLiteProgram) this.b).bindBlob(i, bArr);
    }

    public final void f(int i, long j) {
        ((SQLiteProgram) this.b).bindLong(i, j);
    }

    public final void k(int i) {
        ((SQLiteProgram) this.b).bindNull(i);
    }

    public final void l(int i, String str) {
        ((SQLiteProgram) this.b).bindString(i, str);
    }
}
