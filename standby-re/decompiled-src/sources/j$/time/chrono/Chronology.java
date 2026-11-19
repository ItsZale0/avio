package j$.time.chrono;

import j$.time.Instant;
import j$.time.LocalTime;
import j$.time.ZoneId;
import j$.time.temporal.Temporal;
import j$.time.temporal.TemporalAccessor;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes4.dex */
public interface Chronology extends Comparable<Chronology> {
    static Chronology ofLocale(Locale locale) {
        return a.ofLocale(locale);
    }

    static Chronology s(TemporalAccessor temporalAccessor) {
        Objects.requireNonNull(temporalAccessor, "temporal");
        Chronology chronology = (Chronology) temporalAccessor.e(j$.time.temporal.n.b);
        p pVar = p.d;
        if (chronology != null) {
            return chronology;
        }
        Objects.requireNonNull(pVar, "defaultObj");
        return pVar;
    }

    j$.time.temporal.p A(j$.time.temporal.a aVar);

    List B();

    j D(int i);

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: E, reason: merged with bridge method [inline-methods] */
    int compareTo(Chronology chronology);

    int F(j jVar, int i);

    ChronoLocalDate J(TemporalAccessor temporalAccessor);

    default ChronoZonedDateTime M(Temporal temporal) {
        try {
            ZoneId zoneIdX = ZoneId.x(temporal);
            try {
                return U(Instant.C(temporal), zoneIdX);
            } catch (j$.time.b unused) {
                return i.C(zoneIdX, null, e.x(this, w(temporal)));
            }
        } catch (j$.time.b e) {
            throw new j$.time.b("Unable to obtain ChronoZonedDateTime from TemporalAccessor: " + temporal.getClass(), e);
        }
    }

    ChronoLocalDate N();

    ChronoLocalDate R(int i, int i2, int i3);

    ChronoLocalDate T(Map map, j$.time.format.c0 c0Var);

    default ChronoZonedDateTime U(Instant instant, ZoneId zoneId) {
        return i.I(this, instant, zoneId);
    }

    boolean X(long j);

    boolean equals(Object obj);

    String getId();

    int hashCode();

    ChronoLocalDate r(long j);

    String toString();

    String u();

    ChronoLocalDate v(int i, int i2);

    default ChronoLocalDateTime w(Temporal temporal) {
        try {
            return J(temporal).L(LocalTime.I(temporal));
        } catch (j$.time.b e) {
            throw new j$.time.b("Unable to obtain ChronoLocalDateTime from TemporalAccessor: " + temporal.getClass(), e);
        }
    }
}
