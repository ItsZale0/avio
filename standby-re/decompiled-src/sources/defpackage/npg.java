package defpackage;

import android.content.Context;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.tasks.TaskCompletionSource;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class npg implements dmd, il9 {
    public static final npg H;
    public static final npg I;
    public static final npg J;
    public static final npg K;
    public static final npg L;
    public static final Object M = new Object();
    public static volatile qk9 N;
    public static final npg c;
    public static final npg d;
    public static final npg e;
    public static final npg f;
    public final /* synthetic */ byte a;
    public String b;

    static {
        byte b = 0;
        c = new npg("TINK", b);
        d = new npg("NO_PREFIX", b);
        byte b2 = 1;
        e = new npg("TINK", b2);
        f = new npg("CRUNCHY", b2);
        H = new npg("NO_PREFIX", b2);
        byte b3 = 2;
        I = new npg("TINK", b3);
        J = new npg("CRUNCHY", b3);
        K = new npg("LEGACY", b3);
        L = new npg("NO_PREFIX", b3);
    }

    public npg(Context context, dgi dgiVar) {
        this.a = (byte) 3;
        this.b = dgiVar.C() ? n6i.b(context, dgiVar.B()) : dgiVar.B();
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
        m4iVar.d(parcelC, 5);
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                return this.b;
            case 1:
                return this.b;
            case 2:
                return this.b;
            case 3:
            case 4:
            case 5:
            default:
                return super.toString();
            case 6:
                return this.b;
        }
    }

    @Override // defpackage.dmd
    /* JADX INFO: renamed from: zza */
    public final String mo87zza() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("idToken", this.b);
        return jSONObject.toString();
    }

    public /* synthetic */ npg(String str, byte b) {
        this.a = b;
        this.b = str;
    }

    public npg(String str) {
        this.a = (byte) 4;
        sa5.r(str);
        this.b = str;
    }

    public npg(vcf vcfVar) {
        String strZze;
        this.a = (byte) 6;
        try {
            strZze = vcfVar.zze();
        } catch (RemoteException e2) {
            imf.g("", e2);
            strZze = null;
        }
        this.b = strZze;
    }
}
