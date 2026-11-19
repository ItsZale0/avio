package com.qonversion.android.sdk.internal;

import com.qonversion.android.sdk.dto.QRemoteConfig;
import com.qonversion.android.sdk.listeners.QonversionRemoteConfigCallback;
import defpackage.r16;
import defpackage.u8c;
import defpackage.zh4;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigCallback;", "Lu8c;", "invoke", "(Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigCallback;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
final class QRemoteConfigManager$loadRemoteConfig$1$5$onComplete$1$onSuccess$3 extends r16 implements zh4 {
    final /* synthetic */ QRemoteConfig $remoteConfig;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QRemoteConfigManager$loadRemoteConfig$1$5$onComplete$1$onSuccess$3(QRemoteConfig qRemoteConfig) {
        super(1);
        this.$remoteConfig = qRemoteConfig;
    }

    public final void invoke(QonversionRemoteConfigCallback qonversionRemoteConfigCallback) {
        qonversionRemoteConfigCallback.getClass();
        qonversionRemoteConfigCallback.onSuccess(this.$remoteConfig);
    }

    @Override // defpackage.zh4
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((QonversionRemoteConfigCallback) obj);
        return u8c.a;
    }
}
