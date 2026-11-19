package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kf0 implements ex3 {
    public final /* synthetic */ byte a;

    public /* synthetic */ kf0(byte b) {
        this.a = b;
    }

    @Override // defpackage.ex3
    public final fx3 a(Object obj, iw7 iw7Var, nf9 nf9Var) {
        byte b = 0;
        byte b2 = 1;
        byte b3 = 2;
        switch (this.a) {
            case 0:
                nac nacVar = (nac) obj;
                Bitmap.Config[] configArr = eec.a;
                if (qk5.e(nacVar.c, "file") && qk5.e(es1.Q0(v0i.e(nacVar)), "android_asset")) {
                    return new lf0(nacVar, iw7Var, b);
                }
                return null;
            case 1:
                return new uw0((Bitmap) obj);
            case 2:
                return new a41((byte[]) obj, iw7Var, b);
            case 3:
                return new a41((ByteBuffer) obj, iw7Var, b2);
            case 4:
                nac nacVar2 = (nac) obj;
                if (qk5.e(nacVar2.c, "content")) {
                    return new ec2(nacVar2, iw7Var);
                }
                return null;
            case 5:
                nac nacVar3 = (nac) obj;
                if (qk5.e(nacVar3.c, "data")) {
                    return new lf0(nacVar3, iw7Var, b2);
                }
                return null;
            case 6:
                return new a41((Drawable) obj, iw7Var, b3);
            case 7:
                nac nacVar4 = (nac) obj;
                String str = nacVar4.c;
                if ((str != null && !str.equals("file")) || nacVar4.e == null) {
                    return null;
                }
                Bitmap.Config[] configArr2 = eec.a;
                if (qk5.e(nacVar4.c, "file") && qk5.e(es1.Q0(v0i.e(nacVar4)), "android_asset")) {
                    return null;
                }
                return new lf0(nacVar4, iw7Var, b3);
            case 8:
                nac nacVar5 = (nac) obj;
                if (qk5.e(nacVar5.c, "jar:file")) {
                    return new lf0(nacVar5, iw7Var, (byte) 3);
                }
                return null;
            default:
                nac nacVar6 = (nac) obj;
                if (qk5.e(nacVar6.c, "android.resource")) {
                    return new lf0(nacVar6, iw7Var, (byte) 4);
                }
                return null;
        }
    }
}
