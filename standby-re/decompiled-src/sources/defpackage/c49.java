package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Shader;
import android.os.Build;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c49 implements xh4 {
    public final /* synthetic */ byte a;

    public /* synthetic */ c49(byte b) {
        this.a = b;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        int i = 0;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                return u8cVar;
            case 1:
                return new fe0(g39.a);
            case 2:
                return u8cVar;
            case 3:
                return new fe0(p9b.a);
            case 4:
                return d6e.y(Boolean.FALSE);
            case 5:
                List listR1 = es1.r1((List) hfa.a.getValue(), new bx5((byte) 6));
                ArrayList arrayList = new ArrayList();
                int size = listR1.size();
                while (i < size) {
                    ((bs7) listR1.get(i)).getClass();
                    arrayList.add(new l48(new zh7(new ym6((byte) 25)), uj9.a.b(nac.class)));
                    i++;
                }
                return arrayList;
            case 6:
                List listR2 = es1.r1((List) hfa.b.getValue(), new bx5((byte) 7));
                ArrayList arrayList2 = new ArrayList();
                int size2 = listR2.size();
                while (i < size2) {
                    ((ro4) listR2.get(i)).getClass();
                    arrayList2.add(Build.VERSION.SDK_INT >= 28 ? new px() : new po4());
                    i++;
                }
                return arrayList2;
            case 7:
                return d6e.y("");
            case 8:
                return u8cVar;
            case 9:
                return d6e.y(z3c.a);
            case 10:
                return 0L;
            case 11:
            case 12:
                return 0;
            case 13:
                return Float.valueOf(1.0f);
            case 14:
                q40[] q40VarArrValues = q40.values();
                q40VarArrValues.getClass();
                return new fe0(new fr3("br.com.zetabit.domain.model.AppScreen", q40VarArrValues));
            case 15:
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(1, 1, Bitmap.Config.ARGB_8888);
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                return new BitmapShader(bitmapCreateBitmap, tileMode, tileMode);
            case 16:
                return d6e.y(Boolean.FALSE);
            case 17:
                return u8cVar;
            case 18:
                return new fe0(dm6.a);
            case 19:
            case 20:
            case 21:
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
            case 23:
            case 24:
            case 25:
            case 26:
            case 27:
                return u8cVar;
            case 28:
                return d6e.y(Boolean.FALSE);
            default:
                return d6e.y(null);
        }
    }
}
