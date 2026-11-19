package com.google.android.play.core.integrity;

import android.content.Context;
import defpackage.ci2;
import defpackage.js;
import defpackage.r2d;
import defpackage.t2d;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
final class w implements aw {
    private final w a = this;
    private final t2d b;
    private final t2d c;
    private final t2d d;
    private final t2d e;
    private final t2d f;
    private final t2d g;

    public w(Context context, v vVar) {
        if (context == null) {
            js.t("instance cannot be null");
            throw null;
        }
        ci2 ci2Var = new ci2(context, false);
        this.b = ci2Var;
        r2d r2dVarB = r2d.b(bb.a);
        this.c = r2dVarB;
        au auVar = new au(ci2Var, n.a);
        this.d = auVar;
        r2d r2dVarB2 = r2d.b(new bp(ci2Var, r2dVarB, auVar, n.a));
        this.e = r2dVarB2;
        r2d r2dVarB3 = r2d.b(new bu(r2dVarB2));
        this.f = r2dVarB3;
        this.g = r2d.b(new ba(r2dVarB2, r2dVarB3));
    }

    @Override // com.google.android.play.core.integrity.aw
    public final StandardIntegrityManager a() {
        return (StandardIntegrityManager) this.g.a();
    }
}
