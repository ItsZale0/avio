package defpackage;

import android.content.Context;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class mh4 implements fdb {
    public boolean H;
    public final Context a;
    public final String b;
    public final v07 c;
    public final boolean d;
    public final Object e = new Object();
    public lh4 f;

    public mh4(Context context, String str, v07 v07Var, boolean z) {
        this.a = context;
        this.b = str;
        this.c = v07Var;
        this.d = z;
    }

    public final lh4 a() {
        lh4 lh4Var;
        lh4 lh4Var2;
        synchronized (this.e) {
            if (this.f == null) {
                jh4[] jh4VarArr = new jh4[1];
                if (this.b == null || !this.d) {
                    lh4Var2 = new lh4(this.a, this.b, jh4VarArr, this.c);
                    this.f = lh4Var2;
                } else {
                    lh4Var2 = new lh4(this.a, new File(this.a.getNoBackupFilesDir(), this.b).getAbsolutePath(), jh4VarArr, this.c);
                    this.f = lh4Var2;
                }
                lh4Var2.setWriteAheadLoggingEnabled(this.H);
            }
            lh4Var = this.f;
        }
        return lh4Var;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        a().close();
    }

    @Override // defpackage.fdb
    public final jh4 r() {
        return a().e();
    }

    @Override // defpackage.fdb
    public final void setWriteAheadLoggingEnabled(boolean z) {
        synchronized (this.e) {
            lh4 lh4Var = this.f;
            if (lh4Var != null) {
                lh4Var.setWriteAheadLoggingEnabled(z);
            }
            this.H = z;
        }
    }
}
