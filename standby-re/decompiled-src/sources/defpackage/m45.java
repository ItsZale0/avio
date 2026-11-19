package defpackage;

import android.os.Bundle;
import android.os.IInterface;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public interface m45 extends IInterface {
    void endSession(y45 y45Var, String str);

    void open(y45 y45Var, String str, String str2, Bundle bundle, boolean z, q45 q45Var);

    void prewarm(y45 y45Var, List list, o45 o45Var);
}
