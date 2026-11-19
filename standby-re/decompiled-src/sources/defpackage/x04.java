package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class x04 {
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || x04.class != obj.getClass()) {
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return -240479208;
    }

    public final String toString() {
        return "FirebaseFirestoreSettings{host=firestore.googleapis.com, sslEnabled=true, persistenceEnabled=true, cacheSizeBytes=104857600, grpcFlowControlWindow=262144, cacheSettings=null}";
    }
}
