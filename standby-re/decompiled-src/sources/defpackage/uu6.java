package defpackage;

import br.com.zetabit.widgets.retroflipclock.ui.RetroFlipStyle;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class uu6 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ uu6(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                ((zh4) obj2).invoke((qu6) obj);
                break;
            case 1:
                ((zh4) obj2).invoke((ly7) obj);
                break;
            case 2:
                ((zh4) obj2).invoke(((sc8) obj).name());
                break;
            case 3:
                ((zh4) obj2).invoke((zf8) obj);
                break;
            case 4:
                List list = q39.a;
                ((yb7) obj).setValue((s39) obj2);
                break;
            case 5:
                ((zh4) obj2).invoke(new u39((k49) obj));
                break;
            case 6:
                ((zh4) obj2).invoke(new v39((l49) obj));
                break;
            case 7:
                ((zh4) obj2).invoke(new w39((c59) obj));
                break;
            case 8:
                ((zh4) obj2).invoke(new c99(((a40) obj).a));
                break;
            case 9:
                ((zh4) obj2).invoke((fma) obj);
                break;
            case 10:
                ((zh4) obj2).invoke((od9) obj);
                break;
            case 11:
                ((zh4) obj2).invoke((RetroFlipStyle) obj);
                break;
            case 12:
                ((yb7) obj).setValue((zyb) obj2);
                break;
            case 13:
                ((zh4) obj2).invoke(new lxb((qyb) obj));
                break;
            case 14:
                ((zh4) obj2).invoke((kk3) obj);
                break;
            default:
                ((zh4) obj2).invoke(((gwb) obj).a);
                break;
        }
        return u8cVar;
    }
}
