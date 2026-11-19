package defpackage;

import android.util.Log;
import j$.time.Instant;
import java.io.File;
import java.util.function.Predicate;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class hr9 implements Predicate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ hr9(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                return ((mr9) obj).d.equals((String) obj2);
            case 1:
                return ((mr9) obj).d.equals((String) obj2);
            case 2:
                return ((mr9) obj).d.equals((String) obj2);
            default:
                Instant instant = (Instant) obj2;
                File file = (File) obj;
                Instant instantOfEpochMilli = Instant.ofEpochMilli(file.lastModified());
                String str = "Perfetto file [lmt=" + instantOfEpochMilli + ", sst=" + instant + "] " + file.getName();
                if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                    Log.d("FirebaseCrashlytics", str, null);
                }
                return !instantOfEpochMilli.isBefore(instant);
        }
    }
}
