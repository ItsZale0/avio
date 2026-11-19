package defpackage;

import android.util.Log;
import java.io.File;
import java.util.AbstractMap;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.Objects;
import java.util.stream.Collectors;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class r5a {
    public static final String e = ew1.i("hts/frbslgigp.ogepscmula/1frlglgc/pod", "tp:/ieaeogn-agolai.o/podv/ieo/eayula");
    public final String a;
    public final bz3 b;
    public final fpc c;
    public volatile ah6 d;

    public r5a(String str, bz3 bz3Var, fpc fpcVar) {
        this.a = str;
        this.b = bz3Var;
        this.c = fpcVar;
        s85 s85Var = s85.H;
        this.d = s85Var == null ? new s85() : s85Var;
    }

    public static String b(String str, String str2, String str3, int i) {
        Map.Entry[] entryArr = {new AbstractMap.SimpleEntry("uploadType", "media"), new AbstractMap.SimpleEntry("gmp_app_id", str2), new AbstractMap.SimpleEntry("uuid", str), new AbstractMap.SimpleEntry("trigger_type", i != 7 ? i != 8 ? "none" : "memory-limiter-kill" : "out-of-memory"), new AbstractMap.SimpleEntry("session_id", str3), new AbstractMap.SimpleEntry("key", ew1.a)};
        HashMap map = new HashMap(6);
        for (int i2 = 0; i2 < 6; i2++) {
            Map.Entry entry = entryArr[i2];
            Object key = entry.getKey();
            Objects.requireNonNull(key);
            Object value = entry.getValue();
            Objects.requireNonNull(value);
            if (map.put(key, value) != null) {
                fw7.y(k36.m(key, "duplicate key: "));
                return null;
            }
        }
        return String.format("%s?%s", e, Collections.unmodifiableMap(map).entrySet().stream().map(new jh2((byte) 4)).collect(Collectors.joining("&")));
    }

    public static fpc c(nh2 nh2Var) {
        return new fpc((Object) new bhg((Object) nh2Var, (byte) 7), (byte) 16);
    }

    public final File a(String str) {
        bz3 bz3Var = this.b;
        for (File fileB = bz3Var.b(""); fileB != null; fileB = fileB.getParentFile()) {
            File file = new File(fileB, "profiling");
            if (file.exists() && file.isDirectory()) {
                return new File(file, str);
            }
        }
        Log.w("FirebaseCrashlytics", "Could not find profiling directory, falling back to relative path", null);
        return bz3Var.b("../../profiling/" + str);
    }
}
