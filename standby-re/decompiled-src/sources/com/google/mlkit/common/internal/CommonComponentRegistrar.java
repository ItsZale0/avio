package com.google.mlkit.common.internal;

import com.google.firebase.components.ComponentRegistrar;
import defpackage.bo4;
import defpackage.c47;
import defpackage.cna;
import defpackage.d37;
import defpackage.d87;
import defpackage.dl6;
import defpackage.ey1;
import defpackage.f37;
import defpackage.fu6;
import defpackage.fy1;
import defpackage.g23;
import defpackage.gud;
import defpackage.ot3;
import defpackage.ox5;
import defpackage.rib;
import defpackage.trd;
import defpackage.u0e;
import defpackage.udg;
import defpackage.vl9;
import defpackage.wl9;
import defpackage.wq1;
import defpackage.xk1;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class CommonComponentRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        fy1 fy1Var = cna.b;
        ey1 ey1VarB = fy1.b(c47.class);
        ey1VarB.a(g23.d(d37.class));
        ey1VarB.f = dl6.H;
        fy1 fy1VarB = ey1VarB.b();
        ey1 ey1VarB2 = fy1.b(f37.class);
        ey1VarB2.f = d87.H;
        fy1 fy1VarB2 = ey1VarB2.b();
        ey1 ey1VarB3 = fy1.b(wl9.class);
        ey1VarB3.a(new g23(2, 0, vl9.class));
        ey1VarB3.f = rib.J;
        fy1 fy1VarB3 = ey1VarB3.b();
        ey1 ey1VarB4 = fy1.b(ot3.class);
        ey1VarB4.a(g23.e(f37.class));
        ey1VarB4.f = udg.H;
        fy1 fy1VarB4 = ey1VarB4.b();
        ey1 ey1VarB5 = fy1.b(xk1.class);
        ey1VarB5.f = wq1.W;
        fy1 fy1VarB5 = ey1VarB5.b();
        ey1 ey1VarB6 = fy1.b(wq1.class);
        ey1VarB6.a(g23.d(xk1.class));
        ey1VarB6.f = bo4.H;
        fy1 fy1VarB6 = ey1VarB6.b();
        ey1 ey1VarB7 = fy1.b(udg.class);
        ey1VarB7.a(g23.d(d37.class));
        ey1VarB7.f = ox5.I;
        fy1 fy1VarB7 = ey1VarB7.b();
        ey1 ey1VarB8 = fy1.b(vl9.class);
        ey1VarB8.e = true;
        ey1VarB8.a(g23.e(udg.class));
        ey1VarB8.f = dl6.I;
        fy1 fy1VarB8 = ey1VarB8.b();
        trd trdVar = gud.e;
        Object[] objArr = {fy1Var, fy1VarB, fy1VarB2, fy1VarB3, fy1VarB4, fy1VarB5, fy1VarB6, fy1VarB7, fy1VarB8};
        fu6.w0(9, objArr);
        return new u0e(9, objArr);
    }
}
