package defpackage;

import android.content.Context;
import android.net.Uri;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.Serializable;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rq0 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public byte b;
    public final /* synthetic */ sq0 c;
    public final /* synthetic */ Uri d;
    public final /* synthetic */ Context e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rq0(sq0 sq0Var, Uri uri, Context context, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = sq0Var;
        this.d = uri;
        this.e = context;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                return new rq0(this.c, this.d, this.e, xc2Var, (byte) 0);
            case 1:
                return new rq0(this.c, this.d, this.e, xc2Var, (byte) 1);
            default:
                return new rq0(this.e, this.d, this.c, xc2Var);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        he2 he2Var = (he2) obj;
        xc2 xc2Var = (xc2) obj2;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((rq0) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    /* JADX WARN: Code duplicated, block: B:112:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objA;
        Object objA2;
        bw4 bw4Var;
        cg cgVar;
        byte b = this.a;
        Context context = this.e;
        Uri uri = this.d;
        sq0 sq0Var = this.c;
        u8c u8cVar = u8c.a;
        ie2 ie2Var = ie2.a;
        switch (b) {
            case 0:
                byte b2 = this.b;
                if (b2 == 0) {
                    cdc.y0(obj);
                    ou3 ou3Var = sq0Var.a;
                    boolean z = sq0Var.c;
                    this.b = (byte) 1;
                    objA = ou3Var.a(uri, z, this);
                    if (objA != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b2 != 1) {
                    if (b2 == 2) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                objA = ((br9) obj).a;
                hy2 hy2Var = j93.a;
                bw4 bw4Var2 = mq6.a;
                qq0 qq0Var = new qq0(objA, context, null, (byte) 0);
                this.b = (byte) 2;
                if (cdc.B0(bw4Var2, qq0Var, this) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            case 1:
                byte b3 = this.b;
                if (b3 == 0) {
                    cdc.y0(obj);
                    da5 da5Var = sq0Var.b;
                    boolean z2 = sq0Var.c;
                    this.b = (byte) 1;
                    objA2 = da5Var.a(uri, z2, this);
                    if (objA2 != ie2Var) {
                    }
                    return ie2Var;
                }
                if (b3 != 1) {
                    if (b3 == 2) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                objA2 = ((br9) obj).a;
                hy2 hy2Var2 = j93.a;
                bw4 bw4Var3 = mq6.a;
                qq0 qq0Var2 = new qq0(objA2, context, null, (byte) 1);
                this.b = (byte) 2;
                if (cdc.B0(bw4Var3, qq0Var2, this) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
            default:
                Uri uri2 = this.d;
                byte b4 = this.b;
                Context context2 = this.e;
                sq0 sq0Var2 = this.c;
                try {
                    try {
                        try {
                            if (b4 != 0) {
                                if (b4 == 1) {
                                    cdc.y0(obj);
                                    return u8cVar;
                                }
                                if (b4 == 2) {
                                    cdc.y0(obj);
                                    return u8cVar;
                                }
                                js.o("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            cdc.y0(obj);
                            InputStream inputStreamOpenInputStream = context2.getContentResolver().openInputStream(uri2);
                            if (inputStreamOpenInputStream == null) {
                                throw new Exception("Could not open input stream");
                            }
                            try {
                                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpenInputStream, kh1.a), 8192);
                                try {
                                    String strS = rsh.s(bufferedReader);
                                    bufferedReader.close();
                                    inputStreamOpenInputStream.close();
                                    osb.a.a("Read backup file, length: " + strS.length(), new Object[0]);
                                    Serializable serializableB = kp3.b(strS);
                                    if (serializableB instanceof ar9) {
                                        Throwable thA = br9.a(serializableB);
                                        if (thA == null) {
                                            throw new Exception("Unknown error processing backup file");
                                        }
                                        throw thA;
                                    }
                                    cdc.y0(serializableB);
                                    JSONObject jSONObjectOptJSONObject = new JSONObject((String) serializableB).optJSONObject("metadata");
                                    try {
                                        if (jSONObjectOptJSONObject == null) {
                                            throw new Exception("Invalid backup format: missing metadata");
                                        }
                                        int iOptInt = jSONObjectOptJSONObject.optInt("version", 1);
                                        long jOptLong = jSONObjectOptJSONObject.optLong("timestamp", System.currentTimeMillis());
                                        String strOptString = jSONObjectOptJSONObject.optString("backupType", "FREE_VERSION");
                                        String str = new SimpleDateFormat("dd MMM yyyy, HH:mm", Locale.getDefault()).format(new Date(jOptLong));
                                        if (!sq0Var2.c && qk5.e(strOptString, "PREMIUM_VERSION")) {
                                            throw new Exception("Premium backup cannot be imported with free version");
                                        }
                                        strOptString.getClass();
                                        str.getClass();
                                        jq0 jq0Var = new jq0(iOptInt, jOptLong, strOptString, str);
                                        hy2 hy2Var3 = j93.a;
                                        bw4 bw4Var4 = mq6.a;
                                        cg cgVar2 = new cg(sq0Var2, jq0Var, uri2, null, (byte) 2);
                                        this.b = (byte) 1;
                                        if (cdc.B0(bw4Var4, cgVar2, this) != ie2Var) {
                                            return u8cVar;
                                        }
                                    } catch (JSONException e) {
                                        e = e;
                                        osb.a.f(e, "Failed to parse backup JSON", new Object[0]);
                                        throw new Exception("Invalid backup format: malformed JSON");
                                    }
                                } catch (Throwable th) {
                                    try {
                                        throw th;
                                    } catch (Throwable th2) {
                                        try {
                                            t21.k(bufferedReader, th);
                                            throw th2;
                                        } catch (Throwable th3) {
                                            th = th3;
                                            Throwable th4 = th;
                                            try {
                                                throw th4;
                                            } catch (Throwable th5) {
                                                t21.k(inputStreamOpenInputStream, th4);
                                                throw th5;
                                            }
                                        }
                                    }
                                }
                            } catch (Throwable th6) {
                                th = th6;
                            }
                        } catch (JSONException e2) {
                            e = e2;
                        }
                    } catch (Exception e3) {
                        e = e3;
                        sq0Var2 = sq0Var2;
                        osb.a.f(e, wn7.y("Failed to read backup metadata: ", e.getMessage()), new Object[0]);
                        hy2 hy2Var4 = j93.a;
                        bw4Var = mq6.a;
                        cgVar = new cg(e, context2, sq0Var2, null, (byte) 3);
                        this.b = (byte) 2;
                        if (cdc.B0(bw4Var, cgVar, this) != ie2Var) {
                            return u8cVar;
                        }
                    }
                } catch (Exception e4) {
                    e = e4;
                    osb.a.f(e, wn7.y("Failed to read backup metadata: ", e.getMessage()), new Object[0]);
                    hy2 hy2Var5 = j93.a;
                    bw4Var = mq6.a;
                    cgVar = new cg(e, context2, sq0Var2, null, (byte) 3);
                    this.b = (byte) 2;
                    if (cdc.B0(bw4Var, cgVar, this) != ie2Var) {
                        return u8cVar;
                    }
                }
                return ie2Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rq0(Context context, Uri uri, sq0 sq0Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.a = (byte) 2;
        this.e = context;
        this.d = uri;
        this.c = sq0Var;
    }
}
