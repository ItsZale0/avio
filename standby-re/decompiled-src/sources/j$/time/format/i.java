package j$.time.format;

import j$.time.chrono.Chronology;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes4.dex */
public final class i implements e {
    public static final ConcurrentMap b = new ConcurrentHashMap(16, 0.75f, 2);
    public final FormatStyle a;

    public i(FormatStyle formatStyle) {
        this.a = formatStyle;
    }

    @Override // j$.time.format.e
    public final int C(v vVar, CharSequence charSequence, int i) {
        return a(vVar.a.b, vVar.d()).c().C(vVar, charSequence, i);
    }

    public final DateTimeFormatter a(Locale locale, Chronology chronology) {
        String id = chronology.getId();
        String string = locale.toString();
        StringBuilder sb = new StringBuilder();
        sb.append(id);
        sb.append("|");
        sb.append(string);
        sb.append("|");
        FormatStyle formatStyle = this.a;
        sb.append(formatStyle);
        sb.append((Object) null);
        String string2 = sb.toString();
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) b;
        DateTimeFormatter dateTimeFormatter = (DateTimeFormatter) concurrentHashMap.get(string2);
        if (dateTimeFormatter != null) {
            return dateTimeFormatter;
        }
        String localizedDateTimePattern = DateTimeFormatterBuilder.getLocalizedDateTimePattern(formatStyle, null, chronology, locale);
        DateTimeFormatterBuilder dateTimeFormatterBuilder = new DateTimeFormatterBuilder();
        dateTimeFormatterBuilder.h(localizedDateTimePattern);
        DateTimeFormatter dateTimeFormatterR = dateTimeFormatterBuilder.r(locale, c0.SMART, null);
        DateTimeFormatter dateTimeFormatter2 = (DateTimeFormatter) concurrentHashMap.putIfAbsent(string2, dateTimeFormatterR);
        return dateTimeFormatter2 != null ? dateTimeFormatter2 : dateTimeFormatterR;
    }

    public final String toString() {
        return "Localized(" + this.a + ",)";
    }

    @Override // j$.time.format.e
    public final boolean x(x xVar, StringBuilder sb) {
        a(xVar.b.b, Chronology.s(xVar.a)).c().x(xVar, sb);
        return true;
    }
}
