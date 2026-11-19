package defpackage;

import java.util.Locale;
import java.util.Optional;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class b2e extends Exception {
    /* JADX WARN: Illegal instructions before constructor call */
    public b2e(a2e a2eVar, z1e z1eVar, long j) {
        Locale locale = Locale.US;
        Long lValueOf = Long.valueOf(j);
        super(String.format(locale, q2e.a("bk3t6gFTc30="), Long.valueOf(a2eVar.a), Long.valueOf(z1eVar.a), lValueOf));
        Optional.of(z1eVar);
        Optional.of(lValueOf);
    }

    public b2e(a2e a2eVar, Exception exc) {
        super(String.format(Locale.US, q2e.a("bk0="), Long.valueOf(a2eVar.a)), exc);
        Optional.empty();
        Optional.empty();
    }
}
