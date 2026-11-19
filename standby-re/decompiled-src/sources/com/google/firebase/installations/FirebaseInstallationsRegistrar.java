package com.google.firebase.installations;

import com.google.firebase.components.ComponentRegistrar;
import defpackage.a04;
import defpackage.az4;
import defpackage.bz4;
import defpackage.dm3;
import defpackage.dy1;
import defpackage.ey1;
import defpackage.fy1;
import defpackage.g23;
import defpackage.jx0;
import defpackage.nda;
import defpackage.ry1;
import defpackage.s14;
import defpackage.t14;
import defpackage.t21;
import defpackage.w79;
import defpackage.yp0;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class FirebaseInstallationsRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-installations";

    /* JADX INFO: Access modifiers changed from: private */
    public static t14 lambda$getComponents$0(ry1 ry1Var) {
        return new s14((a04) ry1Var.a(a04.class), ry1Var.f(bz4.class), (ExecutorService) ry1Var.l(new w79(yp0.class, ExecutorService.class)), new nda((Executor) ry1Var.l(new w79(jx0.class, Executor.class))));
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<fy1> getComponents() {
        ey1 ey1VarB = fy1.b(t14.class);
        ey1VarB.a = LIBRARY_NAME;
        ey1VarB.a(g23.d(a04.class));
        ey1VarB.a(g23.b(bz4.class));
        byte b = 0;
        ey1VarB.a(new g23(new w79(yp0.class, ExecutorService.class), 1, 0));
        ey1VarB.a(new g23(new w79(jx0.class, Executor.class), 1, 0));
        ey1VarB.f = new dm3((byte) 13);
        fy1 fy1VarB = ey1VarB.b();
        az4 az4Var = new az4(b);
        ey1 ey1VarB2 = fy1.b(az4.class);
        ey1VarB2.e = true;
        ey1VarB2.f = new dy1(az4Var, b);
        return Arrays.asList(fy1VarB, ey1VarB2.b(), t21.n(LIBRARY_NAME, "20.0.0"));
    }
}
