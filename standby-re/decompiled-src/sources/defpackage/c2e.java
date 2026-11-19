package defpackage;

import android.view.View;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class c2e implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public c2e(bu7 bu7Var) {
        this.a = (byte) 0;
        Objects.requireNonNull(bu7Var);
        this.b = bu7Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((bu7) obj).Y();
                break;
            case 1:
                ((oqe) obj).i(true);
                break;
            case 2:
                t1i t1iVar = (t1i) obj;
                t1iVar.Y = (byte) 2;
                t1iVar.b.finish();
                break;
            default:
                ((vkf) obj).j.b = true;
                break;
        }
    }

    public /* synthetic */ c2e(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public c2e(oqe oqeVar) {
        this.a = (byte) 1;
        Objects.requireNonNull(oqeVar);
        this.b = oqeVar;
    }
}
