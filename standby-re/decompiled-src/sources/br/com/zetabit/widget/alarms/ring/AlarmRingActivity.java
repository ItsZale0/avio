package br.com.zetabit.widget.alarms.ring;

import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.view.Window;
import defpackage.avc;
import defpackage.d6e;
import defpackage.gz1;
import defpackage.m21;
import defpackage.md;
import defpackage.n3;
import defpackage.pw9;
import defpackage.py1;
import defpackage.qy1;
import defpackage.r4;
import defpackage.t46;
import defpackage.u5e;
import defpackage.ua6;
import defpackage.w58;
import defpackage.wl7;
import defpackage.xuc;
import defpackage.yuc;
import defpackage.zuc;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class AlarmRingActivity extends py1 {
    public static final /* synthetic */ int Y = 0;
    public final t46 W = d6e.r(ua6.a, new r4(this, (byte) 1));
    public final w58 X = d6e.y(null);

    public final md n() {
        return (md) this.W.getValue();
    }

    @Override // defpackage.py1, defpackage.oy1, android.app.Activity
    public final void onCreate(Bundle bundle) {
        u5e yucVar;
        super.onCreate(bundle);
        String stringExtra = getIntent().getStringExtra("extra_alarm_id");
        w58 w58Var = this.X;
        w58Var.setValue(stringExtra);
        if (w58Var.getValue() == null) {
            finish();
            return;
        }
        m21.h(this, true);
        wl7.N(getWindow(), false);
        Window window = getWindow();
        pw9 pw9Var = new pw9(getWindow().getDecorView());
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            yucVar = new avc(window, pw9Var);
        } else if (i >= 30) {
            yucVar = new zuc(window, pw9Var);
        } else {
            yucVar = i >= 26 ? new yuc(window, pw9Var) : new xuc(window, pw9Var);
        }
        yucVar.y(519);
        yucVar.M(2);
        qy1.a(this, new gz1(1639966018, true, new n3(this, (byte) 1)));
    }

    @Override // defpackage.py1, android.app.Activity
    public final void onNewIntent(Intent intent) {
        intent.getClass();
        super.onNewIntent(intent);
        setIntent(intent);
        this.X.setValue(intent.getStringExtra("extra_alarm_id"));
    }

    @Override // android.app.Activity
    public final void onStart() {
        n().g.n(null, Boolean.TRUE);
        super.onStart();
    }

    @Override // android.app.Activity
    public final void onStop() {
        if (!isChangingConfigurations()) {
            n().g.n(null, Boolean.FALSE);
        }
        super.onStop();
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onWindowFocusChanged(boolean z) {
        u5e yucVar;
        super.onWindowFocusChanged(z);
        if (z) {
            Window window = getWindow();
            pw9 pw9Var = new pw9(getWindow().getDecorView());
            int i = Build.VERSION.SDK_INT;
            if (i >= 35) {
                yucVar = new avc(window, pw9Var);
            } else if (i >= 30) {
                yucVar = new zuc(window, pw9Var);
            } else {
                yucVar = i >= 26 ? new yuc(window, pw9Var) : new xuc(window, pw9Var);
            }
            yucVar.y(519);
            yucVar.M(2);
        }
    }
}
