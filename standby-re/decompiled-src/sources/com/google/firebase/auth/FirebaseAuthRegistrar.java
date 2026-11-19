package com.google.firebase.auth;

import com.google.firebase.components.ComponentRegistrar;
import defpackage.a04;
import defpackage.az4;
import defpackage.bz4;
import defpackage.dy1;
import defpackage.ey1;
import defpackage.fy1;
import defpackage.g23;
import defpackage.h8c;
import defpackage.jx0;
import defpackage.me6;
import defpackage.ni5;
import defpackage.os1;
import defpackage.ry1;
import defpackage.sj5;
import defpackage.t21;
import defpackage.w79;
import defpackage.yhd;
import defpackage.yp0;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class FirebaseAuthRegistrar implements ComponentRegistrar {
    public static /* synthetic */ yhd lambda$getComponents$0(w79 w79Var, w79 w79Var2, w79 w79Var3, w79 w79Var4, w79 w79Var5, ry1 ry1Var) {
        return new yhd((a04) ry1Var.a(a04.class), ry1Var.f(sj5.class), ry1Var.f(bz4.class), (Executor) ry1Var.l(w79Var), (Executor) ry1Var.l(w79Var2), (Executor) ry1Var.l(w79Var3), (ScheduledExecutorService) ry1Var.l(w79Var4), (Executor) ry1Var.l(w79Var5));
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<fy1> getComponents() {
        w79 w79Var = new w79(yp0.class, Executor.class);
        w79 w79Var2 = new w79(jx0.class, Executor.class);
        w79 w79Var3 = new w79(me6.class, Executor.class);
        w79 w79Var4 = new w79(me6.class, ScheduledExecutorService.class);
        w79 w79Var5 = new w79(h8c.class, Executor.class);
        ey1 ey1Var = new ey1(yhd.class, ni5.class);
        ey1Var.a(g23.d(a04.class));
        ey1Var.a(g23.e(bz4.class));
        byte b = 0;
        ey1Var.a(new g23(w79Var, 1, 0));
        ey1Var.a(new g23(w79Var2, 1, 0));
        ey1Var.a(new g23(w79Var3, 1, 0));
        ey1Var.a(new g23(w79Var4, 1, 0));
        ey1Var.a(new g23(w79Var5, 1, 0));
        ey1Var.a(g23.b(sj5.class));
        ey1Var.f = new os1((Object) w79Var, (Object) w79Var2, (Object) w79Var3, (Object) w79Var4, (Object) w79Var5, (byte) 15);
        fy1 fy1VarB = ey1Var.b();
        az4 az4Var = new az4(b);
        ey1 ey1VarB = fy1.b(az4.class);
        ey1VarB.e = true;
        ey1VarB.f = new dy1(az4Var, b);
        return Arrays.asList(fy1VarB, ey1VarB.b(), t21.n("fire-auth", "25.0.0"));
    }
}
