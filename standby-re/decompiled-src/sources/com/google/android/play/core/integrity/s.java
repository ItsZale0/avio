package com.google.android.play.core.integrity;

import android.content.Context;
import defpackage.ci2;
import defpackage.js;
import defpackage.r2d;
import defpackage.t2d;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
final class s {
    private final s a = this;
    private final t2d b;
    private final t2d c;
    private final t2d d;
    private final t2d e;
    private final t2d f;

    public s(Context context, r rVar) {
        if (context == null) {
            js.t("instance cannot be null");
            throw null;
        }
        ci2 ci2Var = new ci2(context, false);
        this.b = ci2Var;
        r2d r2dVarB = r2d.b(ac.a);
        this.c = r2dVarB;
        au auVar = new au(ci2Var, l.a);
        this.d = auVar;
        r2d r2dVarB2 = r2d.b(new al(ci2Var, r2dVarB, auVar, l.a));
        this.e = r2dVarB2;
        this.f = r2d.b(new ab(r2dVarB2));
    }

    public final IntegrityManager a() {
        return (IntegrityManager) this.f.a();
    }
}
