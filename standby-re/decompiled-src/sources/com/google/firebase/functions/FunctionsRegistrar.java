package com.google.firebase.functions;

import android.content.Context;
import com.google.firebase.components.ComponentRegistrar;
import defpackage.ak4;
import defpackage.aq2;
import defpackage.bk4;
import defpackage.ew7;
import defpackage.ey1;
import defpackage.f24;
import defpackage.fy1;
import defpackage.g23;
import defpackage.h8c;
import defpackage.m59;
import defpackage.me6;
import defpackage.ni5;
import defpackage.os1;
import defpackage.q04;
import defpackage.ry1;
import defpackage.sj5;
import defpackage.t21;
import defpackage.v14;
import defpackage.w79;
import defpackage.yj4;
import defpackage.yv0;
import defpackage.zb3;
import defpackage.zj4;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0007\u0018\u0000 \b2\u00020\u0001:\u0001\tB\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0019\u0010\u0006\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00050\u0004H\u0016¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\n"}, d2 = {"Lcom/google/firebase/functions/FunctionsRegistrar;", "Lcom/google/firebase/components/ComponentRegistrar;", "<init>", "()V", "", "Lfy1;", "getComponents", "()Ljava/util/List;", "Companion", "bk4", "com.google.firebase-firebase-functions"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class FunctionsRegistrar implements ComponentRegistrar {
    private static final bk4 Companion = new bk4();
    private static final String LIBRARY_NAME = "fire-fn";

    /* JADX INFO: Access modifiers changed from: private */
    public static final zj4 getComponents$lambda$0(w79 w79Var, w79 w79Var2, ry1 ry1Var) {
        Object obj = zb3.c;
        ry1Var.getClass();
        Object objA = ry1Var.a(Context.class);
        objA.getClass();
        Object objA2 = ry1Var.a(f24.class);
        objA2.getClass();
        Object objL = ry1Var.l(w79Var);
        objL.getClass();
        Object objL2 = ry1Var.l(w79Var2);
        objL2.getClass();
        m59 m59VarF = ry1Var.f(ni5.class);
        m59VarF.getClass();
        m59 m59VarF2 = ry1Var.f(v14.class);
        m59VarF2.getClass();
        ew7 ew7VarQ = ry1Var.q(sj5.class);
        ew7VarQ.getClass();
        yj4 yj4VarA = yj4.a((Context) objA);
        yj4 yj4Var = new yj4(yj4.a((f24) objA2), (byte) 0);
        yj4 yj4VarA2 = yj4.a(m59VarF);
        yj4 yj4VarA3 = yj4.a(m59VarF2);
        yj4 yj4VarA4 = yj4.a(ew7VarQ);
        yj4 yj4VarA5 = yj4.a((Executor) objL);
        q04 q04Var = new q04(yj4VarA2, yj4VarA3, yj4VarA4, yj4VarA5);
        zb3 zb3Var = new zb3();
        zb3Var.b = obj;
        zb3Var.a = q04Var;
        yj4 yj4Var2 = new yj4(yj4.a(new ak4(new os1((Object) yj4VarA, (Object) yj4Var, (Object) zb3Var, (Object) yj4VarA5, (Object) yj4.a((Executor) objL2), (byte) 6))), (byte) 1);
        zb3 zb3Var2 = new zb3();
        zb3Var2.b = obj;
        zb3Var2.a = yj4Var2;
        return (zj4) zb3Var2.get();
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<fy1> getComponents() {
        w79 w79Var = new w79(me6.class, Executor.class);
        w79 w79Var2 = new w79(h8c.class, Executor.class);
        ey1 ey1VarB = fy1.b(zj4.class);
        ey1VarB.a = LIBRARY_NAME;
        ey1VarB.a(g23.d(Context.class));
        ey1VarB.a(g23.d(f24.class));
        ey1VarB.a(g23.b(ni5.class));
        ey1VarB.a(g23.e(v14.class));
        ey1VarB.a(g23.a(sj5.class));
        ey1VarB.a(new g23(w79Var, 1, 0));
        ey1VarB.a(new g23(w79Var2, 1, 0));
        ey1VarB.f = new yv0((Object) w79Var, (Object) w79Var2, (byte) 7);
        return aq2.a0(ey1VarB.b(), t21.n(LIBRARY_NAME, "23.0.0"));
    }
}
