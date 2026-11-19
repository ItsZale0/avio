package defpackage;

import android.content.Context;
import com.google.android.gms.tasks.Task;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class d3i {
    public static gki j;
    public static final xxe k;
    public final String a;
    public final String b;
    public final o2i c;
    public final cna d;
    public final Task e;
    public final Task f;
    public final String g;
    public final int h;
    public final HashMap i = new HashMap();

    static {
        Object[] objArr = {"optional-module-barcode", "com.google.android.gms.vision.barcode"};
        objArr[0].getClass();
        objArr[1].getClass();
        k = new xxe(objArr, (byte) 1);
    }

    public d3i(Context context, cna cnaVar, o2i o2iVar) {
        this.a = context.getPackageName();
        this.b = dw1.a(context);
        this.d = cnaVar;
        this.c = o2iVar;
        r4i.p();
        this.g = "vision-common";
        w5d.k();
        this.e = w5d.r(new e2g(this, (byte) 11));
        w5d.k();
        cnaVar.getClass();
        this.f = w5d.r(new v2i(cnaVar, (byte) 0));
        xxe xxeVar = k;
        this.h = xxeVar.containsKey("vision-common") ? ql3.d(context, (String) xxeVar.get("vision-common"), false) : -1;
    }
}
