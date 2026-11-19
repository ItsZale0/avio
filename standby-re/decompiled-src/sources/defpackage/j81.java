package defpackage;

import j$.time.Instant;
import j$.time.LocalDate;
import j$.time.LocalTime;
import j$.time.ZoneOffset;
import j$.time.chrono.Chronology;
import j$.time.format.DateTimeFormatterBuilder;
import j$.time.format.DateTimeParseException;
import j$.time.format.FormatStyle;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class j81 {
    public final Locale a;
    public final LinkedHashMap b = new LinkedHashMap();

    public j81(Locale locale) {
        this.a = locale;
    }

    public String a(long j, String str, Locale locale) {
        return Instant.ofEpochMilli(j).atZone(l81.e).m().format(hdd.h(str, locale, this.b));
    }

    public w71 b(long j) {
        LocalDate localDateM = Instant.ofEpochMilli(j).atZone(l81.e).m();
        return new w71(localDateM.getYear(), localDateM.getMonthValue(), localDateM.getDayOfMonth(), 1000 * localDateM.atStartOfDay().toEpochSecond(ZoneOffset.UTC));
    }

    public rs2 c(Locale locale) {
        return fhd.k(DateTimeFormatterBuilder.getLocalizedDateTimePattern(FormatStyle.SHORT, null, Chronology.ofLocale(locale), locale));
    }

    public abstract int d();

    public abstract m81 e(int i, int i2);

    public abstract m81 f(long j);

    public abstract m81 g(w71 w71Var);

    public w71 h() {
        LocalDate localDateNow = LocalDate.now();
        return new w71(localDateNow.getYear(), localDateNow.getMonthValue(), localDateNow.getDayOfMonth(), localDateNow.L(LocalTime.MIDNIGHT).H(l81.e).toInstant().toEpochMilli());
    }

    public abstract List i();

    public w71 j(String str, String str2, Locale locale) {
        try {
            LocalDate localDate = LocalDate.parse(str, hdd.h(str2, locale, this.b));
            return new w71(localDate.getYear(), localDate.getMonth().getValue(), localDate.getDayOfMonth(), localDate.L(LocalTime.MIDNIGHT).H(l81.e).toInstant().toEpochMilli());
        } catch (DateTimeParseException unused) {
            return null;
        }
    }

    public abstract m81 k(m81 m81Var, int i);
}
