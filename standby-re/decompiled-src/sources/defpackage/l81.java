package defpackage;

import j$.time.DayOfWeek;
import j$.time.Instant;
import j$.time.LocalDate;
import j$.time.LocalTime;
import j$.time.ZoneId;
import j$.time.format.TextStyle;
import j$.time.temporal.WeekFields;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class l81 extends j81 {
    public static final ZoneId e = ZoneId.of("UTC");
    public final int c;
    public final ArrayList d;

    public l81(Locale locale) {
        super(locale);
        this.c = WeekFields.of(locale).getFirstDayOfWeek().getValue();
        br3 br3Var = k81.a;
        ArrayList arrayList = new ArrayList(br3Var.a());
        int iA = br3Var.a();
        for (int i = 0; i < iA; i++) {
            DayOfWeek dayOfWeek = (DayOfWeek) br3Var.get(i);
            arrayList.add(new l48(dayOfWeek.getDisplayName(TextStyle.FULL_STANDALONE, locale), dayOfWeek.getDisplayName(TextStyle.NARROW_STANDALONE, locale)));
        }
        this.d = arrayList;
    }

    @Override // defpackage.j81
    public final int d() {
        return this.c;
    }

    @Override // defpackage.j81
    public final m81 e(int i, int i2) {
        return l(LocalDate.of(i, i2, 1));
    }

    @Override // defpackage.j81
    public final m81 f(long j) {
        return l(Instant.ofEpochMilli(j).atZone(e).withDayOfMonth(1).m());
    }

    @Override // defpackage.j81
    public final m81 g(w71 w71Var) {
        return l(LocalDate.of(w71Var.a, w71Var.b, 1));
    }

    @Override // defpackage.j81
    public final List i() {
        return this.d;
    }

    @Override // defpackage.j81
    public final m81 k(m81 m81Var, int i) {
        return i <= 0 ? m81Var : l(Instant.ofEpochMilli(m81Var.e).atZone(e).m().plusMonths(i));
    }

    public final m81 l(LocalDate localDate) {
        int value = localDate.getDayOfWeek().getValue() - this.c;
        if (value < 0) {
            value += 7;
        }
        return new m81(localDate.getYear(), localDate.getMonthValue(), localDate.lengthOfMonth(), value, localDate.L(LocalTime.MIDNIGHT).H(e).toInstant().toEpochMilli());
    }

    public final String toString() {
        return "CalendarModel";
    }
}
