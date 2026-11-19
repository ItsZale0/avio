package defpackage;

import java.security.GeneralSecurityException;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class dpe {
    public static final CopyOnWriteArrayList a = new CopyOnWriteArrayList();

    public static vdi a(String str) throws GeneralSecurityException {
        for (vdi vdiVar : a) {
            vdiVar.getClass();
            if (str.toLowerCase(Locale.US).startsWith("android-keystore://")) {
                return vdiVar;
            }
        }
        throw new GeneralSecurityException("No KMS client does support: ".concat(String.valueOf(str)));
    }
}
