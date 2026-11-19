package defpackage;

import android.content.Context;
import android.text.TextUtils;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public interface g8g {
    static g8g e(Context context, int i) {
        boolean zBooleanValue;
        if (k8g.a()) {
            int i2 = i - 2;
            if (i2 == 20 || i2 == 21) {
                zBooleanValue = ((Boolean) rge.e.d()).booleanValue();
            } else if (i2 != 110) {
                switch (i2) {
                    case 2:
                    case 3:
                    case 6:
                    case 7:
                    case 8:
                        zBooleanValue = ((Boolean) rge.c.d()).booleanValue();
                        break;
                    case 4:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                        zBooleanValue = ((Boolean) rge.d.d()).booleanValue();
                        break;
                    case 5:
                        zBooleanValue = ((Boolean) rge.b.d()).booleanValue();
                        break;
                }
            } else {
                zBooleanValue = ((Boolean) p6e.e.c.b(gfe.ma)).booleanValue();
            }
            if (zBooleanValue) {
                return new h8g(context, i);
            }
        }
        return new z8g();
    }

    static g8g g(Context context, int i, int i2, p1i p1iVar) {
        boolean zMatches;
        g8g g8gVarE = e(context, i);
        if (g8gVarE instanceof h8g) {
            h8g h8gVar = (h8g) g8gVarE;
            h8gVar.k();
            h8gVar.i(i2);
            h8gVar.l(w4i.k(p1iVar.N));
            String str = p1iVar.Q;
            if (TextUtils.isEmpty(str)) {
                zMatches = false;
            } else {
                zMatches = Pattern.matches((String) p6e.e.c.b(gfe.ea), str);
            }
            if (zMatches) {
                h8gVar.c(str);
            }
        }
        return g8gVarE;
    }

    g8g a(String str);

    g8g b(boolean z);

    g8g c(String str);

    g8g d(Throwable th);

    g8g f(aud audVar);

    g8g h(gmf gmfVar);

    g8g i(int i);

    g8g j(String str);

    g8g l(int i);

    g8g zza();

    boolean zzb();

    g8g zzc();

    boolean zzl();

    i8g zzm();
}
