package defpackage;

import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class w10 extends x10 {
    public final /* synthetic */ byte d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w10(String str, String str2, byte b) {
        super(str, str2);
        this.d = b;
    }

    @Override // defpackage.x10
    public final boolean a() {
        switch (this.d) {
            case 0:
            case 1:
                return true;
            case 2:
                return false;
            case 3:
                return Build.VERSION.SDK_INT >= 26;
            case 4:
                return Build.VERSION.SDK_INT >= 27;
            case 5:
                return Build.VERSION.SDK_INT >= 28;
            default:
                return Build.VERSION.SDK_INT >= 29;
        }
    }
}
