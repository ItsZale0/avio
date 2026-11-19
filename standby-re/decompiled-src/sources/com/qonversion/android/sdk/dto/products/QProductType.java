package com.qonversion.android.sdk.dto.products;

import defpackage.fw7;
import defpackage.qq;
import defpackage.zq3;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\b\b\u0086\u0081\u0002\u0018\u0000 \b2\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\bB\u0007\b\u0002¢\u0006\u0002\u0010\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007¨\u0006\t"}, d2 = {"Lcom/qonversion/android/sdk/dto/products/QProductType;", "", "(Ljava/lang/String;I)V", "Unknown", "Trial", "Intro", "Subscription", "InApp", "Companion", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public enum QProductType {
    Unknown,
    Trial,
    Intro,
    Subscription,
    InApp;

    private static final /* synthetic */ zq3 $ENTRIES = qq.w(values());

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    public static zq3 getEntries() {
        return $ENTRIES;
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006¨\u0006\u0007"}, d2 = {"Lcom/qonversion/android/sdk/dto/products/QProductType$Companion;", "", "()V", "fromType", "Lcom/qonversion/android/sdk/dto/products/QProductType;", "type", "", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final QProductType fromType(int type) {
            if (type == 0) {
                return QProductType.Trial;
            }
            if (type == 1) {
                return QProductType.Subscription;
            }
            if (type == 2) {
                return QProductType.InApp;
            }
            fw7.y("Undefined enum type");
            return null;
        }

        private Companion() {
        }
    }
}
