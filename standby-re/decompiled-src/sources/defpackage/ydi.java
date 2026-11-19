package defpackage;

import android.content.ContentResolver;
import android.database.ContentObserver;
import android.net.Uri;
import android.os.Handler;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ydi extends ContentObserver {
    public final ContentResolver a;
    public final Uri b;
    public final /* synthetic */ e07 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ydi(e07 e07Var, Handler handler, ContentResolver contentResolver, Uri uri) {
        super(handler);
        this.c = e07Var;
        this.a = contentResolver;
        this.b = uri;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        this.c.g();
    }
}
