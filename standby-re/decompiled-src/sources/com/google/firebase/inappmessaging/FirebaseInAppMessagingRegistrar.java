package com.google.firebase.inappmessaging;

import android.content.Context;
import com.google.firebase.components.ComponentRegistrar;
import defpackage.a04;
import defpackage.ac3;
import defpackage.az4;
import defpackage.c47;
import defpackage.d14;
import defpackage.d87;
import defpackage.dl6;
import defpackage.en;
import defpackage.esi;
import defpackage.ew7;
import defpackage.ey1;
import defpackage.f6g;
import defpackage.fv4;
import defpackage.fy1;
import defpackage.g23;
import defpackage.jcb;
import defpackage.jx0;
import defpackage.k59;
import defpackage.k93;
import defpackage.lr4;
import defpackage.lxh;
import defpackage.md0;
import defpackage.me6;
import defpackage.mp2;
import defpackage.nc6;
import defpackage.nn;
import defpackage.np2;
import defpackage.o14;
import defpackage.pw9;
import defpackage.py8;
import defpackage.q10;
import defpackage.qa5;
import defpackage.r10;
import defpackage.rp2;
import defpackage.rw3;
import defpackage.ry1;
import defpackage.s10;
import defpackage.s2c;
import defpackage.t10;
import defpackage.t14;
import defpackage.t21;
import defpackage.t2c;
import defpackage.udg;
import defpackage.v4;
import defpackage.w79;
import defpackage.wq1;
import defpackage.y4;
import defpackage.yp0;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class FirebaseInAppMessagingRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-fiam";
    private w79 backgroundExecutor = new w79(yp0.class, Executor.class);
    private w79 blockingExecutor = new w79(jx0.class, Executor.class);
    private w79 lightWeightExecutor = new w79(me6.class, Executor.class);
    private w79 legacyTransportFactory = new w79(nc6.class, t2c.class);

    /* JADX INFO: Access modifiers changed from: private */
    public d14 providesFirebaseInAppMessaging(ry1 ry1Var) {
        a04 a04Var = (a04) ry1Var.a(a04.class);
        t14 t14Var = (t14) ry1Var.a(t14.class);
        ew7 ew7VarQ = ry1Var.q(en.class);
        jcb jcbVar = (jcb) ry1Var.a(jcb.class);
        a04Var.a();
        pw9 pw9Var = new pw9(a04Var.a, (byte) 3);
        rw3 rw3Var = new rw3(ew7VarQ, jcbVar);
        udg udgVar = new udg((byte) 7);
        py8 py8Var = new py8();
        esi esiVar = new esi();
        esiVar.a = py8Var;
        byte b = 13;
        byte b2 = 19;
        byte b3 = 3;
        rp2 rp2Var = new rp2(new udg((byte) 14), new wq1((byte) 21), pw9Var, new udg(b), esiVar, udgVar, new az4(b2), new c47((byte) 22), new d87(b2), rw3Var, new f6g((Executor) ry1Var.l(this.lightWeightExecutor), (Executor) ry1Var.l(this.backgroundExecutor), (Executor) ry1Var.l(this.blockingExecutor)));
        y4 y4Var = new y4(((v4) ry1Var.a(v4.class)).a("fiam"), (Executor) ry1Var.l(this.blockingExecutor));
        lxh lxhVar = new lxh(a04Var, t14Var, new dl6((byte) 22), b3);
        lr4 lr4Var = new lr4(a04Var);
        t2c t2cVar = (t2c) ry1Var.l(this.legacyTransportFactory);
        t2cVar.getClass();
        byte b4 = 2;
        mp2 mp2Var = new mp2(rp2Var, b4);
        mp2 mp2Var2 = new mp2(rp2Var, (byte) 11);
        byte b5 = 5;
        mp2 mp2Var3 = new mp2(rp2Var, b5);
        byte b6 = 1;
        np2 np2Var = new np2(rp2Var, b6);
        k59 k59VarA = ac3.a(new q10(lxhVar, ac3.a(new nn(ac3.a(new fv4(lr4Var, new mp2(rp2Var, (byte) 8), new t10(lr4Var, b4))), b5)), new mp2(rp2Var, b3), new mp2(rp2Var, b)));
        mp2 mp2Var4 = new mp2(rp2Var, b6);
        mp2 mp2Var5 = new mp2(rp2Var, (byte) 15);
        mp2 mp2Var6 = new mp2(rp2Var, (byte) 9);
        mp2 mp2Var7 = new mp2(rp2Var, (byte) 14);
        np2 np2Var2 = new np2(rp2Var, (byte) 0);
        s10 s10Var = new s10(lxhVar, (byte) 2);
        t10 t10Var = new t10(lxhVar, s10Var);
        s10 s10Var2 = new s10(lxhVar, b6);
        r10 r10Var = new r10(lxhVar, s10Var, new mp2(rp2Var, (byte) 7), (byte) 0);
        t10 t10Var2 = new t10((Object) y4Var, (byte) 3);
        mp2 mp2Var8 = new mp2(rp2Var, (byte) 4);
        k59 k59VarA2 = ac3.a(new qa5(mp2Var, mp2Var2, mp2Var3, np2Var, k59VarA, mp2Var4, mp2Var5, mp2Var6, mp2Var7, np2Var2, t10Var, s10Var2, r10Var, t10Var2, mp2Var8));
        mp2 mp2Var9 = new mp2(rp2Var, (byte) 12);
        byte b7 = 0;
        s10 s10Var3 = new s10(lxhVar, b7);
        t10 t10Var3 = new t10((Object) t2cVar, (byte) 3);
        mp2 mp2Var10 = new mp2(rp2Var, b7);
        mp2 mp2Var11 = new mp2(rp2Var, (byte) 6);
        return (d14) ((ac3) ac3.a(new o14(k59VarA2, mp2Var9, r10Var, s10Var2, new k93(mp2Var6, np2Var, mp2Var5, mp2Var7, mp2Var3, np2Var2, ac3.a(new s2c(s10Var3, t10Var3, mp2Var10, s10Var2, np2Var, mp2Var11, mp2Var8)), r10Var), mp2Var11, new mp2(rp2Var, (byte) 10)))).get();
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<fy1> getComponents() {
        ey1 ey1VarB = fy1.b(d14.class);
        ey1VarB.a = LIBRARY_NAME;
        ey1VarB.a(g23.d(Context.class));
        ey1VarB.a(g23.d(t14.class));
        ey1VarB.a(g23.d(a04.class));
        ey1VarB.a(g23.d(v4.class));
        ey1VarB.a(g23.a(en.class));
        ey1VarB.a(g23.c(this.legacyTransportFactory));
        ey1VarB.a(g23.d(jcb.class));
        ey1VarB.a(g23.c(this.backgroundExecutor));
        ey1VarB.a(g23.c(this.blockingExecutor));
        ey1VarB.a(g23.c(this.lightWeightExecutor));
        ey1VarB.f = new md0(this, (byte) 8);
        ey1VarB.c(2);
        return Arrays.asList(ey1VarB.b(), t21.n(LIBRARY_NAME, "23.0.0"));
    }
}
