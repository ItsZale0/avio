package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Handler;
import android.view.View;
import android.view.Window;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xf4 extends f7c implements ikc, vs7, x7, c2a, ng4 {
    public final Activity N;
    public final Context O;
    public final Handler P;
    public final kg4 Q;
    public final /* synthetic */ yf4 R;

    public xf4(yf4 yf4Var) {
        this.R = yf4Var;
        Handler handler = new Handler();
        this.N = yf4Var;
        this.O = yf4Var;
        this.P = handler;
        this.Q = new kg4();
    }

    @Override // defpackage.vs7
    public final us7 b() {
        return this.R.b();
    }

    @Override // defpackage.x7
    public final t7 e() {
        return this.R.J;
    }

    @Override // defpackage.ikc
    public final hkc f() {
        return this.R.f();
    }

    @Override // defpackage.c2a
    public final v07 h() {
        return (v07) this.R.d.c;
    }

    @Override // defpackage.td6
    public final zd6 i() {
        return this.R.X;
    }

    @Override // defpackage.f7c
    public final View q(int i) {
        return this.R.findViewById(i);
    }

    @Override // defpackage.f7c
    public final boolean r() {
        Window window = this.R.getWindow();
        return (window == null || window.peekDecorView() == null) ? false : true;
    }

    @Override // defpackage.ng4
    public final void a() {
    }
}
