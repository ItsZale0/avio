package defpackage;

import java.io.FileNotFoundException;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class y73 extends IOException {
    public final String a;

    public y73(FileNotFoundException fileNotFoundException) {
        super(fileNotFoundException);
        this.a = k36.p("Encountered a [", fileNotFoundException.getMessage(), "]. If you are trying to use DataStore during direct boot, this exception likely indicates that your DataStore file is not located in the Device Encrypted Storage and therefore is not available for write access during direct boot mode. DataStore to be used during direct boot must be initialized using `DataStoreFactory.createInDeviceProtectedStorage()`.");
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        return this.a;
    }
}
