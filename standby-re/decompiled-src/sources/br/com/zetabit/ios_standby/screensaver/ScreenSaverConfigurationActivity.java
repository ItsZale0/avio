package br.com.zetabit.ios_standby.screensaver;

import android.os.Bundle;
import defpackage.be5;
import defpackage.d6e;
import defpackage.gz1;
import defpackage.in;
import defpackage.j20;
import defpackage.py1;
import defpackage.qy1;
import defpackage.r4;
import defpackage.t46;
import defpackage.u87;
import defpackage.ua6;
import defpackage.x5e;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ScreenSaverConfigurationActivity extends py1 {
    public static final /* synthetic */ int X = 0;
    public final t46 W = d6e.r(ua6.a, new r4(this, 8));

    @Override // defpackage.py1, defpackage.oy1, android.app.Activity
    public final void onCreate(Bundle bundle) {
        x5e.s(this, null, 3);
        super.onCreate(bundle);
        if (bundle == null) {
            ((j20) ((in) this.W.getValue())).b("screensaver_settings");
        }
        qy1.a(this, new gz1(518776048, true, new u87(this, (byte) 20)));
        be5.a(this);
    }
}
