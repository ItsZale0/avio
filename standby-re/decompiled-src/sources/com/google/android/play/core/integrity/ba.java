package com.google.android.play.core.integrity;

import defpackage.s2d;
import defpackage.t2d;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ba implements s2d {
    private final t2d a;
    private final t2d b;

    public ba(t2d t2dVar, t2d t2dVar2) {
        this.a = t2dVar;
        this.b = t2dVar2;
    }

    @Override // defpackage.t2d
    public final /* bridge */ /* synthetic */ Object a() {
        t2d t2dVar = this.b;
        return new az((bn) this.a.a(), (bt) t2dVar.a());
    }
}
