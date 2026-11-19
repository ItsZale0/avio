package com.qonversion.android.sdk.listeners;

import com.qonversion.android.sdk.dto.entitlements.QEntitlement;
import defpackage.m23;
import java.util.Map;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@m23
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\bg\u0018\u00002\u00020\u0001J#\u0010\u0007\u001a\u00020\u00062\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002H&¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, d2 = {"Lcom/qonversion/android/sdk/listeners/QEntitlementsUpdateListener;", "", "", "", "Lcom/qonversion/android/sdk/dto/entitlements/QEntitlement;", "entitlements", "Lu8c;", "onEntitlementsUpdated", "(Ljava/util/Map;)V", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public interface QEntitlementsUpdateListener {
    void onEntitlementsUpdated(Map<String, QEntitlement> entitlements);
}
