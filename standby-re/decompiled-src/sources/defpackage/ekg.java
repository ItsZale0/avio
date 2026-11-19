package defpackage;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Parcel;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.tasks.TaskCompletionSource;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ekg implements nn3, fmd, odg, il9 {
    public static final ekg H;
    public static final ekg I;
    public static final ekg J;
    public static final ekg K;
    public static final ekg L;
    public static final ekg M;
    public static final ekg c;
    public static final ekg d;
    public static final ekg e;
    public static final ekg f;
    public final /* synthetic */ byte a;
    public String b;

    static {
        byte b = 0;
        c = new ekg("TINK", b);
        d = new ekg("CRUNCHY", b);
        e = new ekg("NO_PREFIX", b);
        byte b2 = 1;
        f = new ekg("TINK", b2);
        H = new ekg("CRUNCHY", b2);
        I = new ekg("NO_PREFIX", b2);
        byte b3 = 2;
        J = new ekg("TINK", b3);
        K = new ekg("CRUNCHY", b3);
        L = new ekg("LEGACY", b3);
        M = new ekg("NO_PREFIX", b3);
    }

    public /* synthetic */ ekg(String str, byte b) {
        this.a = b;
        this.b = str;
    }

    @Override // defpackage.il9
    public final void accept(Object obj, Object obj2) {
        int i = n3i.M;
        y1i y1iVar = new y1i((TaskCompletionSource) obj2);
        m4i m4iVar = (m4i) ((q4i) obj).l();
        String str = this.b;
        Parcel parcelC = m4iVar.c();
        die.c(parcelC, y1iVar);
        parcelC.writeString(str);
        parcelC.writeString("");
        parcelC.writeString(null);
        m4iVar.d(parcelC, 11);
    }

    public final void b(String str) throws fid {
        try {
            JSONObject jSONObject = new JSONObject(new JSONObject(str).getString("error"));
            jSONObject.getInt("code");
            this.b = jSONObject.getString("message");
        } catch (NullPointerException | JSONException e2) {
            Log.e("ekg", "Failed to parse error for string [" + str + "] with exception: " + e2.getMessage());
            throw new fid(k36.j(']', "Failed to parse error for string [", str), e2);
        }
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                return this.b;
            case 1:
                return this.b;
            case 2:
                return this.b;
            default:
                return super.toString();
        }
    }

    @Override // defpackage.nn3
    public final boolean v(CharSequence charSequence, int i, int i2, w6c w6cVar) {
        if (!TextUtils.equals(charSequence.subSequence(i, i2), this.b)) {
            return true;
        }
        w6cVar.c = (w6cVar.c & 3) | 4;
        return false;
    }

    @Override // defpackage.odg
    public final Object zza() {
        HandlerThread handlerThread = new HandlerThread(this.b, 10);
        handlerThread.start();
        return new Handler(handlerThread.getLooper());
    }

    public /* synthetic */ ekg() {
        this.a = (byte) 4;
    }

    @Override // defpackage.fmd
    public final /* bridge */ /* synthetic */ fmd zza(String str) throws fid {
        b(str);
        return this;
    }

    @Override // defpackage.nn3
    public final Object a() {
        return this;
    }
}
