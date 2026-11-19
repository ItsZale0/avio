package com.qonversion.android.sdk.internal.storage;

import com.qonversion.android.sdk.dto.QFallbackObject;
import defpackage.r16;
import defpackage.xh4;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "Lcom/qonversion/android/sdk/dto/QFallbackObject;", "invoke"}, k = 3, mv = {1, 9, 0}, xi = 48)
final class LaunchResultCacheWrapper$fallbackData$2 extends r16 implements xh4 {
    final /* synthetic */ LaunchResultCacheWrapper this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LaunchResultCacheWrapper$fallbackData$2(LaunchResultCacheWrapper launchResultCacheWrapper) {
        super(0);
        this.this$0 = launchResultCacheWrapper;
    }

    @Override // defpackage.xh4
    public final QFallbackObject invoke() {
        return this.this$0.fallbacksService.obtainFallbackData();
    }
}
