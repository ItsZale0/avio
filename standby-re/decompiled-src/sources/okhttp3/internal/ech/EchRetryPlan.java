package okhttp3.internal.ech;

import defpackage.bk9;
import defpackage.e51;
import java.io.EOFException;
import kotlin.Metadata;
import okhttp3.internal._HostnamesCommonKt;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lokhttp3/internal/ech/EchRetryPlan;", "", "Companion", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class EchRetryPlan {
    public static final Companion c = new Companion(0);
    public static final bk9 d = new bk9("(\\..*)|(.*\\.)|((.*\\.)?[0-9]+)|((.*\\.)?0[xX][0-9a-fA-F]*)");
    public final String a;
    public final e51 b;

    public EchRetryPlan(e51 e51Var, String str) {
        this.a = str;
        this.b = e51Var;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final e51 getB() {
        return this.b;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getA() {
        return this.a;
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lokhttp3/internal/ech/EchRetryPlan$Companion;", "", "<init>", "()V", "Lbk9;", "INVALID_PUBLIC_NAME", "Lbk9;", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(int i) {
            this();
        }

        public static EchRetryPlan a(e51 e51Var, String str) throws EOFException {
            String strB = _HostnamesCommonKt.b(str);
            if (strB == null || _HostnamesCommonKt.a.c(strB) || EchRetryPlan.d.c(strB)) {
                return null;
            }
            return new EchRetryPlan(e51Var, str);
        }

        private Companion() {
        }
    }
}
