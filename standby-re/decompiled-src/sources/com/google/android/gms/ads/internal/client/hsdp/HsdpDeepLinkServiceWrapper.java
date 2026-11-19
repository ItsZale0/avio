package com.google.android.gms.ads.internal.client.hsdp;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.text.TextUtils;
import com.google.android.play.core.hsdp.service.HsdpDeepLinkServiceFactory;
import defpackage.a3i;
import defpackage.b0e;
import defpackage.bhg;
import defpackage.bld;
import defpackage.ete;
import defpackage.fte;
import defpackage.gfe;
import defpackage.i9f;
import defpackage.imf;
import defpackage.iq7;
import defpackage.jpg;
import defpackage.l45;
import defpackage.mei;
import defpackage.o45;
import defpackage.p6e;
import defpackage.q45;
import defpackage.t7e;
import defpackage.v25;
import defpackage.y45;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class HsdpDeepLinkServiceWrapper extends l45 {
    public fte a;
    public fte b;
    public v25 c;

    public HsdpDeepLinkServiceWrapper() {
        super("com.google.android.gms.ads.internal.client.hsdp.IHsdpDeepLinkServiceWrapper");
    }

    public final void N3(Context context, Throwable th, String str) {
        if (context == null) {
            imf.g("Context is null, unable to report exception for method: ".concat(str), th);
            return;
        }
        if (((Boolean) p6e.e.c.b(gfe.Ge)).booleanValue()) {
            fte fteVarC = this.b;
            if (fteVarC == null) {
                fteVarC = ete.c(context);
                this.b = fteVarC;
            }
            fteVarC.f("HsdpDeepLinkServiceWrapperUnsampled.".concat(str), th);
            return;
        }
        fte fteVarA = this.a;
        if (fteVarA == null) {
            fteVarA = ete.a(context);
            this.a = fteVarA;
        }
        fteVarA.f("HsdpDeepLinkServiceWrapper.".concat(str), th);
    }

    @Override // defpackage.m45
    public void endSession(y45 y45Var, String str) {
        Throwable th;
        Context context;
        try {
            context = (Context) iq7.d(y45Var);
            if (context != null) {
                try {
                    if (TextUtils.isEmpty(str)) {
                        return;
                    }
                    v25 v25VarCreate = this.c;
                    if (v25VarCreate == null) {
                        v25VarCreate = HsdpDeepLinkServiceFactory.create(context);
                        this.c = v25VarCreate;
                    }
                    ((b0e) v25VarCreate).a(str);
                } catch (Throwable th2) {
                    th = th2;
                    N3(context, th, "endSession");
                }
            }
        } catch (Throwable th3) {
            th = th3;
            context = null;
        }
    }

    @Override // defpackage.m45
    public void open(y45 y45Var, String str, String str2, Bundle bundle, boolean z, q45 q45Var) {
        Throwable th;
        Context context;
        try {
            context = (Context) iq7.d(y45Var);
            if (context != null) {
                try {
                    if (TextUtils.isEmpty(str)) {
                        return;
                    }
                    v25 v25VarCreate = this.c;
                    if (v25VarCreate == null) {
                        v25VarCreate = HsdpDeepLinkServiceFactory.create(context);
                        this.c = v25VarCreate;
                    }
                    HashMap mapI = a3i.i(bundle);
                    if (str2 == null) {
                        str2 = "";
                    }
                    ((b0e) v25VarCreate).b(str, str2, new bhg(this, q45Var, (byte) 20), mapI, z);
                } catch (Throwable th2) {
                    th = th2;
                    N3(context, th, "open");
                }
            }
        } catch (Throwable th3) {
            th = th3;
            context = null;
        }
    }

    @Override // defpackage.m45
    public void prewarm(y45 y45Var, List<Bundle> list, o45 o45Var) {
        Throwable th;
        Context context = null;
        try {
            Context context2 = (Context) iq7.d(y45Var);
            if (context2 == null) {
                return;
            }
            try {
                v25 v25VarCreate = this.c;
                if (v25VarCreate == null) {
                    v25VarCreate = HsdpDeepLinkServiceFactory.create(context2);
                    this.c = v25VarCreate;
                }
                ArrayList arrayList = new ArrayList();
                if (list != null) {
                    for (Bundle bundle : list) {
                        String string = bundle.getString("targetPackage");
                        if (!TextUtils.isEmpty(string)) {
                            IBinder binder = bundle.getBinder("window_token");
                            String string2 = bundle.getString("referrer");
                            HashMap mapI = a3i.i(bundle.getBundle("extra_query_params"));
                            if (Collections.EMPTY_MAP == null) {
                                throw new NullPointerException("Null extraQueryParams");
                            }
                            if (string == null) {
                                throw new NullPointerException("Null targetAppPackageName");
                            }
                            if (string2 == null) {
                                string2 = null;
                            }
                            if (binder == null) {
                                binder = null;
                            }
                            if (string2 == null) {
                                StringBuilder sb = new StringBuilder();
                                if (string2 == null) {
                                    sb.append(" referrer");
                                }
                                throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
                            }
                            arrayList.add(new i9f(string, string2, mapI, binder));
                        }
                    }
                }
                t7e t7eVar = new t7e(this, o45Var, (byte) 18);
                bld bldVar = (bld) ((mei) ((b0e) v25VarCreate).c.zza());
                bldVar.getClass();
                bldVar.b.d(new jpg(bldVar, arrayList, t7eVar, (byte) 21));
            } catch (Throwable th2) {
                th = th2;
                context = context2;
                N3(context, th, "prewarm");
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }
}
