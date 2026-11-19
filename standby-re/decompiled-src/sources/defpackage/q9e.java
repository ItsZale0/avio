package defpackage;

import android.content.pm.ApkChecksum;
import android.content.pm.PackageManager$OnChecksumsReadyListener;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class q9e implements PackageManager$OnChecksumsReadyListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ q9e(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public final void onChecksumsReady(List list) {
        byte b = this.a;
        Object obj = this.b;
        int i = 0;
        switch (b) {
            case 0:
                pyg pygVar = (pyg) obj;
                if (list == null) {
                    pygVar.d(null);
                } else {
                    try {
                        int size = list.size();
                        for (int i2 = 0; i2 < size; i2++) {
                            ApkChecksum apkChecksumD = jh8.d(list.get(i2));
                            if (apkChecksumD.getType() == 8) {
                                byte[] value = apkChecksumD.getValue();
                                char[] cArr = new char[value.length << 1];
                                while (i < value.length) {
                                    byte b2 = value[i];
                                    char[] cArr2 = lfe.b;
                                    int i3 = i << 1;
                                    cArr[i3] = cArr2[(b2 & 255) >>> 4];
                                    cArr[i3 + 1] = cArr2[b2 & 15];
                                    i++;
                                }
                                pygVar.d(new String(cArr));
                            }
                            break;
                        }
                        pygVar.d(null);
                    } catch (Throwable unused) {
                        pygVar.d(null);
                        return;
                    }
                }
                break;
            default:
                sa1 sa1Var = (sa1) obj;
                if (list == null) {
                    sa1Var.a("");
                } else {
                    try {
                        int size2 = list.size();
                        while (i < size2) {
                            ApkChecksum apkChecksumD2 = jh8.d(list.get(i));
                            if (apkChecksumD2.getType() == 8) {
                                mvg mvgVarF = mvg.f.f();
                                byte[] value2 = apkChecksumD2.getValue();
                                sa1Var.a(mvgVarF.g(value2, value2.length));
                            } else {
                                i++;
                            }
                            break;
                        }
                    } catch (Throwable unused2) {
                    }
                    sa1Var.a("");
                }
                break;
        }
    }
}
