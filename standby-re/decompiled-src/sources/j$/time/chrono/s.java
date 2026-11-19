package j$.time.chrono;

import j$.time.Clock;
import j$.time.Instant;
import j$.time.LocalDate;
import j$.time.ZoneId;
import j$.time.temporal.ChronoUnit;
import j$.time.temporal.Temporal;
import j$.time.temporal.TemporalAccessor;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Arrays;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes4.dex */
public final class s extends a implements Serializable {
    public static final s d = new s();
    private static final long serialVersionUID = 459996390165777884L;

    private s() {
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    @Override // j$.time.chrono.Chronology
    public final j$.time.temporal.p A(j$.time.temporal.a aVar) {
        switch (r.a[aVar.ordinal()]) {
            case 1:
            case 2:
            case 3:
            case 4:
                j$.time.h.d("Unsupported field: ", aVar);
                return null;
            case 5:
                v[] vVarArr = v.e;
                int year = vVarArr[vVarArr.length - 1].b.getYear();
                int year2 = 1000000000 - vVarArr[vVarArr.length - 1].b.getYear();
                int year3 = vVarArr[0].b.getYear();
                int i = 1;
                while (true) {
                    v[] vVarArr2 = v.e;
                    if (i >= vVarArr2.length) {
                        return j$.time.temporal.p.g(1L, year2, 999999999 - year);
                    }
                    v vVar = vVarArr2[i];
                    year2 = Math.min(year2, (vVar.b.getYear() - year3) + 1);
                    year3 = vVar.b.getYear();
                    i++;
                }
                break;
            case 6:
                v vVar2 = v.d;
                long j = j$.time.temporal.a.DAY_OF_YEAR.b.c;
                long jMin = j;
                for (v vVar3 : v.e) {
                    long jMin2 = Math.min(jMin, (vVar3.b.lengthOfYear() - vVar3.b.getDayOfYear()) + 1);
                    jMin = vVar3.s() != null ? Math.min(jMin2, vVar3.s().b.getDayOfYear() - 1) : jMin2;
                }
                return j$.time.temporal.p.g(1L, jMin, j$.time.temporal.a.DAY_OF_YEAR.b.d);
            case 7:
                return j$.time.temporal.p.f(u.d.getYear(), 999999999L);
            case 8:
                long j2 = v.d.a;
                v[] vVarArr3 = v.e;
                return j$.time.temporal.p.f(j2, vVarArr3[vVarArr3.length - 1].a);
            default:
                return aVar.b;
        }
    }

    @Override // j$.time.chrono.Chronology
    public final List B() {
        v[] vVarArr = v.e;
        return j$.time.d.c((v[]) Arrays.copyOf(vVarArr, vVarArr.length));
    }

    @Override // j$.time.chrono.Chronology
    public final j D(int i) {
        return v.u(i);
    }

    @Override // j$.time.chrono.Chronology
    public final int F(j jVar, int i) {
        if (!(jVar instanceof v)) {
            throw new ClassCastException("Era must be JapaneseEra");
        }
        v vVar = (v) jVar;
        int year = (vVar.b.getYear() + i) - 1;
        if (i == 1 || (year >= -999999999 && year <= 999999999 && year >= vVar.b.getYear() && jVar == v.r(LocalDate.of(year, 1, 1)))) {
            return year;
        }
        j$.time.h.a("Invalid yearOfEra value");
        return 0;
    }

    @Override // j$.time.chrono.Chronology
    public final ChronoLocalDate J(TemporalAccessor temporalAccessor) {
        return temporalAccessor instanceof u ? (u) temporalAccessor : new u(LocalDate.I(temporalAccessor));
    }

    @Override // j$.time.chrono.Chronology
    public final ChronoZonedDateTime M(Temporal temporal) {
        return super.M(temporal);
    }

    @Override // j$.time.chrono.Chronology
    public final ChronoLocalDate N() {
        return new u(LocalDate.I(LocalDate.now(Clock.systemDefaultZone())));
    }

    @Override // j$.time.chrono.Chronology
    public final ChronoLocalDate R(int i, int i2, int i3) {
        return new u(LocalDate.of(i, i2, i3));
    }

    @Override // j$.time.chrono.a, j$.time.chrono.Chronology
    public final ChronoLocalDate T(Map map, j$.time.format.c0 c0Var) {
        return (u) super.T(map, c0Var);
    }

    @Override // j$.time.chrono.Chronology
    public final ChronoZonedDateTime U(Instant instant, ZoneId zoneId) {
        return i.I(this, instant, zoneId);
    }

    @Override // j$.time.chrono.Chronology
    public final boolean X(long j) {
        return p.d.X(j);
    }

    @Override // j$.time.chrono.a
    public final ChronoLocalDate b0(Map map, j$.time.format.c0 c0Var) {
        u uVarB0;
        j$.time.temporal.a aVar = j$.time.temporal.a.ERA;
        Long l = (Long) map.get(aVar);
        v vVarU = l != null ? v.u(A(aVar).a(l.longValue(), aVar)) : null;
        j$.time.temporal.a aVar2 = j$.time.temporal.a.YEAR_OF_ERA;
        Long l2 = (Long) map.get(aVar2);
        int iA = l2 != null ? A(aVar2).a(l2.longValue(), aVar2) : 0;
        if (vVarU == null && l2 != null && !map.containsKey(j$.time.temporal.a.YEAR) && c0Var != j$.time.format.c0.STRICT) {
            v[] vVarArr = v.e;
            vVarU = ((v[]) Arrays.copyOf(vVarArr, vVarArr.length))[((v[]) Arrays.copyOf(vVarArr, vVarArr.length)).length - 1];
        }
        if (l2 != null && vVarU != null) {
            j$.time.temporal.a aVar3 = j$.time.temporal.a.MONTH_OF_YEAR;
            if (map.containsKey(aVar3)) {
                j$.time.temporal.a aVar4 = j$.time.temporal.a.DAY_OF_MONTH;
                if (map.containsKey(aVar4)) {
                    map.remove(aVar);
                    map.remove(aVar2);
                    if (c0Var == j$.time.format.c0.LENIENT) {
                        return new u(LocalDate.of((vVarU.b.getYear() + iA) - 1, 1, 1)).Z(Math.subtractExact(((Long) map.remove(aVar3)).longValue(), 1L), ChronoUnit.MONTHS).Z(Math.subtractExact(((Long) map.remove(aVar4)).longValue(), 1L), ChronoUnit.DAYS);
                    }
                    int iA2 = A(aVar3).a(((Long) map.remove(aVar3)).longValue(), aVar3);
                    int iA3 = A(aVar4).a(((Long) map.remove(aVar4)).longValue(), aVar4);
                    if (c0Var != j$.time.format.c0.SMART) {
                        LocalDate localDate = u.d;
                        LocalDate localDateOf = LocalDate.of((vVarU.b.getYear() + iA) - 1, iA2, iA3);
                        if (!localDateOf.isBefore(vVarU.b) && vVarU == v.r(localDateOf)) {
                            return new u(vVarU, iA, localDateOf);
                        }
                        j$.time.h.a("year, month, and day not valid for Era");
                        return null;
                    }
                    if (iA < 1) {
                        j$.time.h.b("Invalid YearOfEra: ", iA);
                        return null;
                    }
                    int year = (vVarU.b.getYear() + iA) - 1;
                    try {
                        uVarB0 = new u(LocalDate.of(year, iA2, iA3));
                    } catch (j$.time.b unused) {
                        uVarB0 = new u(LocalDate.of(year, iA2, 1)).b0(new j$.time.f((byte) 3));
                    }
                    if (uVarB0.b == vVarU || uVarB0.get(j$.time.temporal.a.YEAR_OF_ERA) <= 1 || iA <= 1) {
                        return uVarB0;
                    }
                    throw new j$.time.b("Invalid YearOfEra for Era: " + vVarU + " " + iA);
                }
            }
            j$.time.temporal.a aVar5 = j$.time.temporal.a.DAY_OF_YEAR;
            if (map.containsKey(aVar5)) {
                map.remove(aVar);
                map.remove(aVar2);
                if (c0Var == j$.time.format.c0.LENIENT) {
                    return new u(LocalDate.b0((vVarU.b.getYear() + iA) - 1, 1)).Z(Math.subtractExact(((Long) map.remove(aVar5)).longValue(), 1L), ChronoUnit.DAYS);
                }
                int iA4 = A(aVar5).a(((Long) map.remove(aVar5)).longValue(), aVar5);
                LocalDate localDate2 = u.d;
                LocalDate localDate3 = vVarU.b;
                LocalDate localDateB0 = iA == 1 ? LocalDate.b0(localDate3.getYear(), (vVarU.b.getDayOfYear() + iA4) - 1) : LocalDate.b0((localDate3.getYear() + iA) - 1, iA4);
                if (!localDateB0.isBefore(vVarU.b) && vVarU == v.r(localDateB0)) {
                    return new u(vVarU, iA, localDateB0);
                }
                j$.time.h.a("Invalid parameters");
            }
        }
        return null;
    }

    @Override // j$.time.chrono.Chronology
    public final String getId() {
        return "Japanese";
    }

    @Override // j$.time.chrono.Chronology
    public final ChronoLocalDate r(long j) {
        return new u(LocalDate.ofEpochDay(j));
    }

    @Override // j$.time.chrono.Chronology
    public final String u() {
        return "japanese";
    }

    @Override // j$.time.chrono.Chronology
    public final ChronoLocalDate v(int i, int i2) {
        return new u(LocalDate.b0(i, i2));
    }

    @Override // j$.time.chrono.Chronology
    public final ChronoLocalDateTime w(Temporal temporal) {
        return super.w(temporal);
    }

    public Object writeReplace() {
        return new b0((byte) 1, this);
    }
}
