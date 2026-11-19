package com.google.firebase.inappmessaging.display;

import android.app.Application;
import com.google.firebase.components.ComponentRegistrar;
import defpackage.a04;
import defpackage.bc3;
import defpackage.d14;
import defpackage.esi;
import defpackage.ey1;
import defpackage.fy1;
import defpackage.g23;
import defpackage.j14;
import defpackage.jw0;
import defpackage.l59;
import defpackage.l5c;
import defpackage.lr4;
import defpackage.mc5;
import defpackage.md0;
import defpackage.n14;
import defpackage.op2;
import defpackage.qc0;
import defpackage.rib;
import defpackage.ry1;
import defpackage.sp2;
import defpackage.t21;
import defpackage.u5e;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class FirebaseInAppMessagingDisplayRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-fiamd";

    /* JADX INFO: Access modifiers changed from: private */
    public j14 buildFirebaseInAppMessagingUI(ry1 ry1Var) {
        a04 a04Var = (a04) ry1Var.a(a04.class);
        d14 d14Var = (d14) ry1Var.a(d14.class);
        a04Var.a();
        Application application = (Application) a04Var.a;
        lr4 lr4Var = new lr4(application);
        rib ribVar = new rib((byte) 15);
        sp2 sp2Var = new sp2();
        byte b = 0;
        sp2Var.a = bc3.a(new qc0(lr4Var, b));
        sp2Var.b = bc3.a(u5e.c);
        sp2Var.c = bc3.a(new jw0((l59) sp2Var.a, b));
        jw0 jw0Var = new jw0(ribVar, (l59) sp2Var.a);
        sp2Var.d = new mc5(ribVar, jw0Var, (byte) 7);
        sp2Var.e = new mc5(ribVar, jw0Var, (byte) 4);
        sp2Var.f = new mc5(ribVar, jw0Var, (byte) 5);
        sp2Var.g = new mc5(ribVar, jw0Var, (byte) 6);
        byte b2 = 2;
        sp2Var.h = new mc5(ribVar, jw0Var, b2);
        byte b3 = 3;
        sp2Var.i = new mc5(ribVar, jw0Var, b3);
        byte b4 = 1;
        sp2Var.j = new mc5(ribVar, jw0Var, b4);
        sp2Var.k = new mc5(ribVar, jw0Var, b);
        esi esiVar = new esi(d14Var);
        rib ribVar2 = new rib((byte) 14);
        l59 l59VarA = bc3.a(new qc0(esiVar, b2));
        op2 op2Var = new op2(sp2Var, b2);
        op2 op2Var2 = new op2(sp2Var, b3);
        j14 j14Var = (j14) ((bc3) bc3.a(new n14(l59VarA, op2Var, bc3.a(new jw0(bc3.a(new qc0(ribVar2, op2Var2)), b4)), new op2(sp2Var, b), op2Var2, new op2(sp2Var, b4), bc3.a(l5c.b)))).get();
        application.registerActivityLifecycleCallbacks(j14Var);
        return j14Var;
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<fy1> getComponents() {
        ey1 ey1VarB = fy1.b(j14.class);
        ey1VarB.a = LIBRARY_NAME;
        ey1VarB.a(g23.d(a04.class));
        ey1VarB.a(g23.d(d14.class));
        ey1VarB.f = new md0(this, (byte) 7);
        ey1VarB.c(2);
        return Arrays.asList(ey1VarB.b(), t21.n(LIBRARY_NAME, "23.0.0"));
    }
}
