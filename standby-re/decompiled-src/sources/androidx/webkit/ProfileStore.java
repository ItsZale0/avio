package androidx.webkit;

import defpackage.iy8;
import defpackage.lpc;
import defpackage.mpc;
import defpackage.my8;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public interface ProfileStore {
    static ProfileStore getInstance() {
        if (!lpc.g.b()) {
            throw lpc.a();
        }
        my8 my8Var = my8.b;
        if (my8Var != null) {
            return my8Var;
        }
        my8 my8Var2 = new my8(mpc.a.getProfileStore());
        my8.b = my8Var2;
        return my8Var2;
    }

    boolean deleteProfile(String str);

    List<String> getAllProfileNames();

    iy8 getOrCreateProfile(String str);

    iy8 getProfile(String str);
}
