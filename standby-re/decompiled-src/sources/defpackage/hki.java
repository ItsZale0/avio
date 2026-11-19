package defpackage;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageButton;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hki extends FrameLayout implements View.OnClickListener {
    public final ImageButton a;
    public final t1i b;

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0061, code lost:
    
        r0 = null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public hki(android.content.Context r7, defpackage.xii r8, defpackage.t1i r9) {
        /*
            Method dump skipped, instruction units count: 312
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hki.<init>(android.content.Context, xii, t1i):void");
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        t1i t1iVar = this.b;
        if (t1iVar != null) {
            t1iVar.Y = (byte) 2;
            t1iVar.b.finish();
        }
    }
}
