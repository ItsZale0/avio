package com.google.android.gms.ads;

import android.app.Activity;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.RemoteException;
import android.view.View;
import android.view.ViewGroup;
import defpackage.gbd;
import defpackage.imf;
import defpackage.iq7;
import defpackage.j2e;
import defpackage.j4e;
import defpackage.kse;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class AdActivity extends Activity {
    public kse a;

    @Override // android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        try {
            kse kseVar = this.a;
            if (kseVar != null) {
                kseVar.m3(i, i2, intent);
            }
        } catch (Exception e) {
            imf.l("#007 Could not call remote method.", e);
        }
        super.onActivityResult(i, i2, intent);
    }

    @Override // android.app.Activity
    public final void onBackPressed() {
        try {
            kse kseVar = this.a;
            if (kseVar != null && !kseVar.zzf()) {
                return;
            }
        } catch (RemoteException e) {
            imf.l("#007 Could not call remote method.", e);
        }
        super.onBackPressed();
        try {
            kse kseVar2 = this.a;
            if (kseVar2 != null) {
                kseVar2.zzd();
            }
        } catch (RemoteException e2) {
            imf.l("#007 Could not call remote method.", e2);
        }
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        try {
            kse kseVar = this.a;
            if (kseVar != null) {
                kseVar.V(new iq7(configuration));
            }
        } catch (RemoteException e) {
            imf.l("#007 Could not call remote method.", e);
        }
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        imf.d("AdActivity onCreate");
        j2e j2eVar = j4e.g.b;
        j2eVar.getClass();
        gbd gbdVar = new gbd(j2eVar, this);
        Intent intent = getIntent();
        boolean booleanExtra = false;
        if (intent.hasExtra("com.google.android.gms.ads.internal.overlay.useClientJar")) {
            booleanExtra = intent.getBooleanExtra("com.google.android.gms.ads.internal.overlay.useClientJar", false);
        } else {
            imf.f("useClientJar flag not found in activity intent extras.");
        }
        kse kseVar = (kse) gbdVar.d(this, booleanExtra);
        this.a = kseVar;
        if (kseVar == null) {
            imf.l("#007 Could not call remote method.", null);
            finish();
            return;
        }
        try {
            kseVar.h0(bundle);
        } catch (RemoteException e) {
            imf.l("#007 Could not call remote method.", e);
            finish();
        }
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        imf.d("AdActivity onDestroy");
        try {
            kse kseVar = this.a;
            if (kseVar != null) {
                kseVar.t();
            }
        } catch (RemoteException e) {
            imf.l("#007 Could not call remote method.", e);
        }
        super.onDestroy();
    }

    @Override // android.app.Activity
    public final void onPause() {
        imf.d("AdActivity onPause");
        try {
            kse kseVar = this.a;
            if (kseVar != null) {
                kseVar.zzk();
            }
        } catch (RemoteException e) {
            imf.l("#007 Could not call remote method.", e);
            finish();
        }
        super.onPause();
    }

    @Override // android.app.Activity
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        try {
            kse kseVar = this.a;
            if (kseVar != null) {
                kseVar.b1(i, strArr, iArr);
            }
        } catch (RemoteException e) {
            imf.l("#007 Could not call remote method.", e);
        }
    }

    @Override // android.app.Activity
    public final void onRestart() {
        super.onRestart();
        imf.d("AdActivity onRestart");
        try {
            kse kseVar = this.a;
            if (kseVar != null) {
                kseVar.zzh();
            }
        } catch (RemoteException e) {
            imf.l("#007 Could not call remote method.", e);
            finish();
        }
    }

    @Override // android.app.Activity
    public final void onResume() {
        imf.d("AdActivity onResume");
        super.onResume();
        try {
            kse kseVar = this.a;
            if (kseVar != null) {
                kseVar.zzj();
            }
        } catch (RemoteException e) {
            imf.l("#007 Could not call remote method.", e);
            finish();
        }
    }

    @Override // android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        try {
            kse kseVar = this.a;
            if (kseVar != null) {
                kseVar.o1(bundle);
            }
        } catch (RemoteException e) {
            imf.l("#007 Could not call remote method.", e);
            finish();
        }
        super.onSaveInstanceState(bundle);
    }

    @Override // android.app.Activity
    public final void onStart() {
        super.onStart();
        imf.d("AdActivity onStart");
        try {
            kse kseVar = this.a;
            if (kseVar != null) {
                kseVar.zzi();
            }
        } catch (RemoteException e) {
            imf.l("#007 Could not call remote method.", e);
            finish();
        }
    }

    @Override // android.app.Activity
    public final void onStop() {
        imf.d("AdActivity onStop");
        try {
            kse kseVar = this.a;
            if (kseVar != null) {
                kseVar.p();
            }
        } catch (RemoteException e) {
            imf.l("#007 Could not call remote method.", e);
            finish();
        }
        super.onStop();
    }

    @Override // android.app.Activity
    public final void onUserLeaveHint() {
        super.onUserLeaveHint();
        try {
            kse kseVar = this.a;
            if (kseVar != null) {
                kseVar.zze();
            }
        } catch (RemoteException e) {
            imf.l("#007 Could not call remote method.", e);
        }
    }

    @Override // android.app.Activity
    public final void setContentView(int i) {
        super.setContentView(i);
        kse kseVar = this.a;
        if (kseVar != null) {
            try {
                kseVar.m0();
            } catch (RemoteException e) {
                imf.l("#007 Could not call remote method.", e);
            }
        }
    }

    @Override // android.app.Activity
    public final void setContentView(View view) {
        super.setContentView(view);
        kse kseVar = this.a;
        if (kseVar != null) {
            try {
                kseVar.m0();
            } catch (RemoteException e) {
                imf.l("#007 Could not call remote method.", e);
            }
        }
    }

    @Override // android.app.Activity
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        super.setContentView(view, layoutParams);
        kse kseVar = this.a;
        if (kseVar != null) {
            try {
                kseVar.m0();
            } catch (RemoteException e) {
                imf.l("#007 Could not call remote method.", e);
            }
        }
    }
}
