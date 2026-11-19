package defpackage;

import java.util.Arrays;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class os2 {
    public static final HashSet d = new HashSet(Arrays.asList("date", "x-google-backends", "x-google-netmon-label", "x-google-service", "x-google-gfe-request-trace"));
    public final ns2 a;
    public final mg0 b;
    public final r34 c;

    public os2(mg0 mg0Var, ns2 ns2Var, r34 r34Var) {
        this.b = mg0Var;
        this.a = ns2Var;
        this.c = r34Var;
    }

    public static boolean a(q7b q7bVar) {
        v04 v04Var = (v04) v04.e.get(q7bVar.a.a, v04.UNKNOWN);
        switch (v04Var) {
            case OK:
                fw7.y("Treated status OK as error");
                return false;
            case CANCELLED:
            case UNKNOWN:
            case DEADLINE_EXCEEDED:
            case RESOURCE_EXHAUSTED:
            case INTERNAL:
            case UNAVAILABLE:
            case UNAUTHENTICATED:
                return false;
            case INVALID_ARGUMENT:
            case NOT_FOUND:
            case ALREADY_EXISTS:
            case PERMISSION_DENIED:
            case FAILED_PRECONDITION:
            case ABORTED:
            case OUT_OF_RANGE:
            case UNIMPLEMENTED:
            case DATA_LOSS:
                return true;
            default:
                fw7.r(v04Var, "Unknown gRPC status code: ");
                return false;
        }
    }
}
