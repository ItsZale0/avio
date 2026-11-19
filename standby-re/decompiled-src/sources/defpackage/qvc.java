package defpackage;

import android.database.ContentObserver;
import android.net.Uri;
import android.os.Handler;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class qvc extends ContentObserver {
    public final /* synthetic */ f21 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qvc(f21 f21Var, Handler handler) {
        super(handler);
        this.a = f21Var;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z, Uri uri) {
        this.a.i(u8c.a);
    }
}
