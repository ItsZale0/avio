package com.qonversion.android.sdk.internal.storage;

import defpackage.mt6;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010$\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u001f\u0010\b\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\b\u0010\tJ#\u0010\f\u001a\u00020\u00072\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\nH\u0016¢\u0006\u0004\b\f\u0010\rJ\u001b\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\nH\u0016¢\u0006\u0004\b\u000e\u0010\u000fR \u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u00108\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0011\u0010\u0012¨\u0006\u0013"}, d2 = {"Lcom/qonversion/android/sdk/internal/storage/UserPropertiesStorage;", "Lcom/qonversion/android/sdk/internal/storage/PropertiesStorage;", "<init>", "()V", "", "key", "value", "Lu8c;", "save", "(Ljava/lang/String;Ljava/lang/String;)V", "", "properties", "clear", "(Ljava/util/Map;)V", "getProperties", "()Ljava/util/Map;", "Ljava/util/concurrent/ConcurrentHashMap;", "userProperties", "Ljava/util/concurrent/ConcurrentHashMap;", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class UserPropertiesStorage implements PropertiesStorage {
    private final ConcurrentHashMap<String, String> userProperties = new ConcurrentHashMap<>();

    @Override // com.qonversion.android.sdk.internal.storage.PropertiesStorage
    public void clear(Map<String, String> properties) {
        properties.getClass();
        for (Map.Entry<String, String> entry : properties.entrySet()) {
            this.userProperties.remove(entry.getKey(), entry.getValue());
        }
    }

    @Override // com.qonversion.android.sdk.internal.storage.PropertiesStorage
    public Map<String, String> getProperties() {
        return mt6.f0(this.userProperties);
    }

    @Override // com.qonversion.android.sdk.internal.storage.PropertiesStorage
    public void save(String key, String value) {
        key.getClass();
        value.getClass();
        this.userProperties.put(key, value);
    }
}
