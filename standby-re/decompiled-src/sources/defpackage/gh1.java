package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.provider.Settings;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gh1 {
    public final Context a;

    public gh1(Context context) {
        context.getClass();
        this.a = context;
    }

    public static void b(SharedPreferences.Editor editor, String str, Integer num) {
        if (num == null) {
            editor.remove(str);
        } else {
            editor.putInt(str, num.intValue());
        }
    }

    public final SharedPreferences a() {
        return this.a.getSharedPreferences("quicklaunch_state", 0);
    }

    public final fh1 c() {
        SharedPreferences sharedPreferencesA = a();
        int i = sharedPreferencesA.getInt("session_fire_battery", -1);
        Integer numValueOf = Integer.valueOf(i);
        if (i < 0) {
            numValueOf = null;
        }
        int i2 = sharedPreferencesA.getInt("session_max_battery", -1);
        Integer numValueOf2 = Integer.valueOf(i2);
        if (i2 < 0) {
            numValueOf2 = null;
        }
        int i3 = sharedPreferencesA.getInt("session_plug_type", -1);
        Integer numValueOf3 = Integer.valueOf(i3);
        if (i3 <= 0) {
            numValueOf3 = null;
        }
        int i4 = sharedPreferencesA.getInt("session_boot_count", -1);
        return new fh1(numValueOf, numValueOf2, numValueOf3, i4 >= 0 ? Integer.valueOf(i4) : null);
    }

    public final fl8 d() {
        int intExtra;
        int intExtra2;
        int i;
        Context context = this.a;
        Intent intentRegisterReceiver = null;
        try {
            intentRegisterReceiver = context.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
        } catch (Exception e) {
            osb.a.m(e, "[Session] failed to read battery state", new Object[0]);
        }
        int i2 = -1;
        if (intentRegisterReceiver != null) {
            intExtra = intentRegisterReceiver.getIntExtra("level", -1);
            intExtra2 = intentRegisterReceiver.getIntExtra("scale", -1);
        } else {
            intExtra = -1;
            intExtra2 = -1;
        }
        try {
            i = Settings.Global.getInt(context.getContentResolver(), "boot_count", -1);
        } catch (Exception unused) {
            i = -1;
        }
        if (intExtra >= 0 && intExtra2 > 0) {
            i2 = (intExtra * 100) / intExtra2;
        }
        return new fl8(i2, intentRegisterReceiver != null ? intentRegisterReceiver.getIntExtra("plugged", 0) : 0, i);
    }
}
