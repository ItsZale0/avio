package defpackage;

import android.database.sqlite.SQLiteStatement;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class nh4 extends jh4 {
    public final SQLiteStatement d;

    public nh4(SQLiteStatement sQLiteStatement) {
        super(sQLiteStatement, (byte) 1);
        this.d = sQLiteStatement;
    }

    public final void M() {
        this.d.executeUpdateDelete();
    }
}
