package defpackage;

import android.database.sqlite.SQLiteDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ona {
    public final AtomicBoolean a = new AtomicBoolean(false);
    public final WorkDatabase_Impl b;
    public volatile nh4 c;

    public ona(WorkDatabase_Impl workDatabase_Impl) {
        this.b = workDatabase_Impl;
    }

    public final nh4 a() {
        this.b.a();
        if (!this.a.compareAndSet(false, true)) {
            String strB = b();
            WorkDatabase_Impl workDatabase_Impl = this.b;
            workDatabase_Impl.a();
            workDatabase_Impl.b();
            return new nh4(((SQLiteDatabase) workDatabase_Impl.c.r().b).compileStatement(strB));
        }
        if (this.c == null) {
            String strB2 = b();
            WorkDatabase_Impl workDatabase_Impl2 = this.b;
            workDatabase_Impl2.a();
            workDatabase_Impl2.b();
            this.c = new nh4(((SQLiteDatabase) workDatabase_Impl2.c.r().b).compileStatement(strB2));
        }
        return this.c;
    }

    public abstract String b();

    public final void c(nh4 nh4Var) {
        if (nh4Var == this.c) {
            this.a.set(false);
        }
    }
}
