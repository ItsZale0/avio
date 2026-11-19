package com.google.firebase.remoteconfig;

import android.content.Context;
import com.google.firebase.components.ComponentRegistrar;
import defpackage.a04;
import defpackage.ax2;
import defpackage.en;
import defpackage.ey1;
import defpackage.fy1;
import defpackage.g23;
import defpackage.jx0;
import defpackage.ll9;
import defpackage.ry1;
import defpackage.t14;
import defpackage.t21;
import defpackage.v4;
import defpackage.w24;
import defpackage.w79;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class RemoteConfigRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-rc";

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ ll9 lambda$getComponents$0(w79 w79Var, ry1 ry1Var) {
        return new ll9((Context) ry1Var.a(Context.class), (ScheduledExecutorService) ry1Var.l(w79Var), (a04) ry1Var.a(a04.class), (t14) ry1Var.a(t14.class), ((v4) ry1Var.a(v4.class)).a("frc"), ry1Var.f(en.class));
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<fy1> getComponents() {
        w79 w79Var = new w79(jx0.class, ScheduledExecutorService.class);
        ey1 ey1Var = new ey1(ll9.class, w24.class);
        ey1Var.a = LIBRARY_NAME;
        ey1Var.a(g23.d(Context.class));
        ey1Var.a(new g23(w79Var, 1, 0));
        ey1Var.a(g23.d(a04.class));
        ey1Var.a(g23.d(t14.class));
        ey1Var.a(g23.d(v4.class));
        ey1Var.a(g23.b(en.class));
        ey1Var.f = new ax2(w79Var, (byte) 3);
        ey1Var.c(2);
        return Arrays.asList(ey1Var.b(), t21.n(LIBRARY_NAME, "24.0.1"));
    }
}
