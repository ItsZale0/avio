package defpackage;

import android.app.Activity;
import br.com.zetabit.ios_standby.WidgetActivity;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class v5a {
    public static mm5 b;
    public static u88 c;
    public static in d;
    public static boolean g;
    public static Activity h;
    public static final vse a = new vse((byte) 8);
    public static boolean e = true;
    public static String f = "unknown";

    public static void a() {
        s20 s20Var;
        String str = e ? g ? "settings_overlay" : f : "startup";
        u88 u88Var = c;
        if (u88Var == null || (s20Var = u88Var.a) == null) {
            return;
        }
        str.getClass();
        synchronized (((ArrayList) s20Var.c)) {
            long jNanoTime = System.nanoTime();
            ArrayList arrayList = (ArrayList) s20Var.b;
            synchronized (((ArrayList) s20Var.c)) {
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    v88 v88Var = (v88) arrayList.get(i);
                    v88Var.c.getClass();
                    if (v88Var.b < 0) {
                        v88Var.b = jNanoTime;
                    }
                }
            }
            ((ArrayList) s20Var.b).add(s20Var.i(jNanoTime, new t6b(str)));
        }
    }

    public static void b() {
        Map mapF0;
        in inVar = d;
        if (inVar != null) {
            vse vseVar = a;
            synchronized (vseVar.b) {
                mapF0 = mt6.f0((LinkedHashMap) vseVar.c);
                ((LinkedHashMap) vseVar.c).clear();
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : mapF0.entrySet()) {
                if (((eh4) entry.getValue()).a >= 30) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            ArrayList arrayList = new ArrayList(linkedHashMap.size());
            for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                String str = (String) entry2.getKey();
                eh4 eh4Var = (eh4) entry2.getValue();
                int i = eh4Var.a;
                arrayList.add(new u5a(i, eh4Var.b, eh4Var.c, (int) ((eh4Var.d / ((long) i)) / 1000000), str));
            }
            for (u5a u5aVar : es1.s1(es1.r1(arrayList, new sb4((byte) 18)), 6)) {
                ((j20) inVar).a(jn.SCREEN_JANK, new l48(on.a, u5aVar.a), new l48(on.S, String.valueOf(u5aVar.b)), new l48(on.T, String.valueOf(u5aVar.c)), new l48(on.U, String.valueOf(u5aVar.d)), new l48(on.V, String.valueOf(u5aVar.e)));
            }
        }
    }

    public static void c(WidgetActivity widgetActivity) {
        if (h == widgetActivity) {
            mm5 mm5Var = b;
            if (mm5Var != null && mm5Var.b) {
                pm5 pm5Var = mm5Var.a;
                pm5Var.e.getDecorView().post(new nm5(false, pm5Var));
                mm5Var.b = false;
            }
            b = null;
            c = null;
            h = null;
        }
    }

    public static void d(boolean z) {
        mm5 mm5Var = b;
        if (mm5Var == null || z == mm5Var.b) {
            return;
        }
        pm5 pm5Var = mm5Var.a;
        pm5Var.e.getDecorView().post(new nm5(z, pm5Var));
        mm5Var.b = z;
    }
}
