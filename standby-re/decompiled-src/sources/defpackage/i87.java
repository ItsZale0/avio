package defpackage;

import android.graphics.Matrix;
import android.graphics.Path;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class i87 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    public /* synthetic */ i87(Object obj, int i, int i2, byte b) {
        this.a = b;
        this.d = obj;
        this.b = i;
        this.c = i2;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.c;
        int i2 = this.b;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                gt gtVar = (gt) obj2;
                u48 u48Var = (u48) obj;
                bt btVar = u48Var.a;
                int iB = u48Var.b(i2);
                int iB2 = u48Var.b(i);
                CharSequence charSequence = btVar.e;
                if (iB < 0 || iB > iB2 || iB2 > charSequence.length()) {
                    int length = charSequence.length();
                    StringBuilder sbQ = dh2.q(iB, iB2, "start(", ") or end(", ") is out of range [0..");
                    sbQ.append(length);
                    sbQ.append("], or start > end!");
                    ed5.a(sbQ.toString());
                }
                Path path = new Path();
                dpb dpbVar = btVar.d;
                dpbVar.f.getSelectionPath(iB, iB2, path);
                int i3 = dpbVar.h;
                if (i3 != 0 && !path.isEmpty()) {
                    path.offset(0.0f, i3);
                }
                long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(u48Var.f)) & 4294967295L;
                Matrix matrix = new Matrix();
                matrix.setTranslate(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)));
                path.transform(matrix);
                gtVar.a.addPath(path, 0.0f, 0.0f);
                break;
            default:
                yt4 yt4Var = (yt4) obj2;
                c46 c46Var = (c46) obj;
                c46Var.getClass();
                c46Var.w((((long) i2) << 32) | (((long) i) & 4294967295L), new ox4(c46Var, (byte) 2), yt4Var);
                l5c.n(c46Var, yt4Var);
                break;
        }
        return u8cVar;
    }
}
