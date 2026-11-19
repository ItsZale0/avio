package defpackage;

import java.util.Objects;
import okhttp3.FormBody;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class d58 extends jwe {
    public final /* synthetic */ byte n;
    public final String o;
    public final boolean p;

    /* JADX WARN: Illegal instructions before constructor call */
    public d58(String str, boolean z, byte b) {
        this.n = b;
        byte b2 = 19;
        switch (b) {
            case 1:
                super(b2);
                Objects.requireNonNull(str, "name == null");
                this.o = str;
                this.p = z;
                break;
            default:
                super(b2);
                Objects.requireNonNull(str, "name == null");
                this.o = str;
                this.p = z;
                break;
        }
    }

    @Override // defpackage.jwe
    public final void u(do9 do9Var, Object obj) {
        String string;
        String string2;
        byte b = this.n;
        boolean z = this.p;
        String str = this.o;
        switch (b) {
            case 0:
                if (obj != null && (string = obj.toString()) != null) {
                    FormBody.Builder builder = do9Var.j;
                    if (!z) {
                        builder.a(str, string);
                    } else {
                        builder.b(str, string);
                    }
                    break;
                }
                break;
            default:
                if (obj != null && (string2 = obj.toString()) != null) {
                    do9Var.b(str, string2, z);
                    break;
                }
                break;
        }
    }
}
