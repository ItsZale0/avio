package j$.time;

import j$.time.chrono.Chronology;
import j$.time.format.DateTimeFormatterBuilder;
import j$.time.temporal.Temporal;
import j$.time.temporal.TemporalAccessor;
import j$.time.temporal.TemporalAdjuster;
import j$.time.temporal.TemporalUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class f implements TemporalAdjuster {
    public final /* synthetic */ byte a;

    public /* synthetic */ f(byte b) {
        this.a = b;
    }

    @Override // j$.time.temporal.TemporalAdjuster
    public final Temporal f(Temporal temporal) {
        j$.time.temporal.a aVar = j$.time.temporal.a.DAY_OF_MONTH;
        return temporal.a(temporal.k(aVar).d, aVar);
    }

    public final Object k(TemporalAccessor temporalAccessor) {
        byte b = this.a;
        f fVar = j$.time.temporal.n.a;
        switch (b) {
            case 0:
                return LocalDate.I(temporalAccessor);
            case 1:
                return ZonedDateTime.C(temporalAccessor);
            case 2:
                f fVar2 = DateTimeFormatterBuilder.h;
                ZoneId zoneId = (ZoneId) temporalAccessor.e(fVar);
                if (zoneId == null || (zoneId instanceof ZoneOffset)) {
                    return null;
                }
                return zoneId;
            case 3:
            default:
                j$.time.temporal.a aVar = j$.time.temporal.a.NANO_OF_DAY;
                if (temporalAccessor.h(aVar)) {
                    return LocalTime.Z(temporalAccessor.i(aVar));
                }
                return null;
            case 4:
                return (ZoneId) temporalAccessor.e(fVar);
            case 5:
                return (Chronology) temporalAccessor.e(j$.time.temporal.n.b);
            case 6:
                return (TemporalUnit) temporalAccessor.e(j$.time.temporal.n.c);
            case 7:
                j$.time.temporal.a aVar2 = j$.time.temporal.a.OFFSET_SECONDS;
                if (temporalAccessor.h(aVar2)) {
                    return ZoneOffset.c0(temporalAccessor.get(aVar2));
                }
                return null;
            case 8:
                ZoneId zoneId2 = (ZoneId) temporalAccessor.e(fVar);
                return zoneId2 == null ? (ZoneId) temporalAccessor.e(j$.time.temporal.n.d) : zoneId2;
            case 9:
                j$.time.temporal.a aVar3 = j$.time.temporal.a.EPOCH_DAY;
                if (temporalAccessor.h(aVar3)) {
                    return LocalDate.ofEpochDay(temporalAccessor.i(aVar3));
                }
                return null;
        }
    }

    public final String toString() {
        switch (this.a) {
            case 4:
                return "ZoneId";
            case 5:
                return "Chronology";
            case 6:
                return "Precision";
            case 7:
                return "ZoneOffset";
            case 8:
                return "Zone";
            case 9:
                return "LocalDate";
            case 10:
                return "LocalTime";
            default:
                return super.toString();
        }
    }
}
