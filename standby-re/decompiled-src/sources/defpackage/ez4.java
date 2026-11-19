package defpackage;

import android.content.Context;
import android.os.Build;
import j$.time.ZoneOffset;
import j$.time.format.DateTimeFormatter;
import j$.util.DateRetargetClass;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ez4 {
    public static final ps8 b = new ps8("fire-global");
    public static final ps8 c = new ps8("fire-count");
    public static final ps8 d = new ps8("last-used-date");
    public final an5 a;

    public ez4(Context context, String str) {
        this.a = new an5(context, "FirebaseHeartBeat".concat(str));
    }

    public static String b(long j) {
        return Build.VERSION.SDK_INT >= 26 ? DateRetargetClass.toInstant(new Date(j)).atOffset(ZoneOffset.UTC).toLocalDateTime().format(DateTimeFormatter.ISO_LOCAL_DATE) : new SimpleDateFormat("yyyy-MM-dd", Locale.UK).format(new Date(j));
    }

    public static ps8 c(nb7 nb7Var, String str) {
        for (Map.Entry entry : nb7Var.a().entrySet()) {
            if (entry.getValue() instanceof Set) {
                Iterator it = ((Set) entry.getValue()).iterator();
                while (it.hasNext()) {
                    if (str.equals((String) it.next())) {
                        String str2 = ((ps8) entry.getKey()).a;
                        str2.getClass();
                        return new ps8(str2);
                    }
                }
            }
        }
        return null;
    }

    public static void d(nb7 nb7Var, String str) {
        ps8 ps8VarC = c(nb7Var, str);
        if (ps8VarC == null) {
            return;
        }
        HashSet hashSet = new HashSet((Collection) u5e.w(nb7Var, ps8VarC, new HashSet()));
        hashSet.remove(str);
        if (hashSet.isEmpty()) {
            nb7Var.d(ps8VarC);
        } else {
            nb7Var.f(ps8VarC, hashSet);
        }
    }

    public final synchronized ArrayList a() {
        ArrayList arrayList = new ArrayList();
        String strB = b(System.currentTimeMillis());
        byte b2 = 1;
        for (Map.Entry entry : ((Map) u34.f(go3.a, new dr2(this.a, null, b2))).entrySet()) {
            if (entry.getValue() instanceof Set) {
                HashSet hashSet = new HashSet((Set) entry.getValue());
                hashSet.remove(strB);
                if (!hashSet.isEmpty()) {
                    arrayList.add(hn0.a(((ps8) entry.getKey()).a, new ArrayList(hashSet)));
                }
            }
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (this) {
            try {
                this.a.a(new m11(b2, jCurrentTimeMillis));
            } catch (Throwable th) {
                throw th;
            }
        }
        return arrayList;
        return arrayList;
    }

    public final synchronized boolean e(ps8 ps8Var, long j) {
        if (b(((Long) this.a.b(ps8Var, -1L)).longValue()).equals(b(j))) {
            return false;
        }
        return true;
    }
}
