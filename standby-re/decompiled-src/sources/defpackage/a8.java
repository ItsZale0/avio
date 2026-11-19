package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a8 {
    public static void a(b2f b2fVar) {
        Integer numValueOf;
        String str;
        lf2 lf2Var = osb.a;
        if (b2fVar != null) {
            numValueOf = Integer.valueOf(b2fVar.a);
            str = (String) b2fVar.b;
        } else {
            numValueOf = null;
            str = null;
        }
        lf2Var.a(String.format("%s: %s", Arrays.copyOf(new Object[]{numValueOf, str}, 2)), new Object[0]);
    }
}
