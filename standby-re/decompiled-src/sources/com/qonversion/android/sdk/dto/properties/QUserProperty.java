package com.qonversion.android.sdk.dto.properties;

import defpackage.ip5;
import defpackage.qk5;
import defpackage.wn7;
import defpackage.yo5;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
@ip5(generateAdapter = true)
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u0001B\u0019\u0012\b\b\u0001\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0001\u0010\u0004\u001a\u00020\u0003¢\u0006\u0002\u0010\u0005J\t\u0010\r\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J\u001d\u0010\u000f\u001a\u00020\u00002\b\b\u0003\u0010\u0002\u001a\u00020\u00032\b\b\u0003\u0010\u0004\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\b\u0010\u0012\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0013\u001a\u00020\u0014HÖ\u0001J\t\u0010\u0015\u001a\u00020\u0003HÖ\u0001R\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\u000b¨\u0006\u0016"}, d2 = {"Lcom/qonversion/android/sdk/dto/properties/QUserProperty;", "", "key", "", "value", "(Ljava/lang/String;Ljava/lang/String;)V", "definedKey", "Lcom/qonversion/android/sdk/dto/properties/QUserPropertyKey;", "getDefinedKey", "()Lcom/qonversion/android/sdk/dto/properties/QUserPropertyKey;", "getKey", "()Ljava/lang/String;", "getValue", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "toString", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final /* data */ class QUserProperty {
    private final QUserPropertyKey definedKey;
    private final String key;
    private final String value;

    public QUserProperty(@yo5(name = "key") String str, @yo5(name = "value") String str2) {
        str.getClass();
        str2.getClass();
        this.key = str;
        this.value = str2;
        this.definedKey = QUserPropertyKey.INSTANCE.fromString$sdk_release(str);
    }

    public static /* synthetic */ QUserProperty copy$default(QUserProperty qUserProperty, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = qUserProperty.key;
        }
        if ((i & 2) != 0) {
            str2 = qUserProperty.value;
        }
        return qUserProperty.copy(str, str2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getKey() {
        return this.key;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getValue() {
        return this.value;
    }

    public final QUserProperty copy(@yo5(name = "key") String key, @yo5(name = "value") String value) {
        key.getClass();
        value.getClass();
        return new QUserProperty(key, value);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof QUserProperty)) {
            return false;
        }
        QUserProperty qUserProperty = (QUserProperty) other;
        return qk5.e(this.key, qUserProperty.key) && qk5.e(this.value, qUserProperty.value);
    }

    public final QUserPropertyKey getDefinedKey() {
        return this.definedKey;
    }

    public final String getKey() {
        return this.key;
    }

    public final String getValue() {
        return this.value;
    }

    public int hashCode() {
        return this.value.hashCode() + (this.key.hashCode() * 31);
    }

    public String toString() {
        return wn7.n("QUserProperty(key=", this.key, ", value=", this.value, ")");
    }
}
