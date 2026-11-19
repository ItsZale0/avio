package j$.time.format;

import j$.time.temporal.TemporalField;
import j$.time.temporal.WeekFields;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes4.dex */
public final class s extends j {
    public final char g;
    public final int h;

    public s(char c, int i, int i2, int i3, int i4) {
        super(null, i2, i3, d0.NOT_NEGATIVE, i4);
        this.g = c;
        this.h = i;
    }

    @Override // j$.time.format.j, j$.time.format.e
    public final int C(v vVar, CharSequence charSequence, int i) {
        return f(vVar.a.b).C(vVar, charSequence, i);
    }

    @Override // j$.time.format.j
    public final j d() {
        if (this.e == -1) {
            return this;
        }
        return new s(this.g, this.h, this.b, this.c, -1);
    }

    @Override // j$.time.format.j
    public final j e(int i) {
        return new s(this.g, this.h, this.b, this.c, this.e + i);
    }

    public final j f(Locale locale) {
        TemporalField temporalFieldWeekOfWeekBasedYear;
        WeekFields weekFieldsOf = WeekFields.of(locale);
        char c = this.g;
        if (c == 'W') {
            temporalFieldWeekOfWeekBasedYear = weekFieldsOf.d;
        } else {
            if (c == 'Y') {
                TemporalField temporalFieldWeekBasedYear = weekFieldsOf.weekBasedYear();
                int i = this.h;
                if (i == 2) {
                    return new p(temporalFieldWeekBasedYear, 2, 2, p.h, this.e);
                }
                return new j(temporalFieldWeekBasedYear, i, 19, i < 4 ? d0.NORMAL : d0.EXCEEDS_PAD, this.e);
            }
            if (c == 'c' || c == 'e') {
                temporalFieldWeekOfWeekBasedYear = weekFieldsOf.c;
            } else {
                if (c != 'w') {
                    throw new IllegalStateException("unreachable");
                }
                temporalFieldWeekOfWeekBasedYear = weekFieldsOf.weekOfWeekBasedYear();
            }
        }
        return new j(temporalFieldWeekOfWeekBasedYear, this.b, this.c, d0.NOT_NEGATIVE, this.e);
    }

    @Override // j$.time.format.j
    public final String toString() {
        StringBuilder sb = new StringBuilder(30);
        sb.append("Localized(");
        int i = this.h;
        char c = this.g;
        if (c != 'Y') {
            if (c == 'W') {
                sb.append("WeekOfMonth");
            } else if (c == 'c' || c == 'e') {
                sb.append("DayOfWeek");
            } else if (c == 'w') {
                sb.append("WeekOfWeekBasedYear");
            }
            sb.append(",");
            sb.append(i);
        } else if (i == 1) {
            sb.append("WeekBasedYear");
        } else if (i == 2) {
            sb.append("ReducedValue(WeekBasedYear,2,2,2000-01-01)");
        } else {
            sb.append("WeekBasedYear,");
            sb.append(i);
            sb.append(",19,");
            sb.append(i < 4 ? d0.NORMAL : d0.EXCEEDS_PAD);
        }
        sb.append(")");
        return sb.toString();
    }

    @Override // j$.time.format.j, j$.time.format.e
    public final boolean x(x xVar, StringBuilder sb) {
        return f(xVar.b.b).x(xVar, sb);
    }
}
