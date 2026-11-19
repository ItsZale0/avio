package com.google.android.play.core.integrity;

import android.content.Context;
import defpackage.h3d;
import defpackage.s2d;
import defpackage.t2d;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class bp implements s2d {
    private final t2d a;
    private final t2d b;
    private final t2d c;
    private final t2d d;

    public bp(t2d t2dVar, t2d t2dVar2, t2d t2dVar3, t2d t2dVar4) {
        this.a = t2dVar;
        this.b = t2dVar2;
        this.c = t2dVar3;
        this.d = t2dVar4;
    }

    @Override // defpackage.t2d
    public final /* bridge */ /* synthetic */ Object a() {
        return new bn((Context) this.a.a(), (h3d) this.b.a(), ((au) this.c).a(), new j());
    }
}
