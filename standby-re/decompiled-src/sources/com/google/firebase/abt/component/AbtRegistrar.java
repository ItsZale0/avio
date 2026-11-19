package com.google.firebase.abt.component;

import android.content.Context;
import com.google.firebase.components.ComponentRegistrar;
import defpackage.en;
import defpackage.ey1;
import defpackage.fy1;
import defpackage.g23;
import defpackage.ry1;
import defpackage.t21;
import defpackage.v4;
import defpackage.z4;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class AbtRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-abt";

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ v4 lambda$getComponents$0(ry1 ry1Var) {
        return new v4((Context) ry1Var.a(Context.class), ry1Var.f(en.class));
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<fy1> getComponents() {
        ey1 ey1VarB = fy1.b(v4.class);
        ey1VarB.a = LIBRARY_NAME;
        ey1VarB.a(g23.d(Context.class));
        ey1VarB.a(g23.b(en.class));
        ey1VarB.f = new z4();
        return Arrays.asList(ey1VarB.b(), t21.n(LIBRARY_NAME, "24.0.0"));
    }
}
