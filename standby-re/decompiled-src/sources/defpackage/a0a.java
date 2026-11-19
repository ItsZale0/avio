package defpackage;

import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteProgram;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class a0a {
    public static final /* synthetic */ int i = 0;
    public final yz9 a;
    public final th7 b;
    public final g0a c;
    public final ti6 d;
    public final vz9 e;
    public final xz9 f;
    public SQLiteDatabase g;
    public boolean h;

    public a0a(Context context, String str, ms2 ms2Var, th7 th7Var, yg1 yg1Var) {
        try {
            yz9 yz9Var = new yz9(context, th7Var, "firestore." + URLEncoder.encode(str, "utf-8") + "." + URLEncoder.encode(ms2Var.a, "utf-8") + "." + URLEncoder.encode(ms2Var.b, "utf-8"));
            this.f = new xz9(this);
            this.a = yz9Var;
            this.b = th7Var;
            this.c = new g0a(this, th7Var);
            this.d = new ti6(this, th7Var);
            vz9 vz9Var = new vz9();
            vz9Var.a = -1L;
            vz9Var.b = this;
            vz9Var.d = new fpc(vz9Var, yg1Var);
            this.e = vz9Var;
        } catch (UnsupportedEncodingException e) {
            js.l(e);
            throw null;
        }
    }

    public static void a(SQLiteProgram sQLiteProgram, Object[] objArr) {
        for (int i2 = 0; i2 < objArr.length; i2++) {
            Object obj = objArr[i2];
            if (obj == null) {
                sQLiteProgram.bindNull(i2 + 1);
            } else if (obj instanceof String) {
                sQLiteProgram.bindString(i2 + 1, (String) obj);
            } else if (obj instanceof Integer) {
                sQLiteProgram.bindLong(i2 + 1, ((Integer) obj).intValue());
            } else if (obj instanceof Long) {
                sQLiteProgram.bindLong(i2 + 1, ((Long) obj).longValue());
            } else if (obj instanceof Double) {
                sQLiteProgram.bindDouble(i2 + 1, ((Double) obj).doubleValue());
            } else {
                if (!(obj instanceof byte[])) {
                    v0i.c("Unknown argument %s of type %s", obj, obj.getClass());
                    throw null;
                }
                sQLiteProgram.bindBlob(i2 + 1, (byte[]) obj);
            }
        }
    }

    public final void b(String str, Object... objArr) {
        this.g.execSQL(str, objArr);
    }

    public final bu7 c(wac wacVar) {
        return new bu7(this, this.b, wacVar);
    }

    public final tz9 d(wac wacVar) {
        return new tz9(this, this.b, wacVar);
    }

    public final r20 e(wac wacVar, tz9 tz9Var) {
        return new r20(this, this.b, wacVar, tz9Var);
    }

    public final vz9 f() {
        return this.e;
    }

    public final bu7 g(String str) {
        return new bu7((Object) this.g, (Object) str, (byte) 5);
    }

    public final Object h(String str, ycb ycbVar) {
        pyh.d(1, "a0a", "Starting transaction: %s", str);
        this.g.beginTransactionWithListener(this.f);
        try {
            Object obj = ycbVar.get();
            this.g.setTransactionSuccessful();
            return obj;
        } finally {
            this.g.endTransaction();
        }
    }

    public final void i(Runnable runnable, String str) {
        pyh.d(1, "a0a", "Starting transaction: %s", str);
        this.g.beginTransactionWithListener(this.f);
        try {
            runnable.run();
            this.g.setTransactionSuccessful();
        } finally {
            this.g.endTransaction();
        }
    }
}
