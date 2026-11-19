package j$.time.temporal;

import j$.time.chrono.ChronoLocalDate;
import j$.time.chrono.Chronology;
import j$.time.format.b0;
import j$.time.format.c0;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes4.dex */
public final class q implements TemporalField {
    public static final p f = p.f(1, 7);
    public static final p g = p.g(0, 4, 6);
    public static final p h = p.g(0, 52, 54);
    public static final p i = p.g(1, 52, 53);
    public final String a;
    public final WeekFields b;
    public final TemporalUnit c;
    public final TemporalUnit d;
    public final p e;

    public q(String str, WeekFields weekFields, TemporalUnit temporalUnit, TemporalUnit temporalUnit2, p pVar) {
        this.a = str;
        this.b = weekFields;
        this.c = temporalUnit;
        this.d = temporalUnit2;
        this.e = pVar;
    }

    public static int a(int i2, int i3) {
        return ((i3 - 1) + (i2 + 7)) / 7;
    }

    @Override // j$.time.temporal.TemporalField
    public final p C(TemporalAccessor temporalAccessor) {
        ChronoUnit chronoUnit = ChronoUnit.WEEKS;
        TemporalUnit temporalUnit = this.d;
        if (temporalUnit == chronoUnit) {
            return this.e;
        }
        if (temporalUnit == ChronoUnit.MONTHS) {
            return f(temporalAccessor, a.DAY_OF_MONTH);
        }
        if (temporalUnit == ChronoUnit.YEARS) {
            return f(temporalAccessor, a.DAY_OF_YEAR);
        }
        if (temporalUnit == WeekFields.h) {
            return g(temporalAccessor);
        }
        if (temporalUnit == ChronoUnit.FOREVER) {
            return a.YEAR.b;
        }
        throw new IllegalStateException("unreachable, rangeUnit: " + temporalUnit + ", this: " + this);
    }

    @Override // j$.time.temporal.TemporalField
    public final TemporalAccessor I(Map map, b0 b0Var, c0 c0Var) {
        ChronoLocalDate chronoLocalDateB;
        ChronoLocalDate chronoLocalDateB2;
        ChronoLocalDate chronoLocalDateB3;
        HashMap map2 = (HashMap) map;
        long jLongValue = ((Long) map2.get(this)).longValue();
        int intExact = Math.toIntExact(jLongValue);
        ChronoUnit chronoUnit = ChronoUnit.WEEKS;
        p pVar = this.e;
        WeekFields weekFields = this.b;
        TemporalUnit temporalUnit = this.d;
        if (temporalUnit == chronoUnit) {
            long jFloorMod = Math.floorMod((pVar.a(jLongValue, this) - 1) + (weekFields.getFirstDayOfWeek().getValue() - 1), 7) + 1;
            map2.remove(this);
            map2.put(a.DAY_OF_WEEK, Long.valueOf(jFloorMod));
            return null;
        }
        a aVar = a.DAY_OF_WEEK;
        if (!map2.containsKey(aVar)) {
            return null;
        }
        int iFloorMod = Math.floorMod(aVar.b.a(((Long) map2.get(aVar)).longValue(), aVar) - weekFields.getFirstDayOfWeek().getValue(), 7) + 1;
        Chronology chronologyS = Chronology.s(b0Var);
        a aVar2 = a.YEAR;
        if (!map2.containsKey(aVar2)) {
            if ((temporalUnit != WeekFields.h && temporalUnit != ChronoUnit.FOREVER) || !map2.containsKey(weekFields.f) || !map2.containsKey(weekFields.e)) {
                return null;
            }
            q qVar = weekFields.f;
            int iA = qVar.e.a(((Long) map2.get(qVar)).longValue(), weekFields.f);
            if (c0Var == c0.LENIENT) {
                chronoLocalDateB = e(chronologyS, iA, 1, iFloorMod).b(Math.subtractExact(((Long) map2.get(weekFields.e)).longValue(), 1L), (TemporalUnit) chronoUnit);
            } else {
                q qVar2 = weekFields.e;
                ChronoLocalDate chronoLocalDateE = e(chronologyS, iA, qVar2.e.a(((Long) map2.get(qVar2)).longValue(), weekFields.e), iFloorMod);
                if (c0Var == c0.STRICT && c(chronoLocalDateE) != iA) {
                    j$.time.h.a("Strict mode rejected resolved date as it is in a different week-based-year");
                    return null;
                }
                chronoLocalDateB = chronoLocalDateE;
            }
            map2.remove(this);
            map2.remove(weekFields.f);
            map2.remove(weekFields.e);
            map2.remove(aVar);
            return chronoLocalDateB;
        }
        int iA2 = aVar2.b.a(((Long) map2.get(aVar2)).longValue(), aVar2);
        ChronoUnit chronoUnit2 = ChronoUnit.MONTHS;
        if (temporalUnit == chronoUnit2) {
            a aVar3 = a.MONTH_OF_YEAR;
            if (map2.containsKey(aVar3)) {
                long jLongValue2 = ((Long) map2.get(aVar3)).longValue();
                long j = intExact;
                if (c0Var == c0.LENIENT) {
                    ChronoLocalDate chronoLocalDateB4 = chronologyS.R(iA2, 1, 1).b(Math.subtractExact(jLongValue2, 1L), (TemporalUnit) chronoUnit2);
                    int iB = b(chronoLocalDateB4);
                    int i2 = chronoLocalDateB4.get(a.DAY_OF_MONTH);
                    chronoLocalDateB3 = chronoLocalDateB4.b(Math.addExact(Math.multiplyExact(Math.subtractExact(j, a(h(i2, iB), i2)), 7L), iFloorMod - b(chronoLocalDateB4)), (TemporalUnit) ChronoUnit.DAYS);
                } else {
                    ChronoLocalDate chronoLocalDateR = chronologyS.R(iA2, aVar3.b.a(jLongValue2, aVar3), 1);
                    long jA = pVar.a(j, this);
                    int iB2 = b(chronoLocalDateR);
                    int i3 = chronoLocalDateR.get(a.DAY_OF_MONTH);
                    ChronoLocalDate chronoLocalDateB5 = chronoLocalDateR.b((((int) (jA - ((long) a(h(i3, iB2), i3)))) * 7) + (iFloorMod - b(chronoLocalDateR)), (TemporalUnit) ChronoUnit.DAYS);
                    if (c0Var == c0.STRICT && chronoLocalDateB5.i(aVar3) != jLongValue2) {
                        j$.time.h.a("Strict mode rejected resolved date as it is in a different month");
                        return null;
                    }
                    chronoLocalDateB3 = chronoLocalDateB5;
                }
                map2.remove(this);
                map2.remove(aVar2);
                map2.remove(aVar3);
                map2.remove(aVar);
                return chronoLocalDateB3;
            }
        }
        if (temporalUnit != ChronoUnit.YEARS) {
            return null;
        }
        long j2 = intExact;
        ChronoLocalDate chronoLocalDateR2 = chronologyS.R(iA2, 1, 1);
        if (c0Var == c0.LENIENT) {
            int iB3 = b(chronoLocalDateR2);
            int i4 = chronoLocalDateR2.get(a.DAY_OF_YEAR);
            chronoLocalDateB2 = chronoLocalDateR2.b(Math.addExact(Math.multiplyExact(Math.subtractExact(j2, a(h(i4, iB3), i4)), 7L), iFloorMod - b(chronoLocalDateR2)), (TemporalUnit) ChronoUnit.DAYS);
        } else {
            long jA2 = pVar.a(j2, this);
            int iB4 = b(chronoLocalDateR2);
            int i5 = chronoLocalDateR2.get(a.DAY_OF_YEAR);
            ChronoLocalDate chronoLocalDateB6 = chronoLocalDateR2.b((((int) (jA2 - ((long) a(h(i5, iB4), i5)))) * 7) + (iFloorMod - b(chronoLocalDateR2)), (TemporalUnit) ChronoUnit.DAYS);
            if (c0Var == c0.STRICT && chronoLocalDateB6.i(aVar2) != iA2) {
                j$.time.h.a("Strict mode rejected resolved date as it is in a different year");
                return null;
            }
            chronoLocalDateB2 = chronoLocalDateB6;
        }
        map2.remove(this);
        map2.remove(aVar2);
        map2.remove(aVar);
        return chronoLocalDateB2;
    }

    @Override // j$.time.temporal.TemporalField
    public final long Q(TemporalAccessor temporalAccessor) {
        int iC;
        ChronoUnit chronoUnit = ChronoUnit.WEEKS;
        TemporalUnit temporalUnit = this.d;
        if (temporalUnit == chronoUnit) {
            iC = b(temporalAccessor);
        } else if (temporalUnit == ChronoUnit.MONTHS) {
            int iB = b(temporalAccessor);
            int i2 = temporalAccessor.get(a.DAY_OF_MONTH);
            iC = a(h(i2, iB), i2);
        } else if (temporalUnit == ChronoUnit.YEARS) {
            int iB2 = b(temporalAccessor);
            int i3 = temporalAccessor.get(a.DAY_OF_YEAR);
            iC = a(h(i3, iB2), i3);
        } else if (temporalUnit == WeekFields.h) {
            iC = d(temporalAccessor);
        } else {
            if (temporalUnit != ChronoUnit.FOREVER) {
                throw new IllegalStateException("unreachable, rangeUnit: " + temporalUnit + ", this: " + this);
            }
            iC = c(temporalAccessor);
        }
        return iC;
    }

    @Override // j$.time.temporal.TemporalField
    public final Temporal W(Temporal temporal, long j) {
        int iA = this.e.a(j, this);
        int i2 = temporal.get(this);
        if (iA == i2) {
            return temporal;
        }
        if (this.d != ChronoUnit.FOREVER) {
            return temporal.b(iA - i2, this.c);
        }
        WeekFields weekFields = this.b;
        return e(Chronology.s(temporal), (int) j, temporal.get(weekFields.e), temporal.get(weekFields.c));
    }

    public final int b(TemporalAccessor temporalAccessor) {
        return Math.floorMod(temporalAccessor.get(a.DAY_OF_WEEK) - this.b.getFirstDayOfWeek().getValue(), 7) + 1;
    }

    public final int c(TemporalAccessor temporalAccessor) {
        int iB = b(temporalAccessor);
        int i2 = temporalAccessor.get(a.YEAR);
        a aVar = a.DAY_OF_YEAR;
        int i3 = temporalAccessor.get(aVar);
        int iH = h(i3, iB);
        int iA = a(iH, i3);
        if (iA == 0) {
            return i2 - 1;
        }
        return iA >= a(iH, ((int) temporalAccessor.k(aVar).d) + this.b.b) ? i2 + 1 : i2;
    }

    public final int d(TemporalAccessor temporalAccessor) {
        int iA;
        int iB = b(temporalAccessor);
        a aVar = a.DAY_OF_YEAR;
        int i2 = temporalAccessor.get(aVar);
        int iH = h(i2, iB);
        int iA2 = a(iH, i2);
        if (iA2 == 0) {
            return d(Chronology.s(temporalAccessor).J(temporalAccessor).d(i2, (TemporalUnit) ChronoUnit.DAYS));
        }
        return (iA2 <= 50 || iA2 < (iA = a(iH, ((int) temporalAccessor.k(aVar).d) + this.b.b))) ? iA2 : (iA2 - iA) + 1;
    }

    public final ChronoLocalDate e(Chronology chronology, int i2, int i3, int i4) {
        ChronoLocalDate chronoLocalDateR = chronology.R(i2, 1, 1);
        int iH = h(1, b(chronoLocalDateR));
        return chronoLocalDateR.b(((Math.min(i3, a(iH, chronoLocalDateR.lengthOfYear() + this.b.b) - 1) - 1) * 7) + (i4 - 1) + (-iH), (TemporalUnit) ChronoUnit.DAYS);
    }

    public final p f(TemporalAccessor temporalAccessor, a aVar) {
        int iH = h(temporalAccessor.get(aVar), b(temporalAccessor));
        p pVarK = temporalAccessor.k(aVar);
        return p.f(a(iH, (int) pVarK.a), a(iH, (int) pVarK.d));
    }

    public final p g(TemporalAccessor temporalAccessor) {
        a aVar = a.DAY_OF_YEAR;
        if (!temporalAccessor.h(aVar)) {
            return h;
        }
        int iB = b(temporalAccessor);
        int i2 = temporalAccessor.get(aVar);
        int iH = h(i2, iB);
        int iA = a(iH, i2);
        if (iA == 0) {
            return g(Chronology.s(temporalAccessor).J(temporalAccessor).d(i2 + 7, (TemporalUnit) ChronoUnit.DAYS));
        }
        int i3 = (int) temporalAccessor.k(aVar).d;
        int iA2 = a(iH, this.b.b + i3);
        return iA >= iA2 ? g(Chronology.s(temporalAccessor).J(temporalAccessor).b((i3 - i2) + 8, (TemporalUnit) ChronoUnit.DAYS)) : p.f(1L, iA2 - 1);
    }

    public final int h(int i2, int i3) {
        int iFloorMod = Math.floorMod(i2 - i3, 7);
        return iFloorMod + 1 > this.b.b ? 7 - iFloorMod : -iFloorMod;
    }

    @Override // j$.time.temporal.TemporalField
    public final boolean isDateBased() {
        return true;
    }

    @Override // j$.time.temporal.TemporalField
    public final p range() {
        return this.e;
    }

    public final String toString() {
        return this.a + "[" + this.b.toString() + "]";
    }

    @Override // j$.time.temporal.TemporalField
    public final boolean x(TemporalAccessor temporalAccessor) {
        if (!temporalAccessor.h(a.DAY_OF_WEEK)) {
            return false;
        }
        ChronoUnit chronoUnit = ChronoUnit.WEEKS;
        TemporalUnit temporalUnit = this.d;
        if (temporalUnit == chronoUnit) {
            return true;
        }
        if (temporalUnit == ChronoUnit.MONTHS) {
            return temporalAccessor.h(a.DAY_OF_MONTH);
        }
        if (temporalUnit == ChronoUnit.YEARS) {
            return temporalAccessor.h(a.DAY_OF_YEAR);
        }
        if (temporalUnit == WeekFields.h) {
            return temporalAccessor.h(a.DAY_OF_YEAR);
        }
        if (temporalUnit == ChronoUnit.FOREVER) {
            return temporalAccessor.h(a.YEAR);
        }
        return false;
    }
}
