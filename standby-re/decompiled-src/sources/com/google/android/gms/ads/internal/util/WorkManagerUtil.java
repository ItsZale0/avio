package com.google.android.gms.ads.internal.util;

import android.content.Context;
import android.os.Parcel;
import com.google.android.gms.ads.internal.offline.buffering.OfflineNotificationPoster;
import com.google.android.gms.ads.internal.offline.buffering.OfflinePingSender;
import defpackage.bu7;
import defpackage.c47;
import defpackage.fxc;
import defpackage.gc2;
import defpackage.i72;
import defpackage.imf;
import defpackage.iq7;
import defpackage.kc1;
import defpackage.lxc;
import defpackage.oae;
import defpackage.pae;
import defpackage.ta2;
import defpackage.up2;
import defpackage.vie;
import defpackage.y45;
import defpackage.y6d;
import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class WorkManagerUtil extends oae implements vie {
    public WorkManagerUtil() {
        super("com.google.android.gms.ads.internal.util.IWorkManagerUtil");
    }

    @Override // defpackage.oae
    public final boolean M3(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            y45 y45VarC = iq7.c(parcel.readStrongBinder());
            String string = parcel.readString();
            String string2 = parcel.readString();
            pae.f(parcel);
            boolean zZze = zze(y45VarC, string, string2);
            parcel2.writeNoException();
            parcel2.writeInt(zZze ? 1 : 0);
            return true;
        }
        if (i == 2) {
            y45 y45VarC2 = iq7.c(parcel.readStrongBinder());
            pae.f(parcel);
            zzf(y45VarC2);
            parcel2.writeNoException();
            return true;
        }
        if (i != 3) {
            return false;
        }
        y45 y45VarC3 = iq7.c(parcel.readStrongBinder());
        y6d y6dVar = (y6d) pae.b(parcel, y6d.CREATOR);
        pae.f(parcel);
        boolean zZzg = zzg(y45VarC3, y6dVar);
        parcel2.writeNoException();
        parcel2.writeInt(zZzg ? 1 : 0);
        return true;
    }

    @Override // defpackage.vie
    public final boolean zze(y45 y45Var, String str, String str2) {
        return zzg(y45Var, new y6d(str, str2, ""));
    }

    @Override // defpackage.vie
    public final void zzf(y45 y45Var) {
        Context context = (Context) iq7.d(y45Var);
        try {
            fxc.c(context.getApplicationContext(), new i72(new c47((byte) 10)));
        } catch (IllegalStateException unused) {
        }
        try {
            fxc fxcVarB = fxc.b(context);
            fxcVarB.d.v(new kc1(fxcVarB));
            gc2 gc2Var = new gc2();
            ta2 ta2Var = new ta2();
            ta2Var.a = 1;
            ta2Var.f = -1L;
            ta2Var.g = -1L;
            ta2Var.b = false;
            ta2Var.c = false;
            ta2Var.a = 2;
            ta2Var.d = false;
            ta2Var.e = false;
            ta2Var.h = gc2Var;
            ta2Var.f = -1L;
            ta2Var.g = -1L;
            bu7 bu7Var = new bu7(OfflinePingSender.class);
            ((lxc) bu7Var.c).j = ta2Var;
            ((HashSet) bu7Var.d).add("offline_ping_sender_work");
            fxcVarB.a(bu7Var.r());
        } catch (IllegalStateException e) {
            imf.j("Failed to instantiate WorkManager.", e);
        }
    }

    @Override // defpackage.vie
    public final boolean zzg(y45 y45Var, y6d y6dVar) throws Throwable {
        Context context = (Context) iq7.d(y45Var);
        try {
            fxc.c(context.getApplicationContext(), new i72(new c47((byte) 10)));
        } catch (IllegalStateException unused) {
        }
        gc2 gc2Var = new gc2();
        ta2 ta2Var = new ta2();
        ta2Var.a = 1;
        ta2Var.f = -1L;
        ta2Var.g = -1L;
        ta2Var.b = false;
        ta2Var.c = false;
        ta2Var.a = 2;
        ta2Var.d = false;
        ta2Var.e = false;
        ta2Var.h = gc2Var;
        ta2Var.f = -1L;
        ta2Var.g = -1L;
        HashMap map = new HashMap();
        map.put("uri", y6dVar.a);
        map.put("gws_query_id", y6dVar.b);
        map.put("image_url", y6dVar.c);
        up2 up2Var = new up2(map);
        up2.c(up2Var);
        bu7 bu7Var = new bu7(OfflineNotificationPoster.class);
        lxc lxcVar = (lxc) bu7Var.c;
        lxcVar.j = ta2Var;
        lxcVar.e = up2Var;
        ((HashSet) bu7Var.d).add("offline_notification_work");
        try {
            fxc.b(context).a(bu7Var.r());
            return true;
        } catch (IllegalStateException e) {
            imf.j("Failed to instantiate WorkManager.", e);
            return false;
        }
    }
}
