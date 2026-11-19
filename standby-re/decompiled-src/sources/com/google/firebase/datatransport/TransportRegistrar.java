package com.google.firebase.datatransport;

import android.content.Context;
import com.google.firebase.components.ComponentRegistrar;
import defpackage.a3c;
import defpackage.ey1;
import defpackage.fw7;
import defpackage.fy1;
import defpackage.g23;
import defpackage.i51;
import defpackage.nc6;
import defpackage.q2c;
import defpackage.ry1;
import defpackage.t21;
import defpackage.t2c;
import defpackage.w79;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class TransportRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-transport";

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ t2c lambda$getComponents$0(ry1 ry1Var) {
        a3c.b((Context) ry1Var.a(Context.class));
        return a3c.a().c(i51.f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ t2c lambda$getComponents$1(ry1 ry1Var) {
        a3c.b((Context) ry1Var.a(Context.class));
        return a3c.a().c(i51.f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ t2c lambda$getComponents$2(ry1 ry1Var) {
        a3c.b((Context) ry1Var.a(Context.class));
        return a3c.a().c(i51.e);
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<fy1> getComponents() {
        ey1 ey1VarB = fy1.b(t2c.class);
        ey1VarB.a = LIBRARY_NAME;
        ey1VarB.a(g23.d(Context.class));
        ey1VarB.f = new fw7((byte) 24);
        fy1 fy1VarB = ey1VarB.b();
        ey1 ey1VarA = fy1.a(new w79(nc6.class, t2c.class));
        ey1VarA.a(g23.d(Context.class));
        ey1VarA.f = new fw7((byte) 25);
        fy1 fy1VarB2 = ey1VarA.b();
        ey1 ey1VarA2 = fy1.a(new w79(q2c.class, t2c.class));
        ey1VarA2.a(g23.d(Context.class));
        ey1VarA2.f = new fw7((byte) 26);
        return Arrays.asList(fy1VarB, fy1VarB2, ey1VarA2.b(), t21.n(LIBRARY_NAME, "21.0.0"));
    }
}
