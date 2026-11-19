package defpackage;

import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yme implements pme, ome {
    public y0f a;

    public static final void z(Runnable runnable) {
        k0g k0gVar = j4e.g.a;
        if (Looper.myLooper() == Looper.getMainLooper()) {
            imf.a("runOnUiThread > the UI thread is the main thread, the runnable will be run now");
            runnable.run();
        } else {
            imf.a("runOnUiThread > the UI thread is not the main thread, the runnable will be added to the message queue");
            if (sgi.l.post(runnable)) {
                return;
            }
            imf.i("runOnUiThread > the runnable could not be placed to the message queue");
        }
    }

    @Override // defpackage.mne
    public final void h(String str, mke mkeVar) {
        y0f y0fVar = this.a;
        if (y0fVar != null) {
            y0fVar.e(str, new x4d(mkeVar, (byte) 2));
        }
    }

    @Override // defpackage.mne
    public final void j(String str, mke mkeVar) {
        y0f y0fVar = this.a;
        if (y0fVar != null) {
            y0fVar.N0(str, new qme(this, mkeVar));
        }
    }

    public final /* synthetic */ void o(String str) {
        y0f y0fVar = this.a;
        if (y0fVar != null) {
            y0fVar.zza(str);
        }
    }

    public final /* synthetic */ void p(String str) {
        y0f y0fVar = this.a;
        if (y0fVar != null) {
            y0fVar.loadData(str, "text/html", "UTF-8");
        }
    }

    public final /* synthetic */ void q(String str) {
        y0f y0fVar = this.a;
        if (y0fVar != null) {
            y0fVar.loadData(str, "text/html", "UTF-8");
        }
    }

    public final /* synthetic */ void w(String str) {
        y0f y0fVar = this.a;
        if (y0fVar != null) {
            y0fVar.loadUrl(str);
        }
    }

    @Override // defpackage.zme
    public final void zza(String str) {
        imf.a("invokeJavascript on adWebView from js");
        z(new rme(this, str, (byte) 3));
    }
}
