package defpackage;

import android.os.Build;
import android.view.View;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ee5 extends vtc implements Runnable, ks7, View.OnAttachStateChangeListener {
    public final bvc c;
    public boolean d;
    public boolean e;
    public wuc f;

    public ee5(bvc bvcVar) {
        super(!bvcVar.u ? 1 : 0);
        this.c = bvcVar;
    }

    @Override // defpackage.vtc
    public final void a(cuc cucVar) {
        this.d = false;
        this.e = false;
        wuc wucVar = this.f;
        if (cucVar.a.b() > 0 && wucVar != null) {
            tuc tucVar = wucVar.a;
            bvc bvcVar = this.c;
            bvcVar.t.f(d6e.I(tucVar.i(8)));
            bvcVar.s.f(d6e.I(tucVar.i(8)));
            bvc.b(bvcVar, wucVar);
        }
        this.f = null;
    }

    @Override // defpackage.vtc
    public final void b(cuc cucVar) {
        this.d = true;
        this.e = true;
    }

    @Override // defpackage.vtc
    public final wuc c(wuc wucVar, List list) {
        bvc bvcVar = this.c;
        bvc.b(bvcVar, wucVar);
        return bvcVar.u ? wuc.b : wucVar;
    }

    @Override // defpackage.vtc
    public final utc d(cuc cucVar, utc utcVar) {
        this.d = false;
        return utcVar;
    }

    @Override // defpackage.ks7
    public final wuc j(View view, wuc wucVar) {
        this.f = wucVar;
        bvc bvcVar = this.c;
        vec vecVar = bvcVar.s;
        tuc tucVar = wucVar.a;
        vecVar.f(d6e.I(tucVar.i(8)));
        if (this.d) {
            if (Build.VERSION.SDK_INT == 30) {
                view.post(this);
            }
        } else if (!this.e) {
            bvcVar.t.f(d6e.I(tucVar.i(8)));
            bvc.b(bvcVar, wucVar);
        }
        return bvcVar.u ? wuc.b : wucVar;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        view.requestApplyInsets();
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.d) {
            this.d = false;
            this.e = false;
            wuc wucVar = this.f;
            if (wucVar != null) {
                bvc bvcVar = this.c;
                bvcVar.t.f(d6e.I(wucVar.a.i(8)));
                bvc.b(bvcVar, wucVar);
                this.f = null;
            }
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }
}
