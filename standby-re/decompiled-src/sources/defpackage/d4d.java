package defpackage;

import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class d4d extends mkb {
    public final /* synthetic */ lkb d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d4d(lkb lkbVar, sw3[] sw3VarArr, boolean z, int i) {
        super(sw3VarArr, z, i);
        this.d = lkbVar;
    }

    public final void b(xr4 xr4Var, TaskCompletionSource taskCompletionSource) {
        this.d.a.accept(xr4Var, taskCompletionSource);
    }
}
