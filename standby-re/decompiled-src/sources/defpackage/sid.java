package defpackage;

import android.text.TextUtils;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class sid extends ind {
    public final String n;

    public sid(String str) {
        super(1);
        sa5.s(str, "refresh token cannot be null");
        this.n = str;
    }

    @Override // defpackage.ind
    public final String a() {
        return "getAccessToken";
    }

    @Override // defpackage.ind
    public final void b() {
        if (TextUtils.isEmpty(this.h.t())) {
            this.h.v(this.n);
        }
        ((bdd) this.e).b(this.h, this.d);
        g(pbe.a(this.h.s()));
    }

    @Override // defpackage.ind
    public final void c(TaskCompletionSource taskCompletionSource, hld hldVar) {
        this.g = new egf((Object) this, (Object) taskCompletionSource, (byte) 24);
        hldVar.c(this.n, this.b);
    }
}
