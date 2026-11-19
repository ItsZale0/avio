package defpackage;

import j$.time.LocalTime;
import j$.time.format.DateTimeFormatter;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class hb8 {
    public static final LocalTime a;
    public static final egb b;

    static {
        LocalTime localTimeOf = LocalTime.of(20, 57);
        localTimeOf.getClass();
        a = localTimeOf;
        b = new egb(new tt7((byte) 14));
    }

    public static String a(LocalTime localTime, long j, boolean z) {
        Locale locale = Locale.getDefault();
        locale.getClass();
        localTime.getClass();
        long jF = dl3.f(j);
        if (jF < 0) {
            jF = 0;
        }
        String str = DateTimeFormatter.ofPattern(z ? "HH:mm" : "h:mm a", locale).format(localTime.plusSeconds((jF + 999) / 1000));
        str.getClass();
        return str;
    }
}
