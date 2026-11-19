package defpackage;

import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.RemoteException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wp9 {
    public final nkf a;
    public final ArrayList b = new ArrayList();
    public final a9 c;

    public wp9(nkf nkfVar) {
        this.a = nkfVar;
        if (nkfVar != null) {
            try {
                List<mli> listZzg = nkfVar.zzg();
                if (listZzg != null) {
                    for (mli mliVar : listZzg) {
                        a9 a9Var = mliVar != null ? new a9(mliVar) : null;
                        if (a9Var != null) {
                            this.b.add(a9Var);
                        }
                    }
                }
            } catch (RemoteException e) {
                imf.g("Could not forward getAdapterResponseInfo to ResponseInfo.", e);
            }
        }
        nkf nkfVar2 = this.a;
        if (nkfVar2 != null) {
            try {
                mli mliVarZzh = nkfVar2.zzh();
                if (mliVarZzh != null) {
                    this.c = new a9(mliVarZzh);
                }
            } catch (RemoteException e2) {
                imf.g("Could not forward getLoadedAdapterResponse to ResponseInfo.", e2);
            }
        }
    }

    public final JSONObject a() throws JSONException {
        String strZzf;
        Bundle bundleZzi;
        JSONObject jSONObject = new JSONObject();
        String strZze = null;
        nkf nkfVar = this.a;
        if (nkfVar != null) {
            try {
                strZzf = nkfVar.zzf();
            } catch (RemoteException e) {
                imf.g("Could not forward getResponseId to ResponseInfo.", e);
                strZzf = null;
            }
        } else {
            strZzf = null;
        }
        if (strZzf == null) {
            jSONObject.put("Response ID", "null");
        } else {
            jSONObject.put("Response ID", strZzf);
        }
        if (nkfVar != null) {
            try {
                strZze = nkfVar.zze();
            } catch (RemoteException e2) {
                imf.g("Could not forward getMediationAdapterClassName to ResponseInfo.", e2);
            }
        }
        if (strZze == null) {
            jSONObject.put("Mediation Adapter Class Name", "null");
        } else {
            jSONObject.put("Mediation Adapter Class Name", strZze);
        }
        JSONArray jSONArray = new JSONArray();
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            jSONArray.put(((a9) it.next()).a());
        }
        jSONObject.put("Adapter Responses", jSONArray);
        a9 a9Var = this.c;
        if (a9Var != null) {
            jSONObject.put("Loaded Adapter Response", a9Var.a());
        }
        if (nkfVar != null) {
            try {
                bundleZzi = nkfVar.zzi();
                if (bundleZzi != null) {
                    if (((Boolean) p6e.e.c.b(gfe.v)).booleanValue()) {
                        bundleZzi.keySet();
                    }
                }
            } catch (BadParcelableException | RemoteException | IllegalArgumentException e3) {
                imf.g("Could not forward getResponseExtras to ResponseInfo.", e3);
                bundleZzi = new Bundle();
            }
        } else {
            bundleZzi = new Bundle();
        }
        if (bundleZzi != null) {
            jSONObject.put("Response Extras", j4e.g.a.m(bundleZzi));
        }
        return jSONObject;
    }

    public final String toString() {
        try {
            return a().toString(2);
        } catch (JSONException unused) {
            return "Error forming toString output.";
        }
    }
}
