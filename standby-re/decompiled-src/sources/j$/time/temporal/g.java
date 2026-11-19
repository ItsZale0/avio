package j$.time.temporal;

import j$.time.DayOfWeek;
import j$.time.LocalDate;
import j$.time.chrono.Chronology;
import j$.time.format.b0;
import j$.time.format.c0;
import java.util.HashMap;
import java.util.Map;

/* JADX WARN: Enum visitor error
java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.nodes.MethodNode.getBasicBlocks()" is null
	at jadx.core.dex.visitors.EnumVisitor.searchEnumSuperCtrInsn(EnumVisitor.java:495)
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:473)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class g implements TemporalField {
    public static final g DAY_OF_QUARTER;
    public static final g QUARTER_OF_YEAR;
    public static final g WEEK_BASED_YEAR;
    public static final g WEEK_OF_WEEK_BASED_YEAR;
    public static final int[] a;
    public static final /* synthetic */ g[] b;

    static {
        g gVar = new g() { // from class: j$.time.temporal.c
            @Override // j$.time.temporal.TemporalField
            public final p C(TemporalAccessor temporalAccessor) {
                if (!x(temporalAccessor)) {
                    throw new o("Unsupported field: DayOfQuarter");
                }
                long jI = temporalAccessor.i(g.QUARTER_OF_YEAR);
                if (jI == 1) {
                    return j$.time.chrono.p.d.X(temporalAccessor.i(a.YEAR)) ? p.f(1L, 91L) : p.f(1L, 90L);
                }
                if (jI == 2) {
                    return p.f(1L, 91L);
                }
                return (jI == 3 || jI == 4) ? p.f(1L, 92L) : range();
            }

            @Override // j$.time.temporal.TemporalField
            public final TemporalAccessor I(Map map, b0 b0Var, c0 c0Var) {
                LocalDate localDateOf;
                long jSubtractExact;
                a aVar = a.YEAR;
                HashMap map2 = (HashMap) map;
                Long l = (Long) map2.get(aVar);
                TemporalField temporalField = g.QUARTER_OF_YEAR;
                Long l2 = (Long) map2.get(temporalField);
                if (l != null && l2 != null) {
                    int iA = aVar.b.a(l.longValue(), aVar);
                    long jLongValue = ((Long) map2.get(g.DAY_OF_QUARTER)).longValue();
                    g gVar2 = i.a;
                    if (Chronology.s(b0Var).equals(j$.time.chrono.p.d)) {
                        if (c0Var == c0.LENIENT) {
                            localDateOf = LocalDate.of(iA, 1, 1).plusMonths(Math.multiplyExact(Math.subtractExact(l2.longValue(), 1L), 3L));
                            jSubtractExact = Math.subtractExact(jLongValue, 1L);
                        } else {
                            localDateOf = LocalDate.of(iA, ((temporalField.range().a(l2.longValue(), temporalField) - 1) * 3) + 1, 1);
                            if (jLongValue < 1 || jLongValue > 90) {
                                if (c0Var == c0.STRICT) {
                                    C(localDateOf).b(jLongValue, this);
                                } else {
                                    range().b(jLongValue, this);
                                }
                            }
                            jSubtractExact = jLongValue - 1;
                        }
                        map2.remove(this);
                        map2.remove(aVar);
                        map2.remove(temporalField);
                        return localDateOf.plusDays(jSubtractExact);
                    }
                    j$.time.h.a("Resolve requires IsoChronology");
                }
                return null;
            }

            @Override // j$.time.temporal.TemporalField
            public final long Q(TemporalAccessor temporalAccessor) {
                if (!x(temporalAccessor)) {
                    throw new o("Unsupported field: DayOfQuarter");
                }
                return temporalAccessor.get(a.DAY_OF_YEAR) - g.a[((temporalAccessor.get(a.MONTH_OF_YEAR) - 1) / 3) + (j$.time.chrono.p.d.X(temporalAccessor.i(a.YEAR)) ? 4 : 0)];
            }

            @Override // j$.time.temporal.TemporalField
            public final Temporal W(Temporal temporal, long j) {
                long jQ = Q(temporal);
                range().b(j, this);
                a aVar = a.DAY_OF_YEAR;
                return temporal.a((j - jQ) + temporal.i(aVar), aVar);
            }

            @Override // j$.time.temporal.TemporalField
            public final p range() {
                return p.g(1L, 90L, 92L);
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "DayOfQuarter";
            }

            @Override // j$.time.temporal.TemporalField
            public final boolean x(TemporalAccessor temporalAccessor) {
                if (!temporalAccessor.h(a.DAY_OF_YEAR) || !temporalAccessor.h(a.MONTH_OF_YEAR) || !temporalAccessor.h(a.YEAR)) {
                    return false;
                }
                g gVar2 = i.a;
                return Chronology.s(temporalAccessor).equals(j$.time.chrono.p.d);
            }
        };
        DAY_OF_QUARTER = gVar;
        g gVar2 = new g() { // from class: j$.time.temporal.d
            @Override // j$.time.temporal.TemporalField
            public final p C(TemporalAccessor temporalAccessor) {
                if (x(temporalAccessor)) {
                    return range();
                }
                throw new o("Unsupported field: QuarterOfYear");
            }

            @Override // j$.time.temporal.TemporalField
            public final long Q(TemporalAccessor temporalAccessor) {
                if (x(temporalAccessor)) {
                    return (temporalAccessor.i(a.MONTH_OF_YEAR) + 2) / 3;
                }
                throw new o("Unsupported field: QuarterOfYear");
            }

            @Override // j$.time.temporal.TemporalField
            public final Temporal W(Temporal temporal, long j) {
                long jQ = Q(temporal);
                range().b(j, this);
                a aVar = a.MONTH_OF_YEAR;
                return temporal.a(((j - jQ) * 3) + temporal.i(aVar), aVar);
            }

            @Override // j$.time.temporal.TemporalField
            public final p range() {
                return p.f(1L, 4L);
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "QuarterOfYear";
            }

            @Override // j$.time.temporal.TemporalField
            public final boolean x(TemporalAccessor temporalAccessor) {
                if (!temporalAccessor.h(a.MONTH_OF_YEAR)) {
                    return false;
                }
                g gVar3 = i.a;
                return Chronology.s(temporalAccessor).equals(j$.time.chrono.p.d);
            }
        };
        QUARTER_OF_YEAR = gVar2;
        g gVar3 = new g() { // from class: j$.time.temporal.e
            @Override // j$.time.temporal.TemporalField
            public final p C(TemporalAccessor temporalAccessor) {
                if (x(temporalAccessor)) {
                    return p.f(1L, g.b0(g.a0(LocalDate.I(temporalAccessor))));
                }
                throw new o("Unsupported field: WeekOfWeekBasedYear");
            }

            @Override // j$.time.temporal.TemporalField
            public final TemporalAccessor I(Map map, b0 b0Var, c0 c0Var) {
                LocalDate localDateA;
                long j;
                TemporalField temporalField = g.WEEK_BASED_YEAR;
                HashMap map2 = (HashMap) map;
                Long l = (Long) map2.get(temporalField);
                a aVar = a.DAY_OF_WEEK;
                Long l2 = (Long) map2.get(aVar);
                if (l != null && l2 != null) {
                    int iA = temporalField.range().a(l.longValue(), temporalField);
                    long jLongValue = ((Long) map2.get(g.WEEK_OF_WEEK_BASED_YEAR)).longValue();
                    g gVar4 = i.a;
                    if (Chronology.s(b0Var).equals(j$.time.chrono.p.d)) {
                        LocalDate localDateOf = LocalDate.of(iA, 1, 4);
                        if (c0Var == c0.LENIENT) {
                            long jLongValue2 = l2.longValue();
                            if (jLongValue2 > 7) {
                                long j2 = jLongValue2 - 1;
                                localDateOf = localDateOf.d0(j2 / 7);
                                j = j2 % 7;
                            } else {
                                if (jLongValue2 < 1) {
                                    localDateOf = localDateOf.d0(Math.subtractExact(jLongValue2, 7L) / 7);
                                    j = (jLongValue2 + 6) % 7;
                                }
                                localDateA = localDateOf.d0(Math.subtractExact(jLongValue, 1L)).a(jLongValue2, aVar);
                            }
                            jLongValue2 = j + 1;
                            localDateA = localDateOf.d0(Math.subtractExact(jLongValue, 1L)).a(jLongValue2, aVar);
                        } else {
                            int iA2 = aVar.b.a(l2.longValue(), aVar);
                            if (jLongValue < 1 || jLongValue > 52) {
                                if (c0Var == c0.STRICT) {
                                    p.f(1L, g.b0(g.a0(localDateOf))).b(jLongValue, this);
                                } else {
                                    range().b(jLongValue, this);
                                }
                            }
                            localDateA = localDateOf.d0(jLongValue - 1).a(iA2, aVar);
                        }
                        map2.remove(this);
                        map2.remove(temporalField);
                        map2.remove(aVar);
                        return localDateA;
                    }
                    j$.time.h.a("Resolve requires IsoChronology");
                }
                return null;
            }

            @Override // j$.time.temporal.TemporalField
            public final long Q(TemporalAccessor temporalAccessor) {
                if (x(temporalAccessor)) {
                    return g.Z(LocalDate.I(temporalAccessor));
                }
                throw new o("Unsupported field: WeekOfWeekBasedYear");
            }

            @Override // j$.time.temporal.TemporalField
            public final Temporal W(Temporal temporal, long j) {
                range().b(j, this);
                return temporal.b(Math.subtractExact(j, Q(temporal)), ChronoUnit.WEEKS);
            }

            @Override // j$.time.temporal.TemporalField
            public final p range() {
                return p.g(1L, 52L, 53L);
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "WeekOfWeekBasedYear";
            }

            @Override // j$.time.temporal.TemporalField
            public final boolean x(TemporalAccessor temporalAccessor) {
                if (!temporalAccessor.h(a.EPOCH_DAY)) {
                    return false;
                }
                g gVar4 = i.a;
                return Chronology.s(temporalAccessor).equals(j$.time.chrono.p.d);
            }
        };
        WEEK_OF_WEEK_BASED_YEAR = gVar3;
        g gVar4 = new g() { // from class: j$.time.temporal.f
            @Override // j$.time.temporal.TemporalField
            public final p C(TemporalAccessor temporalAccessor) {
                if (x(temporalAccessor)) {
                    return a.YEAR.b;
                }
                throw new o("Unsupported field: WeekBasedYear");
            }

            @Override // j$.time.temporal.TemporalField
            public final long Q(TemporalAccessor temporalAccessor) {
                if (x(temporalAccessor)) {
                    return g.a0(LocalDate.I(temporalAccessor));
                }
                throw new o("Unsupported field: WeekBasedYear");
            }

            @Override // j$.time.temporal.TemporalField
            public final Temporal W(Temporal temporal, long j) {
                if (!x(temporal)) {
                    throw new o("Unsupported field: WeekBasedYear");
                }
                int iA = a.YEAR.b.a(j, g.WEEK_BASED_YEAR);
                LocalDate localDateI = LocalDate.I(temporal);
                a aVar = a.DAY_OF_WEEK;
                int i = localDateI.get(aVar);
                int iZ = g.Z(localDateI);
                if (iZ == 53 && g.b0(iA) == 52) {
                    iZ = 52;
                }
                LocalDate localDateOf = LocalDate.of(iA, 1, 4);
                return temporal.l(localDateOf.plusDays(((iZ - 1) * 7) + (i - localDateOf.get(aVar))));
            }

            @Override // j$.time.temporal.TemporalField
            public final p range() {
                return a.YEAR.b;
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "WeekBasedYear";
            }

            @Override // j$.time.temporal.TemporalField
            public final boolean x(TemporalAccessor temporalAccessor) {
                if (!temporalAccessor.h(a.EPOCH_DAY)) {
                    return false;
                }
                g gVar5 = i.a;
                return Chronology.s(temporalAccessor).equals(j$.time.chrono.p.d);
            }
        };
        WEEK_BASED_YEAR = gVar4;
        b = new g[]{gVar, gVar2, gVar3, gVar4};
        a = new int[]{0, 90, 181, 273, 0, 91, 182, 274};
    }

    public static int Z(LocalDate localDate) {
        int iOrdinal = localDate.getDayOfWeek().ordinal();
        int dayOfYear = localDate.getDayOfYear() - 1;
        int i = (3 - iOrdinal) + dayOfYear;
        int i2 = i - ((i / 7) * 7);
        int i3 = i2 - 3;
        if (i3 < -3) {
            i3 = i2 + 4;
        }
        if (dayOfYear < i3) {
            if (localDate.getDayOfYear() != 180) {
                localDate = LocalDate.b0(localDate.a, 180);
            }
            return (int) p.f(1L, b0(a0(localDate.e0(-1L)))).d;
        }
        int i4 = ((dayOfYear - i3) / 7) + 1;
        if (i4 != 53 || i3 == -3 || (i3 == -2 && localDate.z())) {
            return i4;
        }
        return 1;
    }

    public static int a0(LocalDate localDate) {
        int year = localDate.getYear();
        int dayOfYear = localDate.getDayOfYear();
        if (dayOfYear <= 3) {
            return dayOfYear - localDate.getDayOfWeek().ordinal() < -2 ? year - 1 : year;
        }
        if (dayOfYear >= 363) {
            return ((dayOfYear - 363) - (localDate.z() ? 1 : 0)) - localDate.getDayOfWeek().ordinal() >= 0 ? year + 1 : year;
        }
        return year;
    }

    public static int b0(int i) {
        LocalDate localDateOf = LocalDate.of(i, 1, 1);
        if (localDateOf.getDayOfWeek() != DayOfWeek.THURSDAY) {
            return (localDateOf.getDayOfWeek() == DayOfWeek.WEDNESDAY && localDateOf.z()) ? 53 : 52;
        }
        return 53;
    }

    public static g valueOf(String str) {
        return (g) Enum.valueOf(g.class, str);
    }

    public static g[] values() {
        return (g[]) b.clone();
    }

    @Override // j$.time.temporal.TemporalField
    public final boolean isDateBased() {
        return true;
    }
}
