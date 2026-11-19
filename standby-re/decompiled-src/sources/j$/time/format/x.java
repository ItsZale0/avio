package j$.time.format;

import j$.time.ZoneId;
import j$.time.chrono.ChronoLocalDate;
import j$.time.chrono.Chronology;
import j$.time.temporal.TemporalAccessor;
import j$.time.temporal.TemporalField;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes4.dex */
public final class x {
    public final TemporalAccessor a;
    public final DateTimeFormatter b;
    public int c;

    public x(TemporalAccessor temporalAccessor, DateTimeFormatter dateTimeFormatter) {
        j$.time.chrono.p pVar = dateTimeFormatter.e;
        if (pVar != null) {
            Chronology chronology = (Chronology) temporalAccessor.e(j$.time.temporal.n.b);
            ZoneId zoneId = (ZoneId) temporalAccessor.e(j$.time.temporal.n.a);
            ChronoLocalDate chronoLocalDateJ = null;
            pVar = Objects.equals(pVar, chronology) ? null : pVar;
            if (pVar != null) {
                if (pVar != null) {
                    if (temporalAccessor.h(j$.time.temporal.a.EPOCH_DAY)) {
                        chronoLocalDateJ = pVar.J(temporalAccessor);
                    } else if (pVar != j$.time.chrono.p.d || chronology != null) {
                        for (j$.time.temporal.a aVar : j$.time.temporal.a.values()) {
                            if (aVar.isDateBased() && temporalAccessor.h(aVar)) {
                                throw new j$.time.b("Unable to apply override chronology '" + pVar + "' because the temporal object being formatted contains date fields but does not represent a whole date: " + temporalAccessor);
                            }
                        }
                    }
                }
                temporalAccessor = new w(chronoLocalDateJ, temporalAccessor, pVar, zoneId);
            }
        }
        this.a = temporalAccessor;
        this.b = dateTimeFormatter;
    }

    public final Long a(TemporalField temporalField) {
        int i = this.c;
        TemporalAccessor temporalAccessor = this.a;
        if (i <= 0 || temporalAccessor.h(temporalField)) {
            return Long.valueOf(temporalAccessor.i(temporalField));
        }
        return null;
    }

    public final Object b(j$.time.f fVar) {
        TemporalAccessor temporalAccessor = this.a;
        Object objE = temporalAccessor.e(fVar);
        if (objE != null || this.c != 0) {
            return objE;
        }
        throw new j$.time.b("Unable to extract " + fVar + " from temporal " + temporalAccessor);
    }

    public final String toString() {
        return this.a.toString();
    }
}
