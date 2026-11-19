package com.google.firebase.messaging;

import com.google.firebase.components.ComponentRegistrar;
import defpackage.a04;
import defpackage.ax2;
import defpackage.cz4;
import defpackage.ey1;
import defpackage.fy1;
import defpackage.g23;
import defpackage.jcb;
import defpackage.q2c;
import defpackage.ry1;
import defpackage.t14;
import defpackage.t21;
import defpackage.t2c;
import defpackage.v14;
import defpackage.w79;
import defpackage.zy2;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class FirebaseMessagingRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-fcm";

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ FirebaseMessaging lambda$getComponents$0(w79 w79Var, ry1 ry1Var) {
        return new FirebaseMessaging((a04) ry1Var.a(a04.class), (v14) ry1Var.a(v14.class), ry1Var.f(zy2.class), ry1Var.f(cz4.class), (t14) ry1Var.a(t14.class), ry1Var.k(w79Var), (jcb) ry1Var.a(jcb.class));
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<fy1> getComponents() {
        w79 w79Var = new w79(q2c.class, t2c.class);
        ey1 ey1VarB = fy1.b(FirebaseMessaging.class);
        ey1VarB.a = LIBRARY_NAME;
        ey1VarB.a(g23.d(a04.class));
        ey1VarB.a(new g23(0, 0, v14.class));
        ey1VarB.a(g23.b(zy2.class));
        ey1VarB.a(g23.b(cz4.class));
        ey1VarB.a(g23.d(t14.class));
        ey1VarB.a(new g23(w79Var, 0, 1));
        ey1VarB.a(g23.d(jcb.class));
        ey1VarB.f = new ax2(w79Var, (byte) 1);
        ey1VarB.c(1);
        return Arrays.asList(ey1VarB.b(), t21.n(LIBRARY_NAME, "26.0.2"));
    }
}
