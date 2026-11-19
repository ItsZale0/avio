package com.google.mlkit.vision.face.internal;

import com.google.firebase.components.ComponentRegistrar;
import defpackage.c47;
import defpackage.d37;
import defpackage.d87;
import defpackage.ey1;
import defpackage.fie;
import defpackage.fmf;
import defpackage.fy1;
import defpackage.g23;
import defpackage.hge;
import defpackage.js;
import defpackage.k36;
import defpackage.ot3;
import defpackage.tre;
import defpackage.ute;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class FaceRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        ey1 ey1VarB = fy1.b(fmf.class);
        ey1VarB.a(g23.d(d37.class));
        ey1VarB.f = c47.I;
        fy1 fy1VarB = ey1VarB.b();
        ey1 ey1VarB2 = fy1.b(tre.class);
        ey1VarB2.a(g23.d(fmf.class));
        ey1VarB2.a(g23.d(ot3.class));
        ey1VarB2.f = d87.I;
        Object[] objArr = {fy1VarB, ey1VarB2.b()};
        for (int i = 0; i < 2; i++) {
            hge hgeVar = fie.e;
            if (objArr[i] == null) {
                js.t(k36.o("at index ", i));
                return null;
            }
        }
        hge hgeVar2 = fie.e;
        return new ute(2, objArr);
    }
}
