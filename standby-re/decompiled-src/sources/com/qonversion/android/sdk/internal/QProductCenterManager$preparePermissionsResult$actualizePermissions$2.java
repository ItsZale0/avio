package com.qonversion.android.sdk.internal;

import com.qonversion.android.sdk.dto.QonversionError;
import com.qonversion.android.sdk.internal.dto.QPermission;
import defpackage.r16;
import defpackage.u8c;
import defpackage.zh4;
import java.util.Map;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/qonversion/android/sdk/dto/QonversionError;", "error", "Lu8c;", "invoke", "(Lcom/qonversion/android/sdk/dto/QonversionError;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
final class QProductCenterManager$preparePermissionsResult$actualizePermissions$2 extends r16 implements zh4 {
    final /* synthetic */ zh4 $onError;
    final /* synthetic */ zh4 $onSuccess;
    final /* synthetic */ QProductCenterManager this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QProductCenterManager$preparePermissionsResult$actualizePermissions$2(QProductCenterManager qProductCenterManager, zh4 zh4Var, zh4 zh4Var2) {
        super(1);
        this.this$0 = qProductCenterManager;
        this.$onError = zh4Var;
        this.$onSuccess = zh4Var2;
    }

    public final void invoke(QonversionError qonversionError) {
        u8c u8cVar;
        qonversionError.getClass();
        Map<String, QPermission> actualPermissions = this.this$0.launchResultCache.getActualPermissions();
        if (actualPermissions != null) {
            this.$onSuccess.invoke(actualPermissions);
            u8cVar = u8c.a;
        } else {
            u8cVar = null;
        }
        if (u8cVar == null) {
            this.$onError.invoke(qonversionError);
        }
    }

    @Override // defpackage.zh4
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((QonversionError) obj);
        return u8c.a;
    }
}
