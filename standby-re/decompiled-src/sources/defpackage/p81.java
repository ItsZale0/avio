package defpackage;

import android.content.ContentResolver;
import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class p81 implements n81 {
    public final a50 a;
    public final qw7 b;
    public final ContentResolver c;

    public p81(Context context, a50 a50Var, qw7 qw7Var) {
        context.getClass();
        a50Var.getClass();
        qw7Var.getClass();
        this.a = a50Var;
        this.b = qw7Var;
        ContentResolver contentResolver = context.getContentResolver();
        contentResolver.getClass();
        this.c = contentResolver;
    }

    public final Object a(long j, long j2, rdb rdbVar) {
        hy2 hy2Var = j93.a;
        return cdc.B0(ix2.c, new o81(j, j2, this, null), rdbVar);
    }
}
