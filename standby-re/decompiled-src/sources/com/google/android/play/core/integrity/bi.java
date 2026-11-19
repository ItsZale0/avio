package com.google.android.play.core.integrity;

import android.os.Bundle;
import com.google.android.gms.tasks.TaskCompletionSource;
import defpackage.b3d;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
class bi extends b3d {
    final TaskCompletionSource a;
    final /* synthetic */ bn b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bi(bn bnVar, TaskCompletionSource taskCompletionSource) {
        super("com.google.android.play.core.integrity.protocol.IExpressIntegrityServiceCallback");
        this.b = bnVar;
        this.a = taskCompletionSource;
    }

    @Override // defpackage.b3d
    public final void b(Bundle bundle) {
        this.b.a.d(this.a);
    }

    @Override // defpackage.b3d
    public void c(Bundle bundle) {
        this.b.a.d(this.a);
    }

    @Override // defpackage.b3d
    public final void d(Bundle bundle) {
        this.b.a.d(this.a);
    }

    @Override // defpackage.b3d
    public void e(Bundle bundle) {
        this.b.a.d(this.a);
    }
}
