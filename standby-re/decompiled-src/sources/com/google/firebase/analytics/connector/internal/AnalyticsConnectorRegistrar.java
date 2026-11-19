package com.google.firebase.analytics.connector.internal;

import android.content.Context;
import android.os.Bundle;
import com.google.firebase.components.ComponentRegistrar;
import defpackage.a04;
import defpackage.a83;
import defpackage.dl6;
import defpackage.en;
import defpackage.ey1;
import defpackage.fn;
import defpackage.fy1;
import defpackage.g23;
import defpackage.jcb;
import defpackage.ks3;
import defpackage.qzf;
import defpackage.rib;
import defpackage.ry1;
import defpackage.sa5;
import defpackage.t21;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class AnalyticsConnectorRegistrar implements ComponentRegistrar {
    /* JADX INFO: Access modifiers changed from: private */
    public static en lambda$getComponents$0(ry1 ry1Var) {
        a04 a04Var = (a04) ry1Var.a(a04.class);
        Context context = (Context) ry1Var.a(Context.class);
        jcb jcbVar = (jcb) ry1Var.a(jcb.class);
        sa5.u(a04Var);
        sa5.u(context);
        sa5.u(jcbVar);
        sa5.u(context.getApplicationContext());
        if (fn.c == null) {
            synchronized (fn.class) {
                if (fn.c == null) {
                    Bundle bundle = new Bundle(1);
                    a04Var.a();
                    if ("[DEFAULT]".equals(a04Var.b)) {
                        ((ks3) jcbVar).a(a83.c, rib.L);
                        bundle.putBoolean("dataCollectionDefaultEnabled", a04Var.j());
                    }
                    fn.c = new fn(qzf.e(context, bundle).b);
                }
            }
        }
        return fn.c;
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<fy1> getComponents() {
        ey1 ey1VarB = fy1.b(en.class);
        ey1VarB.a(g23.d(a04.class));
        ey1VarB.a(g23.d(Context.class));
        ey1VarB.a(g23.d(jcb.class));
        ey1VarB.f = dl6.J;
        ey1VarB.c(2);
        return Arrays.asList(ey1VarB.b(), t21.n("fire-analytics", "24.0.0"));
    }
}
