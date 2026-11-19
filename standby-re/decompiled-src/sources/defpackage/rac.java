package defpackage;

import java.net.URI;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class rac implements sac {
    public final URI a;

    public rac(URI uri) {
        uri.getClass();
        this.a = uri;
    }

    @Override // defpackage.sac
    public final qa3 b(se7 se7Var, oe7 oe7Var) {
        ((ra3) se7Var).getClass();
        URI uri = this.a;
        if (!"dns".equals(uri.getScheme())) {
            return null;
        }
        String path = uri.getPath();
        qk5.u(path, "targetPath");
        qk5.q(path.startsWith("/"), "the path component (%s) of the target (%s) must start with '/'", path, uri);
        String strSubstring = path.substring(1);
        uri.getAuthority();
        return new qa3(strSubstring, oe7Var, iv4.p, new vt((byte) 1), ra3.a);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof rac)) {
            return false;
        }
        return this.a.equals(((rac) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return this.a.toString();
    }
}
