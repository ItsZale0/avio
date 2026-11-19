package okhttp3.internal.publicsuffix;

import android.content.Context;
import android.content.res.AssetManager;
import android.os.Build;
import defpackage.dm3;
import defpackage.sa5;
import defpackage.tya;
import java.io.IOException;
import java.io.InputStream;
import kotlin.Metadata;
import okhttp3.internal.platform.ContextAwarePlatform;
import okhttp3.internal.platform.Platform;
import okhttp3.internal.platform.PlatformRegistry;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lokhttp3/internal/publicsuffix/AssetPublicSuffixList;", "Lokhttp3/internal/publicsuffix/BasePublicSuffixList;", "Companion", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class AssetPublicSuffixList extends BasePublicSuffixList {
    public static final String h;
    public final String g;

    static {
        new Companion(0);
        h = "PublicSuffixDatabase.list";
    }

    public AssetPublicSuffixList(int i) {
        String str = h;
        str.getClass();
        this.g = str;
    }

    @Override // okhttp3.internal.publicsuffix.BasePublicSuffixList
    public final tya b() throws IOException {
        PlatformRegistry.a.getClass();
        Platform.a.getClass();
        Object obj = Platform.b;
        ContextAwarePlatform contextAwarePlatform = obj != null ? (ContextAwarePlatform) obj : null;
        Context d = contextAwarePlatform != null ? contextAwarePlatform.getD() : null;
        AssetManager assets = d != null ? d.getAssets() : null;
        if (assets != null) {
            InputStream inputStreamOpen = assets.open(this.g);
            inputStreamOpen.getClass();
            return sa5.c0(inputStreamOpen);
        }
        if (Build.FINGERPRINT == null) {
            dm3.g("Platform applicationContext not initialized. Possibly running Android unit test without Robolectric. Android tests should run with Robolectric and call OkHttp.initialize before test");
            return null;
        }
        dm3.g("Platform applicationContext not initialized. Startup Initializer possibly disabled, call OkHttp.initialize before test.");
        return null;
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lokhttp3/internal/publicsuffix/AssetPublicSuffixList$Companion;", "", "<init>", "()V", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(int i) {
            this();
        }

        private Companion() {
        }
    }

    public AssetPublicSuffixList() {
        this(0);
    }
}
