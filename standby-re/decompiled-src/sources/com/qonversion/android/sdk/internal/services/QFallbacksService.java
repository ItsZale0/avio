package com.qonversion.android.sdk.internal.services;

import android.app.Application;
import com.qonversion.android.sdk.dto.QFallbackObject;
import com.qonversion.android.sdk.internal.logger.Logger;
import com.qonversion.android.sdk.internal.provider.CacheConfigProvider;
import defpackage.cp5;
import defpackage.edc;
import defpackage.y57;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\n\u0010\u000bJ\u000f\u0010\r\u001a\u0004\u0018\u00010\f¢\u0006\u0004\b\r\u0010\u000eJ\u0015\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000f¢\u0006\u0004\b\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\u0011¢\u0006\u0004\b\u0014\u0010\u0015R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0016R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u0017R\u0014\u0010\t\u001a\u00020\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010\u0018R\u001a\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\f0\u00198\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001a\u0010\u001b¨\u0006\u001c"}, d2 = {"Lcom/qonversion/android/sdk/internal/services/QFallbacksService;", "", "Landroid/app/Application;", "context", "Lcom/qonversion/android/sdk/internal/provider/CacheConfigProvider;", "cacheConfigProvider", "Ly57;", "moshi", "Lcom/qonversion/android/sdk/internal/logger/Logger;", "logger", "<init>", "(Landroid/app/Application;Lcom/qonversion/android/sdk/internal/provider/CacheConfigProvider;Ly57;Lcom/qonversion/android/sdk/internal/logger/Logger;)V", "Lcom/qonversion/android/sdk/dto/QFallbackObject;", "obtainFallbackData", "()Lcom/qonversion/android/sdk/dto/QFallbackObject;", "Ljava/io/InputStream;", "inputStream", "", "convertStreamToString", "(Ljava/io/InputStream;)Ljava/lang/String;", "getStringFromFile", "()Ljava/lang/String;", "Landroid/app/Application;", "Lcom/qonversion/android/sdk/internal/provider/CacheConfigProvider;", "Lcom/qonversion/android/sdk/internal/logger/Logger;", "Lcp5;", "jsonAdapter", "Lcp5;", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class QFallbacksService {
    private final CacheConfigProvider cacheConfigProvider;
    private final Application context;
    private final cp5 jsonAdapter;
    private final Logger logger;

    public QFallbacksService(Application application, CacheConfigProvider cacheConfigProvider, y57 y57Var, Logger logger) {
        application.getClass();
        cacheConfigProvider.getClass();
        y57Var.getClass();
        logger.getClass();
        this.context = application;
        this.cacheConfigProvider = cacheConfigProvider;
        this.logger = logger;
        cp5 cp5VarA = y57Var.a(QFallbackObject.class, edc.a);
        cp5VarA.getClass();
        this.jsonAdapter = cp5VarA;
    }

    public final String convertStreamToString(InputStream inputStream) throws IOException {
        inputStream.getClass();
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream));
        StringBuilder sb = new StringBuilder();
        while (true) {
            String line = bufferedReader.readLine();
            if (line == null) {
                bufferedReader.close();
                return sb.toString();
            }
            sb.append(line);
            sb.append("\n");
        }
    }

    public final String getStringFromFile() throws IOException {
        Integer fallbackFileIdentifier = this.cacheConfigProvider.getCacheConfig().getFallbackFileIdentifier();
        Application application = this.context;
        InputStream inputStreamOpenRawResource = fallbackFileIdentifier != null ? application.getResources().openRawResource(fallbackFileIdentifier.intValue()) : application.getAssets().open("qonversion_android_fallbacks.json");
        inputStreamOpenRawResource.getClass();
        String strConvertStreamToString = convertStreamToString(inputStreamOpenRawResource);
        inputStreamOpenRawResource.close();
        return strConvertStreamToString;
    }

    public final QFallbackObject obtainFallbackData() {
        try {
            return (QFallbackObject) this.jsonAdapter.fromJson(getStringFromFile());
        } catch (Exception e) {
            this.logger.warn("Failed to parse Qonversion fallback file: " + e.getMessage());
            return null;
        }
    }
}
