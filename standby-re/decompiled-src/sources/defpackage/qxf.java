package defpackage;

import android.app.ActivityManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qxf implements s1g {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;
    public final Object d;

    public /* synthetic */ qxf(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0051 A[Catch: JSONException -> 0x0064, TryCatch #2 {JSONException -> 0x0064, blocks: (B:5:0x000a, B:7:0x0016, B:9:0x001e, B:15:0x0046, B:16:0x0051, B:18:0x0057), top: B:170:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:18:0x0057 A[Catch: JSONException -> 0x0064, TRY_LEAVE, TryCatch #2 {JSONException -> 0x0064, blocks: (B:5:0x000a, B:7:0x0016, B:9:0x001e, B:15:0x0046, B:16:0x0051, B:18:0x0057), top: B:170:0x000a }] */
    @Override // defpackage.s1g
    public final void zza(Object obj) {
        List<ActivityManager.RunningTaskInfo> runningTasks;
        ActivityManager.RunningTaskInfo runningTaskInfo;
        ComponentName componentName;
        int i;
        JSONObject jSONObject;
        String str;
        String str2;
        String str3;
        String str4;
        String className = null;
        int i2 = 0;
        switch (this.a) {
            case 0:
                Bundle bundle = (Bundle) obj;
                if (((Boolean) zge.a.d()).booleanValue()) {
                    Bundle bundle2 = new Bundle();
                    sgi sgiVar = cji.B.c;
                    try {
                        ActivityManager activityManager = (ActivityManager) ((Context) this.b).getSystemService("activity");
                        if (activityManager != null && (runningTasks = activityManager.getRunningTasks(1)) != null && !runningTasks.isEmpty() && (runningTaskInfo = runningTasks.get(0)) != null && (componentName = runningTaskInfo.topActivity) != null) {
                            className = componentName.getClassName();
                        }
                        break;
                    } catch (Exception unused) {
                    }
                    bundle2.putString("activity", className);
                    Bundle bundle3 = new Bundle();
                    oei oeiVar = (oei) this.c;
                    bundle3.putInt("width", oeiVar.e);
                    bundle3.putInt("height", oeiVar.b);
                    bundle2.putBundle("size", bundle3);
                    ArrayList arrayList = (ArrayList) this.d;
                    if (!arrayList.isEmpty()) {
                        bundle2.putParcelableArray("parents", (Parcelable[]) arrayList.toArray(new Parcelable[arrayList.size()]));
                    }
                    bundle.putBundle("view_hierarchy", bundle2);
                    return;
                }
                return;
            case 1:
                v5g v5gVar = (v5g) this.b;
                ArrayList<String> arrayList2 = v5gVar.h;
                Bundle bundle4 = (Bundle) obj;
                if (arrayList2 != null) {
                    if (arrayList2.isEmpty()) {
                        bundle4.putInt("native_version", 0);
                        return;
                    }
                    bundle4.putInt("native_version", 3);
                    bundle4.putStringArrayList("native_templates", arrayList2);
                    bundle4.putStringArrayList("native_custom_templates", v5gVar.i);
                    yhe yheVar = v5gVar.j;
                    if (yheVar != null) {
                        if (yheVar.a > 3) {
                            bundle4.putBoolean("enable_native_media_orientation", true);
                            int i3 = yheVar.I;
                            if (i3 == 1) {
                                str3 = "any";
                            } else if (i3 == 2) {
                                str3 = "landscape";
                            } else if (i3 != 3) {
                                str3 = i3 != 4 ? "unknown" : "square";
                            } else {
                                str3 = "portrait";
                            }
                            if (!"unknown".equals(str3)) {
                                bundle4.putString("native_media_orientation", str3);
                            }
                        }
                        int i4 = yheVar.c;
                        if (i4 == 0) {
                            str2 = "any";
                        } else if (i4 != 1) {
                            str2 = i4 != 2 ? "unknown" : "landscape";
                        } else {
                            str2 = "portrait";
                        }
                        if (!"unknown".equals(str2)) {
                            bundle4.putString("native_image_orientation", str2);
                        }
                        bundle4.putBoolean("native_multiple_images", yheVar.d);
                        bundle4.putBoolean("use_custom_mute", yheVar.H);
                        int i5 = yheVar.J;
                        if (i5 != 0) {
                            bundle4.putBoolean("sccg_tap", yheVar.K);
                            bundle4.putInt("sccg_dir", i5);
                        }
                    }
                    PackageInfo packageInfo = (PackageInfo) this.c;
                    i2 = packageInfo != null ? packageInfo.versionCode : 0;
                    xoh xohVar = (xoh) this.d;
                    xohVar.i();
                    synchronized (xohVar.a) {
                        i = xohVar.r;
                        break;
                    }
                    if (i2 > i) {
                        xohVar.i();
                        synchronized (xohVar.a) {
                            xohVar.t = new JSONObject();
                            SharedPreferences.Editor editor = xohVar.g;
                            if (editor != null) {
                                editor.remove("native_advanced_settings");
                                xohVar.g.apply();
                            }
                            xohVar.j();
                            break;
                        }
                        xohVar.i();
                        synchronized (xohVar.a) {
                            if (xohVar.r != i2) {
                                xohVar.r = i2;
                                SharedPreferences.Editor editor2 = xohVar.g;
                                if (editor2 != null) {
                                    editor2.putInt("version_code", i2);
                                    xohVar.g.apply();
                                }
                                xohVar.j();
                            }
                        }
                    }
                    xohVar.i();
                    synchronized (xohVar.a) {
                        jSONObject = xohVar.t;
                        break;
                    }
                    JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(v5gVar.g);
                    className = jSONArrayOptJSONArray != null ? jSONArrayOptJSONArray.toString() : null;
                    if (!TextUtils.isEmpty(className)) {
                        bundle4.putString("native_advanced_settings", className);
                    }
                    int i6 = v5gVar.l;
                    if (i6 > 1) {
                        bundle4.putInt("max_num_ads", i6);
                    }
                    gme gmeVar = v5gVar.b;
                    if (gmeVar != null) {
                        String str5 = gmeVar.c;
                        if (TextUtils.isEmpty(str5)) {
                            if (gmeVar.a >= 2) {
                                int i7 = gmeVar.d;
                                str = (i7 == 2 || i7 != 3) ? "l" : "p";
                            } else {
                                int i8 = gmeVar.b;
                                if (i8 == 1) {
                                    str = "l";
                                } else if (i8 != 2) {
                                    StringBuilder sb = new StringBuilder(String.valueOf(i8).length() + 41);
                                    sb.append("Instream ad video aspect ratio ");
                                    sb.append(i8);
                                    sb.append(" is wrong.");
                                    imf.f(sb.toString());
                                    str = "l";
                                } else {
                                    str = "p";
                                }
                            }
                            bundle4.putString("ia_var", str);
                        } else {
                            bundle4.putString("ad_tag", str5);
                        }
                        bundle4.putBoolean("instr", true);
                    }
                    if (!((Boolean) p6e.e.c.b(gfe.yd)).booleanValue() || yheVar == null) {
                        return;
                    }
                    cbg cbgVar = yheVar.f;
                    if (cbgVar != null) {
                        Bundle bundle5 = new Bundle();
                        bundle5.putBoolean("startMuted", cbgVar.a);
                        bundle5.putBoolean("clickToExpandRequested", cbgVar.c);
                        bundle5.putBoolean("customControlsRequested", cbgVar.b);
                        bundle4.putBundle("video", bundle5);
                    }
                    bundle4.putBoolean("disable_image_loading", yheVar.b);
                    bundle4.putInt("preferred_ad_choices_position", yheVar.e);
                    return;
                }
                return;
            default:
                try {
                    JSONObject jSONObjectS = lnh.s((JSONObject) obj, "pii");
                    bb bbVar = (bb) this.b;
                    if (bbVar != null) {
                        String str6 = bbVar.a;
                        if (TextUtils.isEmpty(str6)) {
                            str4 = (String) this.c;
                            if (str4 != null) {
                                jSONObjectS.put("pdid", str4);
                                jSONObjectS.put("pdidtype", "ssaid");
                            }
                        } else {
                            jSONObjectS.put("rdid", str6);
                            jSONObjectS.put("is_lat", bbVar.b);
                            jSONObjectS.put("idtype", "adid");
                            y3 y3Var = (y3) this.d;
                            long j = y3Var.b;
                            String str7 = (String) y3Var.c;
                            if (str7 != null && j > 0) {
                                i2 = 1;
                            }
                            if (i2 != 0) {
                                jSONObjectS.put("paidv1_id_android_3p", str7);
                                jSONObjectS.put("paidv1_creation_time_android_3p", j);
                            }
                        }
                    } else {
                        str4 = (String) this.c;
                        if (str4 != null) {
                            jSONObjectS.put("pdid", str4);
                            jSONObjectS.put("pdidtype", "ssaid");
                        }
                    }
                    return;
                } catch (JSONException e) {
                    imf.b("Failed putting Ad ID.", e);
                    return;
                }
        }
    }
}
