package com.google.firebase.crashlytics;

import android.util.Log;
import com.google.firebase.components.ComponentRegistrar;
import defpackage.a04;
import defpackage.en;
import defpackage.ey1;
import defpackage.fy1;
import defpackage.g23;
import defpackage.h34;
import defpackage.j34;
import defpackage.jx0;
import defpackage.md0;
import defpackage.me6;
import defpackage.r04;
import defpackage.sga;
import defpackage.t14;
import defpackage.t21;
import defpackage.w24;
import defpackage.w79;
import defpackage.yp0;
import defpackage.zf2;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class CrashlyticsRegistrar implements ComponentRegistrar {
    public static final /* synthetic */ int d = 0;
    public final w79 a = new w79(yp0.class, ExecutorService.class);
    public final w79 b = new w79(jx0.class, ExecutorService.class);
    public final w79 c = new w79(me6.class, ExecutorService.class);

    static {
        Map map = j34.b;
        sga sgaVar = sga.a;
        if (map.containsKey(sgaVar)) {
            Log.d("FirebaseSessions", "Dependency " + sgaVar + " already added.");
            return;
        }
        map.put(sgaVar, new h34(new CountDownLatch(1)));
        Log.d("FirebaseSessions", "Dependency to " + sgaVar + " added.");
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        ey1 ey1VarB = fy1.b(r04.class);
        ey1VarB.a = "fire-cls";
        ey1VarB.a(g23.d(a04.class));
        ey1VarB.a(g23.d(t14.class));
        ey1VarB.a(new g23(this.a, 1, 0));
        ey1VarB.a(new g23(this.b, 1, 0));
        ey1VarB.a(new g23(this.c, 1, 0));
        ey1VarB.a(g23.a(zf2.class));
        ey1VarB.a(g23.a(en.class));
        ey1VarB.a(g23.a(w24.class));
        ey1VarB.f = new md0(this, (byte) 4);
        ey1VarB.c(2);
        return Arrays.asList(ey1VarB.b(), t21.n("fire-cls", "21.1.0"));
    }
}
