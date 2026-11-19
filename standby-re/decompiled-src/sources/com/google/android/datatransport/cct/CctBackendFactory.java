package com.google.android.datatransport.cct;

import android.content.Context;
import defpackage.r2c;
import defpackage.sd1;
import defpackage.uh2;
import defpackage.vm0;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class CctBackendFactory {
    public r2c create(uh2 uh2Var) {
        Context context = ((vm0) uh2Var).a;
        vm0 vm0Var = (vm0) uh2Var;
        return new sd1(context, vm0Var.b, vm0Var.c);
    }
}
