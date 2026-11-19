package com.qonversion.android.sdk.internal;

import defpackage.oa1;
import defpackage.vp9;
import defpackage.z91;
import defpackage.zh4;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\b\b\u0000\u0018\u0000*\u0004\b\u0000\u0010\u00012\b\u0012\u0004\u0012\u00028\u00000\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J%\u0010\n\u001a\u00020\t2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00028\u00000\u00052\u0006\u0010\b\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\n\u0010\u000bJ+\u0010\u000e\u001a\u00020\t2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00028\u00000\u00052\f\u0010\r\u001a\b\u0012\u0004\u0012\u00028\u00000\fH\u0016¢\u0006\u0004\b\u000e\u0010\u000fR6\u0010\u000e\u001a\u0016\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\f\u0012\u0004\u0012\u00020\t\u0018\u00010\u00108\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u000e\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013\"\u0004\b\u0014\u0010\u0015R0\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\t\u0018\u00010\u00108\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\n\u0010\u0011\u001a\u0004\b\u0016\u0010\u0013\"\u0004\b\u0017\u0010\u0015¨\u0006\u0018"}, d2 = {"Lcom/qonversion/android/sdk/internal/CallBackKt;", "T", "Loa1;", "<init>", "()V", "Lz91;", "call", "", "t", "Lu8c;", "onFailure", "(Lz91;Ljava/lang/Throwable;)V", "Lvp9;", "response", "onResponse", "(Lz91;Lvp9;)V", "Lkotlin/Function1;", "Lzh4;", "getOnResponse", "()Lzh4;", "setOnResponse", "(Lzh4;)V", "getOnFailure", "setOnFailure", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class CallBackKt<T> implements oa1 {
    private zh4 onFailure;
    private zh4 onResponse;

    public final zh4 getOnFailure() {
        return this.onFailure;
    }

    public final zh4 getOnResponse() {
        return this.onResponse;
    }

    @Override // defpackage.oa1
    public void onFailure(z91<T> call, Throwable t) {
        call.getClass();
        t.getClass();
        zh4 zh4Var = this.onFailure;
        if (zh4Var != null) {
            zh4Var.invoke(t);
        }
    }

    @Override // defpackage.oa1
    public void onResponse(z91<T> call, vp9<T> response) {
        call.getClass();
        response.getClass();
        zh4 zh4Var = this.onResponse;
        if (zh4Var != null) {
            zh4Var.invoke(response);
        }
    }

    public final void setOnFailure(zh4 zh4Var) {
        this.onFailure = zh4Var;
    }

    public final void setOnResponse(zh4 zh4Var) {
        this.onResponse = zh4Var;
    }
}
