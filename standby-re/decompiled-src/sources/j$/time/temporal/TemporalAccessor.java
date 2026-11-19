package j$.time.temporal;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes4.dex */
public interface TemporalAccessor {
    default Object e(j$.time.f fVar) {
        if (fVar == n.a || fVar == n.b || fVar == n.c) {
            return null;
        }
        return fVar.k(this);
    }

    default int get(TemporalField temporalField) {
        p pVarK = k(temporalField);
        if (!pVarK.d()) {
            throw new o("Invalid field " + temporalField + " for get() method, use getLong() instead");
        }
        long jI = i(temporalField);
        if (pVarK.e(jI)) {
            return (int) jI;
        }
        throw new j$.time.b("Invalid value for " + temporalField + " (valid values " + pVarK + "): " + jI);
    }

    boolean h(TemporalField temporalField);

    long i(TemporalField temporalField);

    default p k(TemporalField temporalField) {
        if (!(temporalField instanceof a)) {
            Objects.requireNonNull(temporalField, "field");
            return temporalField.C(this);
        }
        if (h(temporalField)) {
            return ((a) temporalField).b;
        }
        throw new o(j$.time.c.a("Unsupported field: ", temporalField));
    }
}
