package defpackage;

import androidx.webkit.ProfileStore;
import java.lang.reflect.InvocationHandler;
import java.util.List;
import org.chromium.support_lib_boundary.ProfileBoundaryInterface;
import org.chromium.support_lib_boundary.ProfileStoreBoundaryInterface;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class my8 implements ProfileStore {
    public static my8 b;
    public final ProfileStoreBoundaryInterface a;

    public my8(ProfileStoreBoundaryInterface profileStoreBoundaryInterface) {
        this.a = profileStoreBoundaryInterface;
    }

    @Override // androidx.webkit.ProfileStore
    public final boolean deleteProfile(String str) {
        if (lpc.g.b()) {
            return this.a.deleteProfile(str);
        }
        throw lpc.a();
    }

    @Override // androidx.webkit.ProfileStore
    public final List getAllProfileNames() {
        if (lpc.g.b()) {
            return this.a.getAllProfileNames();
        }
        throw lpc.a();
    }

    @Override // androidx.webkit.ProfileStore
    public final iy8 getOrCreateProfile(String str) {
        if (lpc.g.b()) {
            return new zvf((ProfileBoundaryInterface) nz0.j(ProfileBoundaryInterface.class, this.a.getOrCreateProfile(str)), (byte) 12);
        }
        throw lpc.a();
    }

    @Override // androidx.webkit.ProfileStore
    public final iy8 getProfile(String str) {
        if (!lpc.g.b()) {
            throw lpc.a();
        }
        InvocationHandler profile = this.a.getProfile(str);
        if (profile != null) {
            return new zvf((ProfileBoundaryInterface) nz0.j(ProfileBoundaryInterface.class, profile), (byte) 12);
        }
        return null;
    }
}
