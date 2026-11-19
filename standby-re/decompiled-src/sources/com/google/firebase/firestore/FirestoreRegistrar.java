package com.google.firebase.firestore;

import android.content.Context;
import com.google.firebase.components.ComponentRegistrar;
import defpackage.a04;
import defpackage.cz4;
import defpackage.ey1;
import defpackage.f24;
import defpackage.fh2;
import defpackage.fy1;
import defpackage.g23;
import defpackage.ni5;
import defpackage.o04;
import defpackage.ry1;
import defpackage.sj5;
import defpackage.t21;
import defpackage.v34;
import defpackage.zy2;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public class FirestoreRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-fst";

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ v34 lambda$getComponents$0(ry1 ry1Var) {
        return new v34((Context) ry1Var.a(Context.class), (a04) ry1Var.a(a04.class), ry1Var.q(ni5.class), ry1Var.q(sj5.class), new o04(ry1Var.f(zy2.class), ry1Var.f(cz4.class), (f24) ry1Var.a(f24.class)));
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<fy1> getComponents() {
        ey1 ey1VarB = fy1.b(v34.class);
        ey1VarB.a = LIBRARY_NAME;
        ey1VarB.a(g23.d(a04.class));
        ey1VarB.a(g23.d(Context.class));
        ey1VarB.a(g23.b(cz4.class));
        ey1VarB.a(g23.b(zy2.class));
        ey1VarB.a(g23.a(ni5.class));
        ey1VarB.a(g23.a(sj5.class));
        ey1VarB.a(new g23(0, 0, f24.class));
        ey1VarB.f = new fh2((byte) 28);
        return Arrays.asList(ey1VarB.b(), t21.n(LIBRARY_NAME, "27.2.0"));
    }
}
