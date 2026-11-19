package defpackage;

import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.Looper;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jge implements zmf {
    public byte a;
    public Object b;
    public Object c;

    public jge() {
        this.b = Collections.synchronizedMap(new ne0(0));
        this.a = (byte) 0;
    }

    public static jge a(String str, boolean z) {
        return new jge(str, 1, Boolean.valueOf(z));
    }

    public static jge b(String str, long j) {
        return new jge(str, 2, Long.valueOf(j));
    }

    public final void c(String str, fd6 fd6Var) {
        Map map = (Map) this.b;
        if (map.containsKey(str)) {
            fw7.y(wn7.q(new StringBuilder(str.length() + 59), "LifecycleCallback with tag ", str, " already added to this fragment."));
            return;
        }
        map.put(str, fd6Var);
        if (this.a > 0) {
            new k0f(Looper.getMainLooper(), (byte) 1).post(new x92((byte) 18, this, fd6Var, str, false));
        }
    }

    public final Object d() {
        String str = (String) this.b;
        Object obj = this.c;
        efe efeVar = (efe) rhe.a.get();
        if (efeVar == null) {
            if (rhe.b.get() == null) {
                return obj;
            }
            ka5.l();
            return null;
        }
        SharedPreferences sharedPreferences = efeVar.a;
        int i = this.a - 1;
        if (i == 0) {
            boolean zBooleanValue = ((Boolean) obj).booleanValue();
            try {
                return Boolean.valueOf(sharedPreferences.getBoolean(str, zBooleanValue));
            } catch (ClassCastException unused) {
                return Boolean.valueOf(sharedPreferences.getString(str, String.valueOf(zBooleanValue)));
            }
        }
        if (i == 1) {
            long jLongValue = ((Long) obj).longValue();
            try {
                return Long.valueOf(sharedPreferences.getLong(str, jLongValue));
            } catch (ClassCastException unused2) {
                return Long.valueOf(sharedPreferences.getInt(str, (int) jLongValue));
            }
        }
        if (i != 2) {
            return sharedPreferences.getString(str, (String) obj);
        }
        double dDoubleValue = ((Double) obj).doubleValue();
        try {
            return Double.valueOf(sharedPreferences.getFloat(str, (float) dDoubleValue));
        } catch (ClassCastException unused3) {
            return Double.valueOf(sharedPreferences.getString(str, String.valueOf(dDoubleValue)));
        }
    }

    public final void e(Bundle bundle) {
        this.a = (byte) 1;
        this.c = bundle;
        for (Map.Entry entry : ((Map) this.b).entrySet()) {
            ((fd6) entry.getValue()).onCreate(bundle != null ? bundle.getBundle((String) entry.getKey()) : null);
        }
    }

    public final void f(Bundle bundle) {
        if (bundle != null) {
            for (Map.Entry entry : ((Map) this.b).entrySet()) {
                Bundle bundle2 = new Bundle();
                ((fd6) entry.getValue()).onSaveInstanceState(bundle2);
                bundle.putBundle((String) entry.getKey(), bundle2);
            }
        }
    }

    @Override // defpackage.zmf
    /* JADX INFO: renamed from: zza */
    public final /* synthetic */ void mo85zza(Object obj) {
        int i = xzh.C0;
        ((w4e) obj).N((s6e) this.b, (s6e) this.c, this.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public jge(String str, int i, Object obj) {
        this.b = str;
        this.c = obj;
        this.a = i;
    }
}
