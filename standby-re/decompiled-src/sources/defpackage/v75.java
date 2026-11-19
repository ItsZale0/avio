package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class v75 implements fmd {
    public ArrayList a;

    public v75(aie aieVar) {
        kie jieVar;
        this.a = new ArrayList();
        try {
            aieVar.zza();
        } catch (RemoteException e) {
            imf.g("", e);
        }
        try {
            for (Object obj : aieVar.zzb()) {
                if (obj instanceof IBinder) {
                    IBinder iBinder = (IBinder) obj;
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdImage");
                    jieVar = iInterfaceQueryLocalInterface instanceof kie ? (kie) iInterfaceQueryLocalInterface : new jie(iBinder);
                } else {
                    jieVar = null;
                }
                if (jieVar != null) {
                    this.a.add(new lie(jieVar));
                }
            }
        } catch (RemoteException e2) {
            imf.g("", e2);
        }
    }

    public final synchronized ep9 a(Class cls) {
        int size = this.a.size();
        for (int i = 0; i < size; i++) {
            fp9 fp9Var = (fp9) this.a.get(i);
            if (fp9Var.a.isAssignableFrom(cls)) {
                return fp9Var.b;
            }
        }
        return null;
    }

    public final void b(String str) throws fid {
        try {
            JSONObject jSONObject = new JSONObject(str);
            this.a = new ArrayList();
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("authorizedDomains");
            if (jSONArrayOptJSONArray != null) {
                for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                    this.a.add(jSONArrayOptJSONArray.getString(i));
                }
            }
        } catch (JSONException e) {
            throw qnf.d(e, "v75", str);
        }
    }

    @Override // defpackage.fmd
    public final /* bridge */ /* synthetic */ fmd zza(String str) throws fid {
        b(str);
        return this;
    }

    public v75(byte b) {
        switch (b) {
            case 1:
                this.a = new ArrayList();
                break;
            default:
                this.a = new ArrayList();
                break;
        }
    }
}
