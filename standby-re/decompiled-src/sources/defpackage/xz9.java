package defpackage;

import android.database.sqlite.SQLiteTransactionListener;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class xz9 implements SQLiteTransactionListener {
    public final /* synthetic */ a0a a;

    public xz9(a0a a0aVar) {
        this.a = a0aVar;
    }

    @Override // android.database.sqlite.SQLiteTransactionListener
    public final void onBegin() {
        vz9 vz9Var = this.a.e;
        v0i.f(vz9Var.a == -1, "Starting a transaction without committing the previous one", new Object[0]);
        zg6 zg6Var = (zg6) vz9Var.c;
        long j = zg6Var.a + 1;
        zg6Var.a = j;
        vz9Var.a = j;
    }

    @Override // android.database.sqlite.SQLiteTransactionListener
    public final void onCommit() {
        vz9 vz9Var = this.a.e;
        v0i.f(vz9Var.a != -1, "Committing a transaction without having started one", new Object[0]);
        vz9Var.a = -1L;
    }

    @Override // android.database.sqlite.SQLiteTransactionListener
    public final void onRollback() {
    }
}
