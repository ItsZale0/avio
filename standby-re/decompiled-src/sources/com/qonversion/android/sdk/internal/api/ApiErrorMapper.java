package com.qonversion.android.sdk.internal.api;

import com.qonversion.android.sdk.dto.QonversionError;
import com.qonversion.android.sdk.dto.QonversionErrorCode;
import defpackage.k21;
import defpackage.v11;
import defpackage.vp9;
import defpackage.wn7;
import java.io.IOException;
import java.nio.charset.Charset;
import kotlin.Metadata;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.ResponseBody;
import okhttp3.ResponseBody$Companion$asResponseBody$1;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0000\u0018\u0000 #2\u00020\u0001:\u0001#B\u0011\b\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\t\u0010\nJ\u001d\u0010\r\u001a\u0004\u0018\u00010\u000b*\u00020\u000b2\u0006\u0010\f\u001a\u00020\bH\u0002¢\u0006\u0004\b\r\u0010\u000eJ\u001f\u0010\u0010\u001a\u0004\u0018\u00010\u000f*\u0004\u0018\u00010\u000b2\u0006\u0010\f\u001a\u00020\bH\u0002¢\u0006\u0004\b\u0010\u0010\u0011J\u001f\u0010\u0012\u001a\u0004\u0018\u00010\b*\u0004\u0018\u00010\u000b2\u0006\u0010\f\u001a\u00020\bH\u0002¢\u0006\u0004\b\u0012\u0010\u0013J\u001f\u0010\u0015\u001a\u0004\u0018\u00010\b*\u0004\u0018\u00010\u00012\u0006\u0010\u0014\u001a\u00020\bH\u0002¢\u0006\u0004\b\u0015\u0010\u0016J\u0019\u0010\u0019\u001a\u00020\u00182\b\u0010\u0017\u001a\u0004\u0018\u00010\u000fH\u0002¢\u0006\u0004\b\u0019\u0010\u001aJ\u001b\u0010\u001b\u001a\u0004\u0018\u00010\b2\b\u0010\u0017\u001a\u0004\u0018\u00010\u000fH\u0002¢\u0006\u0004\b\u001b\u0010\u001cJ!\u0010 \u001a\u00020\u001f\"\u0004\b\u0000\u0010\u001d2\f\u0010\u0017\u001a\b\u0012\u0004\u0012\u00028\u00000\u001e¢\u0006\u0004\b \u0010!R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\"¨\u0006$"}, d2 = {"Lcom/qonversion/android/sdk/internal/api/ApiErrorMapper;", "", "Lcom/qonversion/android/sdk/internal/api/ApiHelper;", "helper", "<init>", "(Lcom/qonversion/android/sdk/internal/api/ApiHelper;)V", "Lokhttp3/ResponseBody;", "response", "", "convertResponseBody", "(Lokhttp3/ResponseBody;)Ljava/lang/String;", "Lorg/json/JSONObject;", "field", "getJsonObject", "(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;", "", "getInt", "(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;", "getString", "(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;", "fieldName", "toFormatString", "(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;", "value", "Lcom/qonversion/android/sdk/dto/QonversionErrorCode;", "getQonversionErrorCode", "(Ljava/lang/Integer;)Lcom/qonversion/android/sdk/dto/QonversionErrorCode;", "getAdditionalMessageForCode", "(Ljava/lang/Integer;)Ljava/lang/String;", "T", "Lvp9;", "Lcom/qonversion/android/sdk/dto/QonversionError;", "getErrorFromResponse", "(Lvp9;)Lcom/qonversion/android/sdk/dto/QonversionError;", "Lcom/qonversion/android/sdk/internal/api/ApiHelper;", "Companion", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class ApiErrorMapper {
    private static final String CODE = "code";
    private static final String DATA = "data";
    private static final String ERROR = "error";
    private static final String MESSAGE = "message";
    private final ApiHelper helper;

    public ApiErrorMapper(ApiHelper apiHelper) {
        apiHelper.getClass();
        this.helper = apiHelper;
    }

    private final String convertResponseBody(ResponseBody response) {
        k21 k21VarB = response.B();
        k21VarB.request(Long.MAX_VALUE);
        v11 v11VarJ = k21VarB.b().J();
        Charset charsetForName = Charset.forName("UTF-8");
        charsetForName.getClass();
        return v11VarJ.T(v11VarJ.b, charsetForName);
    }

    private final String getAdditionalMessageForCode(Integer value) {
        if (value != null && value.intValue() == 20201) {
            return "For more details please check our guide [Troubleshooting](https://documentation.qonversion.io/docs/troubleshooting)";
        }
        if (value == null || value.intValue() != 20203) {
            return null;
        }
        return "Possible reasons for this error are fraud purchases and incorrect configuration of the project key in the Qonversion Dashboard";
    }

    private final Integer getInt(JSONObject jSONObject, String str) {
        if (jSONObject == null || jSONObject.isNull(str)) {
            return null;
        }
        return Integer.valueOf(jSONObject.getInt(str));
    }

    private final JSONObject getJsonObject(JSONObject jSONObject, String str) {
        if (jSONObject.isNull(str)) {
            return null;
        }
        return jSONObject.getJSONObject(str);
    }

    private final QonversionErrorCode getQonversionErrorCode(Integer value) {
        if ((value != null && value.intValue() == 10002) || (value != null && value.intValue() == 10003)) {
            return QonversionErrorCode.InvalidCredentials;
        }
        if ((value != null && value.intValue() == 10004) || ((value != null && value.intValue() == 10005) || (value != null && value.intValue() == 20014))) {
            return QonversionErrorCode.InvalidClientUid;
        }
        if (value != null && value.intValue() == 10006) {
            return QonversionErrorCode.UnknownClientPlatform;
        }
        if (value != null && value.intValue() == 10008) {
            return QonversionErrorCode.FraudPurchase;
        }
        if (value != null && value.intValue() == 20005) {
            return QonversionErrorCode.FeatureNotSupported;
        }
        if ((value != null && value.intValue() == 20006) || ((value != null && value.intValue() == 20007) || ((value != null && value.intValue() == 20300) || ((value != null && value.intValue() == 20303) || (value != null && value.intValue() == 20399))))) {
            return QonversionErrorCode.PlayStoreError;
        }
        if ((value != null && value.intValue() == 20008) || ((value != null && value.intValue() == 20010) || ((value != null && value.intValue() == 20203) || (value != null && value.intValue() == 20210)))) {
            return QonversionErrorCode.PurchaseInvalid;
        }
        if ((value == null || value.intValue() != 20011) && ((value == null || value.intValue() != 20012) && (value == null || value.intValue() != 20013))) {
            return (value == null || value.intValue() != 20201) ? QonversionErrorCode.BackendError : QonversionErrorCode.InvalidStoreCredentials;
        }
        return QonversionErrorCode.ProjectConfigError;
    }

    private final String getString(JSONObject jSONObject, String str) {
        if (jSONObject == null || jSONObject.isNull(str)) {
            return null;
        }
        return jSONObject.getString(str);
    }

    private final String toFormatString(Object obj, String str) {
        if (obj == null) {
            return null;
        }
        return str + "=" + obj;
    }

    public final <T> QonversionError getErrorFromResponse(vp9<T> value) {
        String strY;
        value.getClass();
        Response response = value.a;
        int i = response.d;
        String str = new String();
        ResponseBody$Companion$asResponseBody$1 responseBody$Companion$asResponseBody$1 = value.c;
        Integer num = null;
        if (responseBody$Companion$asResponseBody$1 != null) {
            try {
                JSONObject jSONObject = new JSONObject(convertResponseBody(responseBody$Companion$asResponseBody$1));
                Request request = response.a;
                ApiHelper apiHelper = this.helper;
                request.getClass();
                if (apiHelper.isDeprecatedEndpoint(request)) {
                    JSONObject jsonObject = getJsonObject(jSONObject, DATA);
                    String formatString = toFormatString(jsonObject, DATA);
                    if (formatString != null) {
                        str = formatString;
                    }
                    num = getInt(jsonObject, CODE);
                } else {
                    strY = toFormatString(getString(getJsonObject(jSONObject, ERROR), MESSAGE), ERROR);
                    if (strY != null) {
                        str = strY;
                    }
                }
            } catch (IOException e) {
                strY = wn7.y("error=", e.getLocalizedMessage());
            } catch (JSONException unused) {
                strY = "error=failed to parse the backend response";
            }
        }
        QonversionErrorCode qonversionErrorCode = getQonversionErrorCode(num);
        String additionalMessageForCode = getAdditionalMessageForCode(num);
        if (additionalMessageForCode == null) {
            additionalMessageForCode = "";
        }
        return new QonversionError(qonversionErrorCode, "HTTP status code=" + i + ", " + ((Object) str) + ". " + additionalMessageForCode, Integer.valueOf(i));
    }
}
