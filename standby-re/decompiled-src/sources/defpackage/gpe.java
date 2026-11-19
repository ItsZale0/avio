package defpackage;

import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gpe implements fx6 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ toe b;
    public final /* synthetic */ hpe c;

    public /* synthetic */ gpe(hpe hpeVar, toe toeVar, byte b) {
        this.a = b;
        this.b = toeVar;
        this.c = hpeVar;
    }

    @Override // defpackage.fx6
    public final void g(p07 p07Var) {
        byte b = this.a;
        toe toeVar = this.b;
        hpe hpeVar = this.c;
        switch (b) {
            case 0:
                try {
                    String canonicalName = hpeVar.a.getClass().getCanonicalName();
                    int i = p07Var.b;
                    String str = (String) p07Var.c;
                    String str2 = (String) p07Var.d;
                    StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 43 + String.valueOf(i).length() + 17 + String.valueOf(str).length() + 16 + String.valueOf(str2).length());
                    sb.append(canonicalName);
                    sb.append("failed to loaded mediation ad: ErrorCode = ");
                    sb.append(i);
                    sb.append(". ErrorMessage = ");
                    sb.append(str);
                    sb.append(". ErrorDomain = ");
                    sb.append(str2);
                    imf.d(sb.toString());
                    toeVar.i2(p07Var.f());
                    toeVar.E3(i, str);
                    toeVar.zzg(i);
                } catch (RemoteException e) {
                    imf.g("", e);
                    return;
                }
                break;
            default:
                try {
                    String canonicalName2 = hpeVar.a.getClass().getCanonicalName();
                    int i2 = p07Var.b;
                    String str3 = (String) p07Var.c;
                    String str4 = (String) p07Var.d;
                    StringBuilder sb2 = new StringBuilder(String.valueOf(canonicalName2).length() + 41 + String.valueOf(i2).length() + 17 + String.valueOf(str3).length() + 16 + String.valueOf(str4).length());
                    sb2.append(canonicalName2);
                    sb2.append("failed to load mediation ad: ErrorCode = ");
                    sb2.append(i2);
                    sb2.append(". ErrorMessage = ");
                    sb2.append(str3);
                    sb2.append(". ErrorDomain = ");
                    sb2.append(str4);
                    imf.d(sb2.toString());
                    toeVar.i2(p07Var.f());
                    toeVar.E3(i2, str3);
                    toeVar.zzg(i2);
                } catch (RemoteException e2) {
                    imf.g("", e2);
                }
                break;
        }
    }
}
