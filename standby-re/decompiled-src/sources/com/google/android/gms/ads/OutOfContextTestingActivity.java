package com.google.android.gms.ads;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.os.RemoteException;
import android.widget.LinearLayout;
import br.com.zetabit.ios_standby.R;
import defpackage.gif;
import defpackage.iq7;
import defpackage.j2e;
import defpackage.j4e;
import defpackage.moe;
import defpackage.zed;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class OutOfContextTestingActivity extends Activity {
    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        j2e j2eVar = j4e.g.b;
        moe moeVar = new moe(0);
        j2eVar.getClass();
        gif gifVar = (gif) new zed(j2eVar, this, moeVar).d(this, false);
        if (gifVar == null) {
            finish();
            return;
        }
        setContentView(R.layout.admob_empty_layout);
        LinearLayout linearLayout = (LinearLayout) findViewById(R.id.layout);
        Intent intent = getIntent();
        if (intent == null) {
            finish();
            return;
        }
        String stringExtra = intent.getStringExtra("adUnit");
        if (stringExtra == null) {
            finish();
            return;
        }
        try {
            gifVar.j1(stringExtra, new iq7(this), new iq7(linearLayout));
        } catch (RemoteException unused) {
            finish();
        }
    }
}
