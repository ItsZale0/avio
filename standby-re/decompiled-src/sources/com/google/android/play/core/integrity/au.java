package com.google.android.play.core.integrity;

import defpackage.s2d;
import defpackage.t2d;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class au implements s2d {
    private final t2d a;
    private final t2d b;

    public au(t2d t2dVar, t2d t2dVar2) {
        this.a = t2dVar;
        this.b = t2dVar2;
    }

    @Override // defpackage.t2d
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final at a() {
        return new at(this.a, this.b);
    }
}
