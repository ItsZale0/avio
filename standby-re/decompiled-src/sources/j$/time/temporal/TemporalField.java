package j$.time.temporal;

import j$.time.format.b0;
import j$.time.format.c0;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes4.dex */
public interface TemporalField {
    p C(TemporalAccessor temporalAccessor);

    default TemporalAccessor I(Map map, b0 b0Var, c0 c0Var) {
        return null;
    }

    long Q(TemporalAccessor temporalAccessor);

    Temporal W(Temporal temporal, long j);

    boolean isDateBased();

    p range();

    boolean x(TemporalAccessor temporalAccessor);
}
