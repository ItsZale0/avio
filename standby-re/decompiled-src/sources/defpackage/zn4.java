package defpackage;

import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class zn4 {
    public final ru2 a;

    public zn4(ru2 ru2Var) {
        ru2Var.getClass();
        this.a = ru2Var;
    }

    public final String a() {
        ((su2) this.a).getClass();
        String str = new SimpleDateFormat("mm", Locale.getDefault()).format(new Date());
        str.getClass();
        return str;
    }
}
