package defpackage;

import java.text.MessageFormat;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class mj5 extends ve1 {
    public zi5 k;

    @Override // defpackage.ve1
    public final void O(int i, String str) {
        zi5 zi5Var = this.k;
        Level levelA0 = we1.a0(i);
        if (cf1.c.isLoggable(levelA0)) {
            cf1.a(zi5Var, levelA0, str);
        }
    }

    @Override // defpackage.ve1
    public final void P(int i, String str, Object... objArr) {
        zi5 zi5Var = this.k;
        Level levelA0 = we1.a0(i);
        if (cf1.c.isLoggable(levelA0)) {
            cf1.a(zi5Var, levelA0, MessageFormat.format(str, objArr));
        }
    }
}
