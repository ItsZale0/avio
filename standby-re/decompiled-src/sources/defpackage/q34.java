package defpackage;

import com.google.android.gms.tasks.Task;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class q34 extends ff4 {
    public final /* synthetic */ ul1[] a;
    public final /* synthetic */ Task b;
    public final /* synthetic */ r34 c;

    public q34(r34 r34Var, ul1[] ul1VarArr, Task task) {
        this.c = r34Var;
        this.a = ul1VarArr;
        this.b = task;
    }

    @Override // defpackage.ff4, defpackage.ul1
    public final void b() {
        if (this.a[0] != null) {
            super.b();
            return;
        }
        this.b.addOnSuccessListener(this.c.a.a, new fh2((byte) 27));
    }

    @Override // defpackage.ff4
    public final ul1 f() {
        ul1[] ul1VarArr = this.a;
        v0i.f(ul1VarArr[0] != null, "ClientCall used before onOpen() callback", new Object[0]);
        return ul1VarArr[0];
    }
}
