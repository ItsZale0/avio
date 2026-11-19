package defpackage;

import java.util.Arrays;
import java.util.List;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class wx3 {
    public static final Pattern b = Pattern.compile("[~*/\\[\\]]");
    public final vx3 a;

    static {
        vx3 vx3Var = vx3.b;
    }

    public wx3(List list) {
        vx3 vx3Var = vx3.b;
        this.a = list.isEmpty() ? vx3.e : new vx3(list);
    }

    public static wx3 a(String... strArr) {
        if (!(strArr.length > 0)) {
            fw7.y("Invalid field path. Provided path must not be empty.");
            return null;
        }
        int i = 0;
        while (i < strArr.length) {
            String str = strArr[i];
            boolean z = (str == null || str.isEmpty()) ? false : true;
            StringBuilder sb = new StringBuilder("Invalid field name at argument ");
            i++;
            sb.append(i);
            sb.append(". Field names must not be null or empty.");
            String string = sb.toString();
            Object[] objArr = new Object[0];
            if (!z) {
                throw new IllegalArgumentException(String.format(string, objArr));
            }
        }
        return new wx3(Arrays.asList(strArr));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || wx3.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((wx3) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return this.a.f();
    }
}
