package com.google.firebase.concurrent;

import android.os.Build;
import android.os.StrictMode;
import com.google.firebase.components.ComponentRegistrar;
import defpackage.ao2;
import defpackage.bz1;
import defpackage.dm3;
import defpackage.ey1;
import defpackage.fu6;
import defpackage.fy1;
import defpackage.h8c;
import defpackage.jx0;
import defpackage.me6;
import defpackage.r03;
import defpackage.u46;
import defpackage.w79;
import defpackage.yp0;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class ExecutorsRegistrar implements ComponentRegistrar {
    public static final u46 a = new u46(new bz1((byte) 1));
    public static final u46 b = new u46(new bz1((byte) 2));
    public static final u46 c = new u46(new bz1((byte) 3));
    public static final u46 d = new u46(new bz1((byte) 4));

    public static r03 a() {
        StrictMode.ThreadPolicy.Builder builderDetectNetwork = new StrictMode.ThreadPolicy.Builder().detectNetwork();
        builderDetectNetwork.detectResourceMismatches();
        if (Build.VERSION.SDK_INT >= 26) {
            builderDetectNetwork.detectUnbufferedIo();
        }
        return new r03(Executors.newFixedThreadPool(4, new ao2("Firebase Background", 10, builderDetectNetwork.penaltyLog().build())), (ScheduledExecutorService) d.get());
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        w79 w79Var = new w79(yp0.class, ScheduledExecutorService.class);
        w79[] w79VarArr = {new w79(yp0.class, ExecutorService.class), new w79(yp0.class, Executor.class)};
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        hashSet.add(w79Var);
        for (int i = 0; i < 2; i++) {
            fu6.n(w79VarArr[i], "Null interface");
        }
        Collections.addAll(hashSet, w79VarArr);
        fy1 fy1Var = new fy1(null, new HashSet(hashSet), new HashSet(hashSet2), 0, 0, new dm3((byte) 2), hashSet3);
        w79 w79Var2 = new w79(jx0.class, ScheduledExecutorService.class);
        w79[] w79VarArr2 = {new w79(jx0.class, ExecutorService.class), new w79(jx0.class, Executor.class)};
        HashSet hashSet4 = new HashSet();
        HashSet hashSet5 = new HashSet();
        HashSet hashSet6 = new HashSet();
        hashSet4.add(w79Var2);
        for (int i2 = 0; i2 < 2; i2++) {
            fu6.n(w79VarArr2[i2], "Null interface");
        }
        Collections.addAll(hashSet4, w79VarArr2);
        fy1 fy1Var2 = new fy1(null, new HashSet(hashSet4), new HashSet(hashSet5), 0, 0, new dm3((byte) 3), hashSet6);
        w79 w79Var3 = new w79(me6.class, ScheduledExecutorService.class);
        w79[] w79VarArr3 = {new w79(me6.class, ExecutorService.class), new w79(me6.class, Executor.class)};
        HashSet hashSet7 = new HashSet();
        HashSet hashSet8 = new HashSet();
        HashSet hashSet9 = new HashSet();
        hashSet7.add(w79Var3);
        for (int i3 = 0; i3 < 2; i3++) {
            fu6.n(w79VarArr3[i3], "Null interface");
        }
        Collections.addAll(hashSet7, w79VarArr3);
        fy1 fy1Var3 = new fy1(null, new HashSet(hashSet7), new HashSet(hashSet8), 0, 0, new dm3((byte) 4), hashSet9);
        ey1 ey1VarA = fy1.a(new w79(h8c.class, Executor.class));
        ey1VarA.f = new dm3((byte) 5);
        return Arrays.asList(fy1Var, fy1Var2, fy1Var3, ey1VarA.b());
    }
}
