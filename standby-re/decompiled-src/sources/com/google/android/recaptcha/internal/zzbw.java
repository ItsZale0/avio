package com.google.android.recaptcha.internal;

import defpackage.bu7;
import defpackage.da3;
import defpackage.dz2;
import defpackage.gda;
import defpackage.gi1;
import defpackage.go4;
import defpackage.go5;
import defpackage.hba;
import defpackage.ho5;
import defpackage.iba;
import defpackage.ji1;
import defpackage.l5c;
import defpackage.m23;
import defpackage.ni4;
import defpackage.oo1;
import defpackage.pw1;
import defpackage.qk5;
import defpackage.qo5;
import defpackage.qw1;
import defpackage.ro5;
import defpackage.so5;
import defpackage.to5;
import defpackage.wa5;
import defpackage.wd2;
import defpackage.xc2;
import defpackage.xd2;
import defpackage.yd2;
import defpackage.yu0;
import defpackage.z11;
import defpackage.zh4;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzbw implements dz2 {
    private final /* synthetic */ pw1 zza;

    public zzbw(pw1 pw1Var) {
        this.zza = pw1Var;
    }

    @Override // defpackage.go5
    public final gi1 attachChild(ji1 ji1Var) {
        return this.zza.attachChild(ji1Var);
    }

    @Override // defpackage.dz2
    public final Object await(xc2 xc2Var) {
        return ((qw1) this.zza).q(xc2Var);
    }

    @m23
    public final /* synthetic */ boolean cancel(Throwable th) {
        CancellationException ho5Var;
        to5 to5Var = (to5) this.zza;
        if (th != null) {
            to5Var.getClass();
            ho5Var = to5.U(to5Var, th);
        } else {
            ho5Var = new ho5(to5Var.u(), null, to5Var);
        }
        to5Var.s(ho5Var);
        return true;
    }

    @Override // defpackage.yd2
    public final Object fold(Object obj, ni4 ni4Var) {
        to5 to5Var = (to5) this.zza;
        to5Var.getClass();
        return qk5.N(to5Var, obj, ni4Var);
    }

    @Override // defpackage.yd2
    public final wd2 get(xd2 xd2Var) {
        to5 to5Var = (to5) this.zza;
        to5Var.getClass();
        return qk5.O(to5Var, xd2Var);
    }

    @Override // defpackage.go5
    public final CancellationException getCancellationException() {
        return this.zza.getCancellationException();
    }

    @Override // defpackage.go5
    public final gda getChildren() {
        return this.zza.getChildren();
    }

    @Override // defpackage.dz2
    public final Object getCompleted() {
        return ((qw1) this.zza).z();
    }

    @Override // defpackage.dz2
    public final Throwable getCompletionExceptionOrNull() {
        return ((to5) this.zza).getCompletionExceptionOrNull();
    }

    @Override // defpackage.wd2
    public final xd2 getKey() {
        this.zza.getClass();
        return go4.d;
    }

    public final iba getOnAwait() {
        qw1 qw1Var = (qw1) this.zza;
        qw1Var.getClass();
        qo5 qo5Var = qo5.a;
        l5c.e(3, qo5Var);
        ro5 ro5Var = ro5.a;
        l5c.e(3, ro5Var);
        return new bu7(qw1Var, qo5Var, ro5Var, (z11) null);
    }

    public final hba getOnJoin() {
        ((to5) this.zza).getClass();
        l5c.e(3, so5.a);
        return new oo1();
    }

    public final go5 getParent() {
        to5 to5Var = (to5) this.zza;
        to5Var.getClass();
        gi1 gi1Var = (gi1) yu0.a.getObjectVolatile(to5Var, to5.b);
        if (gi1Var != null) {
            return gi1Var.getParent();
        }
        return null;
    }

    @Override // defpackage.go5
    public final da3 invokeOnCompletion(boolean z, boolean z2, zh4 zh4Var) {
        return ((to5) this.zza).invokeOnCompletion(z, z2, zh4Var);
    }

    @Override // defpackage.go5
    public final boolean isActive() {
        return this.zza.isActive();
    }

    @Override // defpackage.go5
    public final boolean isCancelled() {
        return this.zza.isCancelled();
    }

    public final boolean isCompleted() {
        return !(((to5) this.zza).E() instanceof wa5);
    }

    @Override // defpackage.go5
    public final Object join(xc2 xc2Var) {
        return this.zza.join(xc2Var);
    }

    @Override // defpackage.yd2
    public final yd2 minusKey(xd2 xd2Var) {
        return this.zza.minusKey(xd2Var);
    }

    @Override // defpackage.yd2
    public final yd2 plus(yd2 yd2Var) {
        return this.zza.plus(yd2Var);
    }

    @Override // defpackage.go5
    public final boolean start() {
        return this.zza.start();
    }

    @m23
    public final go5 plus(go5 go5Var) {
        this.zza.getClass();
        return go5Var;
    }

    @Override // defpackage.go5
    public final da3 invokeOnCompletion(zh4 zh4Var) {
        return this.zza.invokeOnCompletion(zh4Var);
    }

    @Override // defpackage.go5
    public final void cancel(CancellationException cancellationException) {
        this.zza.cancel(cancellationException);
    }

    @m23
    public final /* synthetic */ void cancel() {
        wd2 wd2Var = this.zza;
        wd2Var.getClass();
        ((to5) wd2Var).cancel(null);
    }
}
