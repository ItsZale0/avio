package defpackage;

import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class dm5 {
    public static final List a = aq2.a0("yyyy-MM-dd'T'HH:mm:ss.SSSX", "yyyy-MM-dd'T'HH:mm:ssX");

    public static final long a(String str) {
        Long l;
        Object ar9Var;
        if (str == null || u9b.C0(str)) {
            return 0L;
        }
        Iterator it = a.iterator();
        do {
            l = null;
            if (!it.hasNext()) {
                break;
            }
            try {
                Date date = new SimpleDateFormat((String) it.next(), Locale.US).parse(str);
                ar9Var = date != null ? Long.valueOf(date.getTime()) : null;
            } catch (Throwable th) {
                ar9Var = new ar9(th);
            }
            l = (Long) (ar9Var instanceof ar9 ? null : ar9Var);
        } while (l == null);
        if (l != null) {
            return l.longValue();
        }
        return 0L;
    }
}
