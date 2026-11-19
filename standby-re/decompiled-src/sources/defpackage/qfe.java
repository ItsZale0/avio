package defpackage;

import android.os.SystemClock;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qfe {
    public final LinkedList a = new LinkedList();
    public final LinkedHashMap b;
    public final Object c;

    public qfe(String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.b = linkedHashMap;
        this.c = new Object();
        linkedHashMap.put("action", "make_wv");
        linkedHashMap.put("ad_format", str);
    }

    public static final pfe e() {
        cji.B.getClass();
        return new pfe(SystemClock.elapsedRealtime(), null, null);
    }

    public final void a() {
        synchronized (this.c) {
        }
    }

    public final void b(pfe pfeVar, long j, String... strArr) {
        synchronized (this.c) {
            this.a.add(new pfe(j, strArr[0], pfeVar));
        }
    }

    public final s43 c() {
        String string;
        s43 s43Var;
        boolean zBooleanValue = ((Boolean) p6e.e.c.b(gfe.A2)).booleanValue();
        StringBuilder sb = new StringBuilder();
        HashMap map = new HashMap();
        synchronized (this.c) {
            LinkedList<pfe> linkedList = this.a;
            for (pfe pfeVar : linkedList) {
                long j = pfeVar.a;
                String str = pfeVar.b;
                pfe pfeVar2 = pfeVar.c;
                if (pfeVar2 != null && j > 0) {
                    long j2 = j - pfeVar2.a;
                    sb.append(str);
                    sb.append('.');
                    sb.append(j2);
                    sb.append(',');
                    if (zBooleanValue) {
                        boolean zContainsKey = map.containsKey(Long.valueOf(pfeVar2.a));
                        long j3 = pfeVar2.a;
                        if (zContainsKey) {
                            StringBuilder sb2 = (StringBuilder) map.get(Long.valueOf(j3));
                            sb2.append('+');
                            sb2.append(str);
                        } else {
                            map.put(Long.valueOf(j3), new StringBuilder(str));
                        }
                    }
                }
            }
            linkedList.clear();
            if (sb.length() > 0) {
                sb.setLength(sb.length() - 1);
            }
            StringBuilder sb3 = new StringBuilder();
            if (zBooleanValue) {
                for (Map.Entry entry : map.entrySet()) {
                    sb3.append((CharSequence) entry.getValue());
                    sb3.append('.');
                    long jLongValue = ((Long) entry.getKey()).longValue();
                    cji.B.getClass();
                    sb3.append((jLongValue - SystemClock.elapsedRealtime()) + System.currentTimeMillis());
                    sb3.append(',');
                }
                if (sb3.length() > 0) {
                    sb3.setLength(sb3.length() - 1);
                }
                string = sb3.toString();
            } else {
                string = null;
            }
            s43Var = new s43(sb.toString(), string, false);
        }
        return s43Var;
    }

    public final void d(String str, String str2) {
        on0 on0VarA;
        if (TextUtils.isEmpty(str2) || (on0VarA = cji.B.h.a()) == null) {
            return;
        }
        synchronized (this.c) {
            hfe hfeVar = (hfe) ((HashMap) on0VarA.c).get(str);
            if (hfeVar == null) {
                hfeVar = hfe.b;
            }
            LinkedHashMap linkedHashMap = this.b;
            linkedHashMap.put(str, hfeVar.a((String) linkedHashMap.get(str), str2));
        }
    }
}
