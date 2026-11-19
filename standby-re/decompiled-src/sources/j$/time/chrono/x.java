package j$.time.chrono;

import j$.time.Clock;
import j$.time.Instant;
import j$.time.LocalDate;
import j$.time.ZoneId;
import j$.time.temporal.Temporal;
import j$.time.temporal.TemporalAccessor;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes4.dex */
public final class x extends a implements Serializable {
    public static final x d = new x();
    private static final long serialVersionUID = 1039765215346859963L;

    private x() {
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    @Override // j$.time.chrono.Chronology
    public final j$.time.temporal.p A(j$.time.temporal.a aVar) {
        int i = w.a[aVar.ordinal()];
        if (i == 1) {
            j$.time.temporal.p pVar = j$.time.temporal.a.PROLEPTIC_MONTH.b;
            return j$.time.temporal.p.f(pVar.a - 22932, pVar.d - 22932);
        }
        if (i == 2) {
            j$.time.temporal.p pVar2 = j$.time.temporal.a.YEAR.b;
            return j$.time.temporal.p.g(1L, pVar2.d - 1911, (-pVar2.a) + 1912);
        }
        if (i != 3) {
            return aVar.b;
        }
        j$.time.temporal.p pVar3 = j$.time.temporal.a.YEAR.b;
        return j$.time.temporal.p.f(pVar3.a - 1911, pVar3.d - 1911);
    }

    @Override // j$.time.chrono.Chronology
    public final List B() {
        return j$.time.d.c(a0.values());
    }

    @Override // j$.time.chrono.Chronology
    public final j D(int i) {
        if (i == 0) {
            return a0.BEFORE_ROC;
        }
        if (i == 1) {
            return a0.ROC;
        }
        j$.time.h.b("Invalid era: ", i);
        return null;
    }

    @Override // j$.time.chrono.Chronology
    public final int F(j jVar, int i) {
        if (jVar instanceof a0) {
            return jVar == a0.ROC ? i : 1 - i;
        }
        throw new ClassCastException("Era must be MinguoEra");
    }

    @Override // j$.time.chrono.Chronology
    public final ChronoLocalDate J(TemporalAccessor temporalAccessor) {
        return temporalAccessor instanceof z ? (z) temporalAccessor : new z(LocalDate.I(temporalAccessor));
    }

    @Override // j$.time.chrono.Chronology
    public final ChronoZonedDateTime M(Temporal temporal) {
        return super.M(temporal);
    }

    @Override // j$.time.chrono.Chronology
    public final ChronoLocalDate N() {
        return new z(LocalDate.I(LocalDate.now(Clock.systemDefaultZone())));
    }

    @Override // j$.time.chrono.Chronology
    public final ChronoLocalDate R(int i, int i2, int i3) {
        return new z(LocalDate.of(i + 1911, i2, i3));
    }

    @Override // j$.time.chrono.a, j$.time.chrono.Chronology
    public final ChronoLocalDate T(Map map, j$.time.format.c0 c0Var) {
        return (z) super.T(map, c0Var);
    }

    @Override // j$.time.chrono.Chronology
    public final ChronoZonedDateTime U(Instant instant, ZoneId zoneId) {
        return i.I(this, instant, zoneId);
    }

    @Override // j$.time.chrono.Chronology
    public final boolean X(long j) {
        return p.d.X(j + 1911);
    }

    @Override // j$.time.chrono.Chronology
    public final String getId() {
        return "Minguo";
    }

    @Override // j$.time.chrono.Chronology
    public final ChronoLocalDate r(long j) {
        return new z(LocalDate.ofEpochDay(j));
    }

    @Override // j$.time.chrono.Chronology
    public final String u() {
        return "roc";
    }

    @Override // j$.time.chrono.Chronology
    public final ChronoLocalDate v(int i, int i2) {
        return new z(LocalDate.b0(i + 1911, i2));
    }

    @Override // j$.time.chrono.Chronology
    public final ChronoLocalDateTime w(Temporal temporal) {
        return super.w(temporal);
    }

    public Object writeReplace() {
        return new b0((byte) 1, this);
    }
}
