package com.google.firebase.iid;

import com.google.firebase.components.ComponentRegistrar;
import defpackage.a04;
import defpackage.cz4;
import defpackage.ey1;
import defpackage.fy1;
import defpackage.g23;
import defpackage.gk9;
import defpackage.pye;
import defpackage.ry1;
import defpackage.t14;
import defpackage.t21;
import defpackage.v14;
import defpackage.wzg;
import defpackage.zy2;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class Registrar implements ComponentRegistrar {
    public static final /* synthetic */ FirebaseInstanceId lambda$getComponents$0$Registrar(ry1 ry1Var) {
        return new FirebaseInstanceId((a04) ry1Var.a(a04.class), ry1Var.f(zy2.class), ry1Var.f(cz4.class), (t14) ry1Var.a(t14.class));
    }

    public static final /* synthetic */ v14 lambda$getComponents$1$Registrar(ry1 ry1Var) {
        return new gk9((FirebaseInstanceId) ry1Var.a(FirebaseInstanceId.class));
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<fy1> getComponents() {
        ey1 ey1VarB = fy1.b(FirebaseInstanceId.class);
        ey1VarB.a(g23.d(a04.class));
        ey1VarB.a(g23.b(zy2.class));
        ey1VarB.a(g23.b(cz4.class));
        ey1VarB.a(g23.d(t14.class));
        ey1VarB.f = pye.J;
        ey1VarB.c(1);
        fy1 fy1VarB = ey1VarB.b();
        ey1 ey1VarB2 = fy1.b(v14.class);
        ey1VarB2.a(g23.d(FirebaseInstanceId.class));
        ey1VarB2.f = wzg.L;
        return Arrays.asList(fy1VarB, ey1VarB2.b(), t21.n("fire-iid", "21.1.0"));
    }
}
