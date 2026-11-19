package com.google.mlkit.vision.common.internal;

import com.google.firebase.components.ComponentRegistrar;
import defpackage.c87;
import defpackage.d87;
import defpackage.e5i;
import defpackage.ey1;
import defpackage.fy1;
import defpackage.g23;
import defpackage.gki;
import defpackage.go4;
import defpackage.jai;
import defpackage.js;
import defpackage.k36;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class VisionCommonRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        ey1 ey1VarB = fy1.b(d87.class);
        ey1VarB.a(new g23(2, 0, c87.class));
        ey1VarB.f = go4.H;
        Object[] objArr = {ey1VarB.b()};
        for (int i = 0; i < 1; i++) {
            e5i e5iVar = jai.e;
            if (objArr[i] == null) {
                js.t(k36.o("at index ", i));
                return null;
            }
        }
        e5i e5iVar2 = jai.e;
        return new gki(1, objArr);
    }
}
