package defpackage;

import android.content.Context;
import android.content.Intent;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wv4 implements xh4 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ wv4(bwa bwaVar, int i, vv4 vv4Var, yb7 yb7Var) {
        this.c = bwaVar;
        this.b = i;
        this.d = vv4Var;
        this.e = yb7Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        gg6 gg6Var;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.b;
        Object obj = this.e;
        Object obj2 = this.d;
        Object obj3 = this.c;
        switch (b) {
            case 0:
                bwa bwaVar = (bwa) obj3;
                vv4 vv4Var = (vv4) obj2;
                yb7 yb7Var = (yb7) obj;
                bwaVar.set(i, new vv4(vv4Var.a, vv4Var.b, !vv4Var.c));
                if (!bwaVar.isEmpty()) {
                    ListIterator listIterator = bwaVar.listIterator();
                    do {
                        gg6Var = (gg6) listIterator;
                        if (!gg6Var.hasNext()) {
                            yb7Var.setValue(Integer.valueOf(((Number) yb7Var.getValue()).intValue() + 1));
                            break;
                        }
                    } while (((vv4) gg6Var.next()).c);
                } else {
                    yb7Var.setValue(Integer.valueOf(((Number) yb7Var.getValue()).intValue() + 1));
                    break;
                }
                break;
            default:
                ((Context) obj3).startActivity(new Intent("miui.intent.action.APP_PERM_EDITOR").setClassName("com.miui.securitycenter", (String) obj2).putExtra("extra_pkgname", (String) obj).addFlags(i));
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ wv4(Context context, String str, String str2, int i) {
        this.c = context;
        this.d = str;
        this.e = str2;
        this.b = i;
    }
}
