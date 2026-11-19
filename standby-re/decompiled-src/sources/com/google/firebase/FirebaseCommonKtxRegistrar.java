package com.google.firebase;

import com.google.firebase.components.ComponentRegistrar;
import defpackage.ae2;
import defpackage.aq2;
import defpackage.az4;
import defpackage.bo4;
import defpackage.ey1;
import defpackage.fy1;
import defpackage.g23;
import defpackage.go4;
import defpackage.h8c;
import defpackage.jx0;
import defpackage.me6;
import defpackage.ox5;
import defpackage.w79;
import defpackage.yp0;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0019\u0010\u0006\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00050\u0004H\u0016¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lcom/google/firebase/FirebaseCommonKtxRegistrar;", "Lcom/google/firebase/components/ComponentRegistrar;", "<init>", "()V", "", "Lfy1;", "getComponents", "()Ljava/util/List;", "com.google.firebase-firebase-common"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class FirebaseCommonKtxRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public List<fy1> getComponents() {
        ey1 ey1VarA = fy1.a(new w79(yp0.class, ae2.class));
        ey1VarA.a(new g23(new w79(yp0.class, Executor.class), 1, 0));
        ey1VarA.f = bo4.c;
        fy1 fy1VarB = ey1VarA.b();
        ey1 ey1VarA2 = fy1.a(new w79(me6.class, ae2.class));
        ey1VarA2.a(new g23(new w79(me6.class, Executor.class), 1, 0));
        ey1VarA2.f = go4.c;
        fy1 fy1VarB2 = ey1VarA2.b();
        ey1 ey1VarA3 = fy1.a(new w79(jx0.class, ae2.class));
        ey1VarA3.a(new g23(new w79(jx0.class, Executor.class), 1, 0));
        ey1VarA3.f = az4.J;
        fy1 fy1VarB3 = ey1VarA3.b();
        ey1 ey1VarA4 = fy1.a(new w79(h8c.class, ae2.class));
        ey1VarA4.a(new g23(new w79(h8c.class, Executor.class), 1, 0));
        ey1VarA4.f = ox5.c;
        return aq2.a0(fy1VarB, fy1VarB2, fy1VarB3, ey1VarA4.b());
    }
}
