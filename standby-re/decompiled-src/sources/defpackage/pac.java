package defpackage;

import android.net.Uri;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pac implements e47 {
    public static final Set b = Collections.unmodifiableSet(new HashSet(Arrays.asList("file", "content", "android.resource")));
    public final oac a;

    public pac(oac oacVar) {
        this.a = oacVar;
    }

    @Override // defpackage.e47
    public final d47 a(Object obj, int i, int i2, gw7 gw7Var) {
        gq2 if0Var;
        Uri uri = (Uri) obj;
        bq7 bq7Var = new bq7(uri);
        oac oacVar = this.a;
        switch (oacVar.a) {
            case 0:
                if0Var = new if0(oacVar.b, uri, oacVar.c, (byte) 0);
                break;
            case 1:
                if0Var = new if0(oacVar.b, uri, oacVar.c, (byte) 1);
                break;
            default:
                if0Var = new a9b(oacVar.b, uri, oacVar.c);
                break;
        }
        return new d47(bq7Var, if0Var);
    }

    @Override // defpackage.e47
    public final boolean b(Object obj) {
        return b.contains(((Uri) obj).getScheme());
    }
}
