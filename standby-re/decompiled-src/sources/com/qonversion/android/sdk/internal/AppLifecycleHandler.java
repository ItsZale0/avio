package com.qonversion.android.sdk.internal;

import defpackage.sx2;
import defpackage.td6;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\u000b\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\f¨\u0006\r"}, d2 = {"Lcom/qonversion/android/sdk/internal/AppLifecycleHandler;", "Lsx2;", "Lcom/qonversion/android/sdk/internal/LifecycleDelegate;", "lifecycleDelegate", "<init>", "(Lcom/qonversion/android/sdk/internal/LifecycleDelegate;)V", "Ltd6;", "owner", "Lu8c;", "onStart", "(Ltd6;)V", "onStop", "Lcom/qonversion/android/sdk/internal/LifecycleDelegate;", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class AppLifecycleHandler implements sx2 {
    private final LifecycleDelegate lifecycleDelegate;

    public AppLifecycleHandler(LifecycleDelegate lifecycleDelegate) {
        lifecycleDelegate.getClass();
        this.lifecycleDelegate = lifecycleDelegate;
    }

    @Override // defpackage.sx2
    public void onCreate(td6 td6Var) {
        td6Var.getClass();
    }

    @Override // defpackage.sx2
    public void onDestroy(td6 td6Var) {
        td6Var.getClass();
    }

    @Override // defpackage.sx2
    public void onPause(td6 td6Var) {
        td6Var.getClass();
    }

    @Override // defpackage.sx2
    public void onResume(td6 td6Var) {
        td6Var.getClass();
    }

    @Override // defpackage.sx2
    public void onStart(td6 owner) {
        owner.getClass();
        this.lifecycleDelegate.onAppForeground();
    }

    @Override // defpackage.sx2
    public void onStop(td6 owner) {
        owner.getClass();
        this.lifecycleDelegate.onAppBackground();
    }
}
