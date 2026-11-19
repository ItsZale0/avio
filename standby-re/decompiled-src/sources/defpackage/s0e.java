package defpackage;

import java.util.HashSet;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class s0e implements xmh {
    public final /* synthetic */ byte a;
    public final myf b;

    public /* synthetic */ s0e(myf myfVar, byte b) {
        this.a = b;
        this.b = myfVar;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.cnh
    public final Object zzb() {
        byte b = this.a;
        myf myfVar = this.b;
        switch (b) {
            case 0:
                String str = myfVar.b;
                switch (str.hashCode()) {
                    case -1999289321:
                        if (str.equals("NATIVE")) {
                            return wce.AD_LOADER;
                        }
                        break;
                    case -1372958932:
                        if (str.equals("INTERSTITIAL")) {
                            return wce.INTERSTITIAL;
                        }
                        break;
                    case 543046670:
                        if (str.equals("REWARDED")) {
                            return wce.REWARD_BASED_VIDEO_AD;
                        }
                        break;
                    case 1951953708:
                        if (str.equals("BANNER")) {
                            return wce.BANNER;
                        }
                        break;
                }
                return wce.AD_INITIATER_UNSPECIFIED;
            case 1:
                String lowerCase = myfVar.b.toLowerCase(Locale.ROOT);
                z0i.g(lowerCase);
                return lowerCase;
            default:
                HashSet hashSet = new HashSet();
                hashSet.add(myfVar.b.toLowerCase(Locale.ROOT));
                return hashSet;
        }
    }
}
