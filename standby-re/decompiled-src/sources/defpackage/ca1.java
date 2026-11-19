package defpackage;

import android.net.Uri;
import android.os.IBinder;
import android.os.IInterface;
import android.os.ParcelFileDescriptor;
import androidx.preference.EditTextPreference;
import androidx.preference.ListPreference;
import androidx.preference.Preference;
import br.com.zetabit.ios_standby.R;
import j$.util.DesugarTimeZone;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.security.Provider;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import javax.crypto.Cipher;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ca1 implements rtb, vv3, op9, bi6, ne2, f47, aed, qji, gjd, fci, pm2 {
    public static ca1 b;
    public static ca1 c;
    public static final /* synthetic */ ca1 d = new ca1((byte) 27);
    public static ca1 e;
    public final /* synthetic */ byte a;

    public ca1() {
        this.a = (byte) 18;
        new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSS'Z'", Locale.US).setTimeZone(DesugarTimeZone.getTimeZone("UTC"));
    }

    public static ArrayList c(boolean z) {
        ArrayList arrayList = new ArrayList();
        br3 br3Var = si8.f;
        br3Var.getClass();
        h2 h2Var = new h2(br3Var, (byte) 0);
        while (h2Var.hasNext()) {
            Object next = h2Var.next();
            si8 si8Var = (si8) next;
            if (z || si8Var != si8.Lyrics) {
                arrayList.add(next);
            }
        }
        return arrayList;
    }

    public static Object h(Object obj) {
        if (obj != null) {
            if ((obj instanceof Number) || (obj instanceof String) || (obj instanceof Boolean)) {
                return obj;
            }
            if (obj instanceof JSONObject) {
                JSONObject jSONObject = (JSONObject) obj;
                if (jSONObject.has("@type")) {
                    String strOptString = jSONObject.optString("@type");
                    String strOptString2 = jSONObject.optString("value");
                    if (qk5.e(strOptString, "type.googleapis.com/google.protobuf.Int64Value")) {
                        try {
                            strOptString2.getClass();
                            return Long.valueOf(Long.parseLong(strOptString2));
                        } catch (NumberFormatException unused) {
                            fw7.y(wn7.y("Invalid Long format:", strOptString2));
                            return null;
                        }
                    }
                    if (qk5.e(strOptString, "type.googleapis.com/google.protobuf.UInt64Value")) {
                        try {
                            strOptString2.getClass();
                            return Long.valueOf(Long.parseLong(strOptString2));
                        } catch (NumberFormatException unused2) {
                            fw7.y(wn7.y("Invalid Long format:", strOptString2));
                            return null;
                        }
                    }
                }
                HashMap map = new HashMap();
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    map.put(next, h(jSONObject.opt(next)));
                }
                return map;
            }
            if (obj instanceof JSONArray) {
                ArrayList arrayList = new ArrayList();
                JSONArray jSONArray = (JSONArray) obj;
                int length = jSONArray.length();
                for (int i = 0; i < length; i++) {
                    arrayList.add(h(jSONArray.opt(i)));
                }
                return arrayList;
            }
            if (obj != JSONObject.NULL) {
                fw7.y(k36.m(obj, "Object cannot be decoded from JSON: "));
                return null;
            }
        }
        return null;
    }

    public static Object i(Object obj) {
        boolean z;
        boolean z2;
        if (obj == null || obj == JSONObject.NULL) {
            Object obj2 = JSONObject.NULL;
            obj2.getClass();
            return obj2;
        }
        if (obj instanceof Long) {
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("@type", "type.googleapis.com/google.protobuf.Int64Value");
                jSONObject.put("value", String.valueOf(((Number) obj).longValue()));
                return jSONObject;
            } catch (JSONException e2) {
                js.p("Error encoding Long.", e2);
                return null;
            }
        }
        if ((obj instanceof Number) || (obj instanceof String) || (obj instanceof Boolean) || ((z = obj instanceof JSONObject)) || ((z2 = obj instanceof JSONArray))) {
            return obj;
        }
        if (obj instanceof Map) {
            JSONObject jSONObject2 = new JSONObject();
            Map map = (Map) obj;
            for (Object obj3 : map.keySet()) {
                if (!(obj3 instanceof String)) {
                    fw7.y("Object keys must be strings.");
                    return null;
                }
                try {
                    jSONObject2.put((String) obj3, i(map.get(obj3)));
                } catch (JSONException e3) {
                    dm3.j(e3);
                    return null;
                }
            }
            return jSONObject2;
        }
        if (obj instanceof List) {
            JSONArray jSONArray = new JSONArray();
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                jSONArray.put(i(it.next()));
            }
            return jSONArray;
        }
        if (!z) {
            if (!z2) {
                fw7.y(k36.m(obj, "Object cannot be encoded in JSON: "));
                return null;
            }
            JSONArray jSONArray2 = new JSONArray();
            JSONArray jSONArray3 = (JSONArray) obj;
            int length = jSONArray3.length();
            for (int i = 0; i < length; i++) {
                jSONArray2.put(i(jSONArray3.opt(i)));
            }
            return jSONArray2;
        }
        JSONObject jSONObject3 = new JSONObject();
        JSONObject jSONObject4 = (JSONObject) obj;
        Iterator<String> itKeys = jSONObject4.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            if (next == null) {
                fw7.y("Object keys cannot be null.");
                return null;
            }
            try {
                jSONObject3.put(next, i(jSONObject4.opt(next)));
            } catch (JSONException e4) {
                dm3.j(e4);
                return null;
            }
        }
        return jSONObject3;
    }

    public static hm2 j(cm4 cm4Var) {
        cm4Var.getClass();
        switch (cm4Var.ordinal()) {
            case 60:
                return hm2.c;
            case 61:
                return hm2.d;
            case 62:
                return hm2.e;
            case 63:
                return hm2.f;
            case 64:
                return hm2.H;
            case 65:
                return hm2.I;
            case 66:
                return hm2.J;
            case 67:
                return hm2.K;
            default:
                return null;
        }
    }

    @Override // defpackage.gjd
    public final jld a(int i, int i2) {
        return new wid();
    }

    @Override // defpackage.rtb
    public final long b() {
        return TimeUnit.MILLISECONDS.toNanos(System.currentTimeMillis());
    }

    @Override // defpackage.aed
    public final /* bridge */ /* synthetic */ Object d(String str, Provider provider) {
        return provider == null ? Cipher.getInstance(str) : Cipher.getInstance(str, provider);
    }

    @Override // defpackage.vv3
    public final Object e() {
        return new ArrayList();
    }

    @Override // defpackage.fci
    public final /* synthetic */ Object f(IBinder iBinder) {
        IBinder iBinder2 = iBinder;
        if (iBinder2 == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder2.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdPreloaderCreator");
        return iInterfaceQueryLocalInterface instanceof tye ? (tye) iInterfaceQueryLocalInterface : new tye(iBinder2);
    }

    public final CharSequence k(Preference preference) {
        switch (this.a) {
            case 4:
                return ((EditTextPreference) preference).a.getString(R.string.not_set);
            default:
                return ((ListPreference) preference).a.getString(R.string.not_set);
        }
    }

    @Override // defpackage.op9
    public final yo9 o(yo9 yo9Var, gw7 gw7Var) {
        byte[] bArrArray;
        ByteBuffer byteBufferA = ((to4) yo9Var.get()).a.a.a();
        AtomicReference atomicReference = m41.a;
        rki rkiVar = (byteBufferA.isReadOnly() || !byteBufferA.hasArray()) ? null : new rki(byteBufferA.array(), byteBufferA.arrayOffset(), byteBufferA.limit());
        if (rkiVar != null && rkiVar.a == 0 && rkiVar.b == ((byte[]) rkiVar.c).length) {
            bArrArray = byteBufferA.array();
        } else {
            ByteBuffer byteBufferAsReadOnlyBuffer = byteBufferA.asReadOnlyBuffer();
            byte[] bArr = new byte[byteBufferAsReadOnlyBuffer.limit()];
            byteBufferAsReadOnlyBuffer.get(bArr);
            bArrArray = bArr;
        }
        return new h51(bArrArray);
    }

    @Override // defpackage.f47
    public final e47 u0(nc5 nc5Var) {
        switch (this.a) {
            case 19:
                return new m9b(nc5Var.g(Uri.class, ParcelFileDescriptor.class), (byte) 0);
            default:
                return new vac(nc5Var.g(kr4.class, InputStream.class));
        }
    }

    @Override // defpackage.qji
    /* JADX INFO: renamed from: zzb */
    public final Object mo81zzb() {
        return new gdd();
    }

    @Override // defpackage.gjd
    public final void D() {
    }

    public /* synthetic */ ca1(byte b2) {
        this.a = b2;
    }

    public ca1(fu6[] fu6VarArr) {
        this.a = (byte) 13;
    }

    @Override // defpackage.gjd
    public final void E(pkd pkdVar) {
    }

    @Override // defpackage.ne2
    public final Object g(me2 me2Var) throws me2 {
        throw me2Var;
    }
}
