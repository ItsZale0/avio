package defpackage;

import android.os.Handler;
import android.webkit.WebView;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cpe extends WebView {
    public static final /* synthetic */ int d = 0;
    public final Handler a;
    public final dx5 b;
    public boolean c;

    public cpe(hqe hqeVar, Handler handler, dx5 dx5Var) {
        super(hqeVar);
        this.c = false;
        this.a = handler;
        this.b = dx5Var;
    }

    public final void a(String str, String str2) {
        this.a.post(new zle((Object) this, (Object) dh2.m(str, "(", str2, ");"), (byte) 0));
    }
}
