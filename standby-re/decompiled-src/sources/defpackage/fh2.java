package defpackage;

import android.credentials.GetCredentialException;
import android.util.Base64;
import android.util.JsonReader;
import android.util.Log;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.android.gms.tasks.Task;
import com.google.firebase.firestore.FirestoreRegistrar;
import java.io.FileNotFoundException;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fh2 implements gh2, gb2, r6, tl3, Continuation, oi4, OnSuccessListener, vy1 {
    public final /* synthetic */ byte a;

    public /* synthetic */ fh2(byte b) {
        this.a = b;
    }

    public static /* bridge */ /* synthetic */ GetCredentialException c(Object obj) {
        return (GetCredentialException) obj;
    }

    public static /* synthetic */ void d() {
        throw new z12(false);
    }

    public static /* synthetic */ void e(Object obj, Object obj2) {
        throw new vcb("Fragment " + obj + obj2);
    }

    public static /* synthetic */ void f(Object obj, String str) throws FileNotFoundException {
        throw new FileNotFoundException(str + obj);
    }

    public static /* synthetic */ void g(String str, int i, Object obj) {
        throw new IllegalArgumentException(str + obj + ((Object) " has ") + i);
    }

    public static /* synthetic */ void h(String str, Object obj, Object obj2, Object obj3) {
        throw new RuntimeException(str + obj + obj2 + obj3);
    }

    @Override // defpackage.gh2
    public final Object a(JsonReader jsonReader) throws IOException {
        switch (this.a) {
            case 0:
                kl0 kl0Var = new kl0();
                jsonReader.beginObject();
                while (jsonReader.hasNext()) {
                    String strNextName = jsonReader.nextName();
                    strNextName.getClass();
                    switch (strNextName) {
                        case "libraryName":
                            kl0Var.d(jsonReader.nextString());
                            break;
                        case "arch":
                            kl0Var.b(jsonReader.nextString());
                            break;
                        case "buildId":
                            kl0Var.c(jsonReader.nextString());
                            break;
                        default:
                            jsonReader.skipValue();
                            break;
                    }
                }
                jsonReader.endObject();
                return kl0Var.a();
            case 1:
                jsonReader.beginObject();
                String strNextString = null;
                byte[] bArrDecode = null;
                while (jsonReader.hasNext()) {
                    String strNextName2 = jsonReader.nextName();
                    strNextName2.getClass();
                    if (strNextName2.equals("filename")) {
                        strNextString = jsonReader.nextString();
                        if (strNextString == null) {
                            js.t("Null filename");
                            return null;
                        }
                    } else if (strNextName2.equals("contents")) {
                        bArrDecode = Base64.decode(jsonReader.nextString(), 2);
                        if (bArrDecode == null) {
                            js.t("Null contents");
                            return null;
                        }
                    } else {
                        jsonReader.skipValue();
                    }
                }
                jsonReader.endObject();
                if (strNextString != null && bArrDecode != null) {
                    return new ol0(strNextString, bArrDecode);
                }
                StringBuilder sb = new StringBuilder();
                if (strNextString == null) {
                    sb.append(" filename");
                }
                if (bArrDecode == null) {
                    sb.append(" contents");
                }
                js.o(dh2.n("Missing required properties:", sb));
                return null;
            default:
                om0 om0Var = new om0();
                jsonReader.beginObject();
                while (jsonReader.hasNext()) {
                    String strNextName3 = jsonReader.nextName();
                    strNextName3.getClass();
                    switch (strNextName3) {
                        case "parameterKey":
                            om0Var.b(jsonReader.nextString());
                            break;
                        case "templateVersion":
                            om0Var.d(jsonReader.nextLong());
                            break;
                        case "rolloutVariant":
                            jsonReader.beginObject();
                            String strNextString2 = null;
                            String strNextString3 = null;
                            while (jsonReader.hasNext()) {
                                String strNextName4 = jsonReader.nextName();
                                strNextName4.getClass();
                                if (strNextName4.equals("variantId")) {
                                    strNextString3 = jsonReader.nextString();
                                    if (strNextString3 == null) {
                                        js.t("Null variantId");
                                        return null;
                                    }
                                } else if (strNextName4.equals("rolloutId")) {
                                    strNextString2 = jsonReader.nextString();
                                    if (strNextString2 == null) {
                                        js.t("Null rolloutId");
                                        return null;
                                    }
                                } else {
                                    jsonReader.skipValue();
                                }
                            }
                            jsonReader.endObject();
                            if (strNextString2 != null && strNextString3 != null) {
                                om0Var.a = new qm0(strNextString2, strNextString3);
                                break;
                            } else {
                                StringBuilder sb2 = new StringBuilder();
                                if (strNextString2 == null) {
                                    sb2.append(" rolloutId");
                                }
                                if (strNextString3 == null) {
                                    sb2.append(" variantId");
                                }
                                js.o(dh2.n("Missing required properties:", sb2));
                                return null;
                            }
                            break;
                        case "parameterValue":
                            om0Var.c(jsonReader.nextString());
                            break;
                        default:
                            jsonReader.skipValue();
                            break;
                    }
                }
                jsonReader.endObject();
                return om0Var.a();
        }
    }

    @Override // defpackage.gb2
    public final void accept(Object obj) {
        switch (this.a) {
            case 13:
                Log.e("FIAM.Headless", "Impression store write failure");
                break;
            default:
                Log.e("FIAM.Headless", "Rate limiter client write failure");
                break;
        }
    }

    @Override // defpackage.oi4
    public final Object apply(Object obj) {
        ((x04) obj).getClass();
        dx5 dx5Var = new dx5();
        dx5Var.a = new os1((byte) 11);
        return dx5Var;
    }

    @Override // defpackage.tl3
    public final float b(float f) {
        if (f < 0.36363637f) {
            return 7.5625f * f * f;
        }
        if (f < 0.72727275f) {
            float f2 = f - 0.54545456f;
            return vd2.u(f2, 7.5625f, f2, 0.75f);
        }
        if (f < 0.90909094f) {
            float f3 = f - 0.8181818f;
            return vd2.u(f3, 7.5625f, f3, 0.9375f);
        }
        float f4 = f - 0.95454544f;
        return vd2.u(f4, 7.5625f, f4, 0.984375f);
    }

    @Override // defpackage.vy1
    public final Object i(j2e j2eVar) {
        return FirestoreRegistrar.lambda$getComponents$0(j2eVar);
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        ((ul1) obj).b();
    }

    @Override // defpackage.r6
    public final void run() {
        switch (this.a) {
            case 14:
                d6e.t("Impression store write success");
                break;
            default:
                d6e.t("Rate limiter client write success");
                break;
        }
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) throws Exception {
        switch (this.a) {
            case 23:
                return 403;
            default:
                task.getClass();
                if (task.isSuccessful()) {
                    return ((lo4) task.getResult()).a;
                }
                Exception exception = task.getException();
                if (exception instanceof e24) {
                    return null;
                }
                exception.getClass();
                throw exception;
        }
    }
}
