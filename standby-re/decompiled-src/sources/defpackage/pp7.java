package defpackage;

import android.os.Bundle;
import android.view.inputmethod.InputContentInfo;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class pp7 extends op7 {
    @Override // defpackage.op7, android.view.inputmethod.InputConnection
    public final boolean commitContent(InputContentInfo inputContentInfo, int i, Bundle bundle) {
        sg9 sg9Var = this.b;
        if (sg9Var != null) {
            return sg9Var.commitContent(inputContentInfo, i, bundle);
        }
        return false;
    }
}
