package com.google.android.gms.ads;

import android.os.RemoteException;
import defpackage.bsf;
import defpackage.imf;
import defpackage.o7f;
import defpackage.sa5;
import defpackage.wwf;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class MobileAds {
    private static void setPlugin(String str) {
        wwf wwfVarD = wwf.d();
        synchronized (wwfVarD.h) {
            sa5.w("MobileAds.initialize() must be called prior to setting the plugin.", wwfVarD.i != null);
            o7f o7fVar = wwfVarD.i;
            if (o7fVar == null) {
                return;
            }
            try {
                o7fVar.C(str);
            } catch (RemoteException e) {
                imf.g("Unable to set plugin.", e);
            }
        }
    }

    private static void stop() {
        wwf wwfVarD = wwf.d();
        synchronized (wwfVarD.d) {
            wwfVarD.g = false;
            wwfVarD.f = false;
            wwfVarD.e.clear();
        }
        synchronized (wwfVarD.h) {
            try {
                o7f o7fVar = wwfVarD.i;
                if (o7fVar != null) {
                    o7fVar.D();
                }
            } catch (RemoteException e) {
                imf.g("Unable to stop the SDK.", e);
            }
            wwfVarD.i = null;
            bsf bsfVar = wwfVarD.a;
            if (bsfVar != null) {
                bsfVar.c();
                wwfVarD.a = null;
            }
            bsf bsfVar2 = wwfVarD.b;
            if (bsfVar2 != null) {
                bsfVar2.c();
                wwfVarD.b = null;
            }
            bsf bsfVar3 = wwfVarD.c;
            if (bsfVar3 != null) {
                bsfVar3.c();
                wwfVarD.c = null;
            }
        }
    }
}
