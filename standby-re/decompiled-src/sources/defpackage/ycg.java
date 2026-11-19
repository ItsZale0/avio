package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.WeakHashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ycg {
    public static final ycg f = new ycg();
    public static final Handler g = new Handler(Looper.getMainLooper());
    public static Handler h = null;
    public static final h6e i = new h6e(10);
    public static final h6e j = new h6e(11);
    public final ArrayList a = new ArrayList();
    public final ArrayList b = new ArrayList();
    public final n93 d = new n93();
    public final gie c = new gie((byte) 13);
    public final dye e = new dye(new q8f());

    public static void b() {
        if (h == null) {
            Handler handler = new Handler(Looper.getMainLooper());
            h = handler;
            handler.post(i);
            h.postDelayed(j, 200L);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a(View view, yqf yqfVar, JSONObject jSONObject, boolean z) {
        Object obj;
        Object[] objArr;
        int i2;
        if (iai.a(view) == null) {
            n93 n93Var = this.d;
            char c = ((HashSet) n93Var.e).contains(view) ? (char) 1 : n93Var.a ? (char) 2 : (char) 3;
            if (c != 3) {
                JSONObject jSONObjectM = yqfVar.m(view);
                scg.c(jSONObject, jSONObjectM);
                HashMap map = (HashMap) n93Var.b;
                if (map.size() == 0) {
                    obj = null;
                } else {
                    Object obj2 = (String) map.get(view);
                    if (obj2 != null) {
                        map.remove(view);
                    }
                    obj = obj2;
                }
                boolean z2 = false;
                if (obj != null) {
                    try {
                        jSONObjectM.put("adSessionId", obj);
                    } catch (JSONException e) {
                        nxh.a("Error with setting ad session id", e);
                    }
                    WeakHashMap weakHashMap = (WeakHashMap) n93Var.K;
                    if (weakHashMap.containsKey(view)) {
                        weakHashMap.put(view, Boolean.TRUE);
                    } else {
                        z2 = true;
                    }
                    try {
                        jSONObjectM.put("hasWindowFocus", Boolean.valueOf(z2));
                    } catch (JSONException e2) {
                        nxh.a("Error with setting has window focus", e2);
                    }
                    boolean zContains = ((HashSet) n93Var.J).contains(obj);
                    Object objValueOf = Boolean.valueOf(zContains);
                    if (zContains) {
                        try {
                            jSONObjectM.put("isPipActive", objValueOf);
                        } catch (JSONException e3) {
                            nxh.a("Error with setting is picture-in-picture active", e3);
                        }
                    }
                    n93Var.a = true;
                    return;
                }
                HashMap map2 = (HashMap) n93Var.c;
                ucg ucgVar = (ucg) map2.get(view);
                if (ucgVar != null) {
                    map2.remove(view);
                    ccg ccgVar = ucgVar.a;
                    JSONArray jSONArray = new JSONArray();
                    ArrayList arrayList = ucgVar.b;
                    int size = arrayList.size();
                    for (int i3 = 0; i3 < size; i3++) {
                        jSONArray.put((String) arrayList.get(i3));
                    }
                    try {
                        jSONObjectM.put("isFriendlyObstructionFor", jSONArray);
                        jSONObjectM.put("friendlyObstructionClass", ccgVar.b);
                        jSONObjectM.put("friendlyObstructionPurpose", ibg.a);
                        jSONObjectM.put("friendlyObstructionReason", "Ad overlay");
                    } catch (JSONException e4) {
                        nxh.a("Error with setting friendly obstruction", e4);
                    }
                    objArr = true;
                } else {
                    objArr = false;
                }
                boolean z3 = z || objArr == true;
                if (view instanceof ViewGroup) {
                    ViewGroup viewGroup = (ViewGroup) view;
                    if (c != 1) {
                        for (int i4 = 0; i4 < viewGroup.getChildCount(); i4++) {
                            a(viewGroup.getChildAt(i4), yqfVar, jSONObjectM, z3);
                        }
                        return;
                    }
                    HashMap map3 = new HashMap();
                    for (int i5 = 0; i5 < viewGroup.getChildCount(); i5++) {
                        View childAt = viewGroup.getChildAt(i5);
                        ArrayList arrayList2 = (ArrayList) map3.get(Float.valueOf(childAt.getZ()));
                        if (arrayList2 == null) {
                            arrayList2 = new ArrayList();
                            map3.put(Float.valueOf(childAt.getZ()), arrayList2);
                        }
                        arrayList2.add(childAt);
                    }
                    ArrayList arrayList3 = new ArrayList(map3.keySet());
                    Collections.sort(arrayList3);
                    int size2 = arrayList3.size();
                    int i6 = 0;
                    while (i6 < size2) {
                        ArrayList arrayList4 = (ArrayList) map3.get((Float) arrayList3.get(i6));
                        int size3 = arrayList4.size();
                        int i7 = 0;
                        while (true) {
                            i2 = i6 + 1;
                            if (i7 < size3) {
                                a((View) arrayList4.get(i7), yqfVar, jSONObjectM, z3);
                                i7++;
                            }
                        }
                        i6 = i2;
                    }
                }
            }
        }
    }
}
