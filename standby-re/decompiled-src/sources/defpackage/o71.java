package defpackage;

import android.database.ContentObserver;
import android.os.Handler;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class o71 extends ContentObserver {
    public final /* synthetic */ t58 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o71(t58 t58Var, Handler handler) {
        super(handler);
        this.a = t58Var;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        super.onChange(z);
        lf2 lf2Var = osb.a;
        lf2Var.i("CalendarState");
        lf2Var.a("Events updated", new Object[0]);
        t58 t58Var = this.a;
        t58Var.i(t58Var.h() + 1);
    }
}
