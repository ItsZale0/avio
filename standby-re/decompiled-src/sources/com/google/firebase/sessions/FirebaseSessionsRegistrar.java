package com.google.firebase.sessions;

import android.content.Context;
import com.google.firebase.components.ComponentRegistrar;
import defpackage.a04;
import defpackage.ae2;
import defpackage.am9;
import defpackage.aq2;
import defpackage.c34;
import defpackage.cc3;
import defpackage.d6e;
import defpackage.dm3;
import defpackage.e34;
import defpackage.ey1;
import defpackage.f34;
import defpackage.fy1;
import defpackage.g23;
import defpackage.hga;
import defpackage.jx0;
import defpackage.k34;
import defpackage.l34;
import defpackage.m59;
import defpackage.n59;
import defpackage.ns3;
import defpackage.pp2;
import defpackage.qx8;
import defpackage.ry1;
import defpackage.t14;
import defpackage.t21;
import defpackage.t2c;
import defpackage.una;
import defpackage.vfa;
import defpackage.w79;
import defpackage.x5e;
import defpackage.yd2;
import defpackage.yp0;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0006\b\u0001\u0018\u0000 \n2\u00020\u0001:\u0001\u000bB\u0007¢\u0006\u0004\b\u0002\u0010\u0003J=\u0010\b\u001a0\u0012,\u0012*\u0012\u000e\b\u0001\u0012\n \u0007*\u0004\u0018\u00010\u00060\u0006 \u0007*\u0014\u0012\u000e\b\u0001\u0012\n \u0007*\u0004\u0018\u00010\u00060\u0006\u0018\u00010\u00050\u00050\u0004H\u0016¢\u0006\u0004\b\b\u0010\t¨\u0006\f"}, d2 = {"Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;", "Lcom/google/firebase/components/ComponentRegistrar;", "<init>", "()V", "", "Lfy1;", "", "kotlin.jvm.PlatformType", "getComponents", "()Ljava/util/List;", "Companion", "k34", "com.google.firebase-firebase-sessions"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class FirebaseSessionsRegistrar implements ComponentRegistrar {

    @Deprecated
    public static final String LIBRARY_NAME = "fire-sessions";
    private static final k34 Companion = new k34();
    private static final w79 appContext = w79.a(Context.class);
    private static final w79 firebaseApp = w79.a(a04.class);
    private static final w79 firebaseInstallationsApi = w79.a(t14.class);
    private static final w79 backgroundDispatcher = new w79(yp0.class, ae2.class);
    private static final w79 blockingDispatcher = new w79(jx0.class, ae2.class);
    private static final w79 transportFactory = w79.a(t2c.class);
    private static final w79 firebaseSessionsComponent = w79.a(e34.class);

    /* JADX INFO: Access modifiers changed from: private */
    public static final c34 getComponents$lambda$0(ry1 ry1Var) {
        return (c34) ((pp2) ((e34) ry1Var.l(firebaseSessionsComponent))).p.get();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final e34 getComponents$lambda$1(ry1 ry1Var) {
        Object objL = ry1Var.l(appContext);
        objL.getClass();
        Object objL2 = ry1Var.l(backgroundDispatcher);
        objL2.getClass();
        Object objL3 = ry1Var.l(blockingDispatcher);
        objL3.getClass();
        Object objL4 = ry1Var.l(firebaseApp);
        objL4.getClass();
        Object objL5 = ry1Var.l(firebaseInstallationsApi);
        objL5.getClass();
        m59 m59VarK = ry1Var.k(transportFactory);
        m59VarK.getClass();
        pp2 pp2Var = new pp2();
        pp2Var.a = vfa.a((a04) objL4);
        vfa vfaVarA = vfa.a((Context) objL);
        pp2Var.b = vfaVarA;
        byte b = 2;
        pp2Var.c = cc3.a(new ns3(vfaVarA, b));
        pp2Var.d = cc3.a(x5e.d);
        pp2Var.e = vfa.a((t14) objL5);
        byte b2 = 1;
        pp2Var.f = cc3.a(new ns3(pp2Var.a, b2));
        vfa vfaVarA2 = vfa.a((yd2) objL3);
        pp2Var.g = vfaVarA2;
        pp2Var.h = cc3.a(new qx8(pp2Var.f, vfaVarA2));
        pp2Var.i = vfa.a((yd2) objL2);
        pp2Var.j = cc3.a(new hga(pp2Var.c, cc3.a(new am9(pp2Var.d, pp2Var.e, pp2Var.f, pp2Var.h, cc3.a(new f34(pp2Var.i, pp2Var.d, cc3.a(new qx8(pp2Var.b, pp2Var.g, b)))))), b2));
        n59 n59VarA = cc3.a(d6e.e);
        pp2Var.k = n59VarA;
        byte b3 = 0;
        pp2Var.l = cc3.a(new hga(pp2Var.d, n59VarA, b3));
        pp2Var.m = cc3.a(new am9(pp2Var.a, pp2Var.e, pp2Var.j, cc3.a(new ns3(vfa.a(m59VarK), b3)), pp2Var.i));
        pp2Var.n = cc3.a(new f34(pp2Var.b, pp2Var.g, cc3.a(new vfa(pp2Var.l, b3))));
        n59 n59VarA2 = cc3.a(new una(pp2Var.j, pp2Var.l, pp2Var.m, pp2Var.d, pp2Var.n, cc3.a(new qx8(pp2Var.b, pp2Var.k, b3)), pp2Var.i));
        pp2Var.o = n59VarA2;
        pp2Var.p = cc3.a(new l34(pp2Var.a, pp2Var.j, pp2Var.i, cc3.a(new vfa(n59VarA2, b2))));
        return pp2Var;
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<fy1> getComponents() {
        ey1 ey1VarB = fy1.b(c34.class);
        ey1VarB.a = LIBRARY_NAME;
        ey1VarB.a(g23.c(firebaseSessionsComponent));
        ey1VarB.f = new dm3((byte) 17);
        ey1VarB.c(2);
        fy1 fy1VarB = ey1VarB.b();
        ey1 ey1VarB2 = fy1.b(e34.class);
        ey1VarB2.a = "fire-sessions-component";
        ey1VarB2.a(g23.c(appContext));
        ey1VarB2.a(g23.c(backgroundDispatcher));
        ey1VarB2.a(g23.c(blockingDispatcher));
        ey1VarB2.a(g23.c(firebaseApp));
        ey1VarB2.a(g23.c(firebaseInstallationsApi));
        ey1VarB2.a(new g23(transportFactory, 1, 1));
        ey1VarB2.f = new dm3((byte) 18);
        return aq2.a0(fy1VarB, ey1VarB2.b(), t21.n(LIBRARY_NAME, "4.0.2"));
    }
}
