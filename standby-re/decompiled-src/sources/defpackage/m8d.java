package defpackage;

import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class m8d implements rqg {
    public final /* synthetic */ aad a;
    public final /* synthetic */ x8d b;

    public /* synthetic */ m8d(aad aadVar, x8d x8dVar) {
        this.a = aadVar;
        this.b = x8dVar;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:28:0x004d  */
    /* JADX WARN: Code duplicated, block: B:30:0x0051  */
    /* JADX WARN: Code duplicated, block: B:58:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.rqg
    public final boolean zza(Object obj) {
        int i;
        wcd wcdVar;
        wcd wcdVar2;
        lli lliVar = (lli) obj;
        if (!this.b.A) {
            return true;
        }
        aad aadVar = this.a;
        Boolean bool = aadVar.i;
        if ((bool != null && bool.booleanValue()) || (i = lliVar.H) == -1 || i <= 2) {
            return true;
        }
        String str = lliVar.o;
        if (str != null) {
            switch (str.hashCode()) {
                case -2123537834:
                    if (str.equals("audio/eac3-joc")) {
                        if (Build.VERSION.SDK_INT >= 32 || (wcdVar2 = aadVar.g) == null || !wcdVar2.b) {
                            return true;
                        }
                    }
                    break;
                case 187078296:
                    if (str.equals("audio/ac3")) {
                        if (Build.VERSION.SDK_INT >= 32) {
                            return true;
                        }
                        return true;
                    }
                    break;
                case 187078297:
                    if (str.equals("audio/ac4")) {
                        if (Build.VERSION.SDK_INT >= 32) {
                            return true;
                        }
                        return true;
                    }
                    break;
                case 1504578661:
                    if (str.equals("audio/eac3")) {
                        if (Build.VERSION.SDK_INT >= 32) {
                            return true;
                        }
                        return true;
                    }
                    break;
            }
        }
        return Build.VERSION.SDK_INT >= 32 && (wcdVar = aadVar.g) != null && wcdVar.b && wcdVar.a() && aadVar.g.b() && aadVar.g.c(aadVar.h, lliVar);
    }
}
