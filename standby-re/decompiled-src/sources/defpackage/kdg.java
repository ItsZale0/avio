package defpackage;

import android.util.Log;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kdg extends Exception {
    public final byte a;

    /* JADX WARN: Multi-variable type inference failed */
    public kdg(int i, String str) {
        super(str);
        this.a = i;
    }

    public final b2f a() {
        if (getCause() == null) {
            Log.w("UserMessagingPlatform", super.getMessage());
        } else {
            Log.w("UserMessagingPlatform", super.getMessage(), getCause());
        }
        return new b2f(this.a, super.getMessage());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public kdg(int i, IOException iOException, String str) {
        super(str, iOException);
        this.a = i;
    }
}
