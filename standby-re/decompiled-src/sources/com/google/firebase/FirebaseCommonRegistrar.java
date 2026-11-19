package com.google.firebase;

import android.content.Context;
import android.os.Build;
import com.google.firebase.components.ComponentRegistrar;
import defpackage.a04;
import defpackage.ax2;
import defpackage.az4;
import defpackage.bz4;
import defpackage.cx2;
import defpackage.cz4;
import defpackage.dm3;
import defpackage.ey1;
import defpackage.fy1;
import defpackage.g23;
import defpackage.js;
import defpackage.k16;
import defpackage.nn0;
import defpackage.t21;
import defpackage.w79;
import defpackage.yp0;
import defpackage.zy2;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class FirebaseCommonRegistrar implements ComponentRegistrar {
    public static String a(String str) {
        return str.replace(' ', '_').replace('/', '_');
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        String string;
        ArrayList arrayList = new ArrayList();
        ey1 ey1VarB = fy1.b(zy2.class);
        ey1VarB.a(new g23(2, 0, nn0.class));
        ey1VarB.f = new js((byte) 26);
        arrayList.add(ey1VarB.b());
        w79 w79Var = new w79(yp0.class, Executor.class);
        ey1 ey1Var = new ey1(cx2.class, bz4.class, cz4.class);
        ey1Var.a(g23.d(Context.class));
        ey1Var.a(g23.d(a04.class));
        ey1Var.a(new g23(2, 0, az4.class));
        ey1Var.a(g23.e(zy2.class));
        ey1Var.a(new g23(w79Var, 1, 0));
        ey1Var.f = new ax2(w79Var, (byte) 0);
        arrayList.add(ey1Var.b());
        arrayList.add(t21.n("fire-android", String.valueOf(Build.VERSION.SDK_INT)));
        arrayList.add(t21.n("fire-core", "23.0.0"));
        arrayList.add(t21.n("device-name", a(Build.PRODUCT)));
        arrayList.add(t21.n("device-model", a(Build.DEVICE)));
        arrayList.add(t21.n("device-brand", a(Build.BRAND)));
        arrayList.add(t21.s("android-target-sdk", new dm3((byte) 7)));
        arrayList.add(t21.s("android-min-sdk", new dm3((byte) 8)));
        arrayList.add(t21.s("android-platform", new dm3((byte) 9)));
        arrayList.add(t21.s("android-installer", new dm3((byte) 10)));
        try {
            string = k16.e.toString();
        } catch (NoClassDefFoundError unused) {
            string = null;
        }
        if (string != null) {
            arrayList.add(t21.n("kotlin", string));
        }
        return arrayList;
    }
}
