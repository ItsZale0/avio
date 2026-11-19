package com.qonversion.android.sdk.internal.dto;

import com.qonversion.android.sdk.dto.properties.QUserProperty;
import defpackage.ip5;
import defpackage.qk5;
import defpackage.wn7;
import defpackage.yo5;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
@ip5(generateAdapter = true)
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\b\u0081\b\u0018\u00002\u00020\u0001:\u0001\u0015B%\u0012\u000e\b\u0001\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000e\b\u0001\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00060\u0003¢\u0006\u0002\u0010\u0007J\u000f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003HÆ\u0003J\u000f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00060\u0003HÆ\u0003J)\u0010\r\u001a\u00020\u00002\u000e\b\u0003\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\u000e\b\u0003\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00060\u0003HÆ\u0001J\u0013\u0010\u000e\u001a\u00020\u000f2\b\u0010\u0010\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0011\u001a\u00020\u0012HÖ\u0001J\t\u0010\u0013\u001a\u00020\u0014HÖ\u0001R\u0017\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00060\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\t¨\u0006\u0016"}, d2 = {"Lcom/qonversion/android/sdk/internal/dto/SendPropertiesResult;", "", "savedProperties", "", "Lcom/qonversion/android/sdk/dto/properties/QUserProperty;", "propertyErrors", "Lcom/qonversion/android/sdk/internal/dto/SendPropertiesResult$PropertyError;", "(Ljava/util/List;Ljava/util/List;)V", "getPropertyErrors", "()Ljava/util/List;", "getSavedProperties", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "toString", "", "PropertyError", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final /* data */ class SendPropertiesResult {
    private final List<PropertyError> propertyErrors;
    private final List<QUserProperty> savedProperties;

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @ip5(generateAdapter = true)
    @Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0081\b\u0018\u00002\u00020\u0001B\u0019\u0012\b\b\u0001\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0001\u0010\u0004\u001a\u00020\u0003¢\u0006\u0002\u0010\u0005J\t\u0010\t\u001a\u00020\u0003HÆ\u0003J\t\u0010\n\u001a\u00020\u0003HÆ\u0003J\u001d\u0010\u000b\u001a\u00020\u00002\b\b\u0003\u0010\u0002\u001a\u00020\u00032\b\b\u0003\u0010\u0004\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\f\u001a\u00020\r2\b\u0010\u000e\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u000f\u001a\u00020\u0010HÖ\u0001J\t\u0010\u0011\u001a\u00020\u0003HÖ\u0001R\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\u0007¨\u0006\u0012"}, d2 = {"Lcom/qonversion/android/sdk/internal/dto/SendPropertiesResult$PropertyError;", "", "key", "", "error", "(Ljava/lang/String;Ljava/lang/String;)V", "getError", "()Ljava/lang/String;", "getKey", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "toString", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final /* data */ class PropertyError {
        private final String error;
        private final String key;

        public PropertyError(@yo5(name = "key") String str, @yo5(name = "error") String str2) {
            str.getClass();
            str2.getClass();
            this.key = str;
            this.error = str2;
        }

        public static /* synthetic */ PropertyError copy$default(PropertyError propertyError, String str, String str2, int i, Object obj) {
            if ((i & 1) != 0) {
                str = propertyError.key;
            }
            if ((i & 2) != 0) {
                str2 = propertyError.error;
            }
            return propertyError.copy(str, str2);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getKey() {
            return this.key;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final String getError() {
            return this.error;
        }

        public final PropertyError copy(@yo5(name = "key") String key, @yo5(name = "error") String error) {
            key.getClass();
            error.getClass();
            return new PropertyError(key, error);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof PropertyError)) {
                return false;
            }
            PropertyError propertyError = (PropertyError) other;
            return qk5.e(this.key, propertyError.key) && qk5.e(this.error, propertyError.error);
        }

        public final String getError() {
            return this.error;
        }

        public final String getKey() {
            return this.key;
        }

        public int hashCode() {
            return this.error.hashCode() + (this.key.hashCode() * 31);
        }

        public String toString() {
            return wn7.n("PropertyError(key=", this.key, ", error=", this.error, ")");
        }
    }

    public SendPropertiesResult(@yo5(name = "savedProperties") List<QUserProperty> list, @yo5(name = "propertyErrors") List<PropertyError> list2) {
        list.getClass();
        list2.getClass();
        this.savedProperties = list;
        this.propertyErrors = list2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ SendPropertiesResult copy$default(SendPropertiesResult sendPropertiesResult, List list, List list2, int i, Object obj) {
        if ((i & 1) != 0) {
            list = sendPropertiesResult.savedProperties;
        }
        if ((i & 2) != 0) {
            list2 = sendPropertiesResult.propertyErrors;
        }
        return sendPropertiesResult.copy(list, list2);
    }

    public final List<QUserProperty> component1() {
        return this.savedProperties;
    }

    public final List<PropertyError> component2() {
        return this.propertyErrors;
    }

    public final SendPropertiesResult copy(@yo5(name = "savedProperties") List<QUserProperty> savedProperties, @yo5(name = "propertyErrors") List<PropertyError> propertyErrors) {
        savedProperties.getClass();
        propertyErrors.getClass();
        return new SendPropertiesResult(savedProperties, propertyErrors);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof SendPropertiesResult)) {
            return false;
        }
        SendPropertiesResult sendPropertiesResult = (SendPropertiesResult) other;
        return qk5.e(this.savedProperties, sendPropertiesResult.savedProperties) && qk5.e(this.propertyErrors, sendPropertiesResult.propertyErrors);
    }

    public final List<PropertyError> getPropertyErrors() {
        return this.propertyErrors;
    }

    public final List<QUserProperty> getSavedProperties() {
        return this.savedProperties;
    }

    public int hashCode() {
        return this.propertyErrors.hashCode() + (this.savedProperties.hashCode() * 31);
    }

    public String toString() {
        return "SendPropertiesResult(savedProperties=" + this.savedProperties + ", propertyErrors=" + this.propertyErrors + ")";
    }
}
