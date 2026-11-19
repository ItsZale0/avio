package defpackage;

import android.view.View;
import java.lang.reflect.Field;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class tg8 implements kw4 {
    public final View a;

    public tg8(View view) {
        this.a = view;
    }

    public final void a(int i) {
        int i2 = 16;
        if (!lw4.a(i, 16)) {
            i2 = 6;
            if (!lw4.a(i, 6)) {
                i2 = 13;
                if (!lw4.a(i, 13)) {
                    i2 = 23;
                    if (!lw4.a(i, 23)) {
                        i2 = 3;
                        if (!lw4.a(i, 3)) {
                            i2 = 0;
                            if (!lw4.a(i, 0)) {
                                i2 = 17;
                                if (!lw4.a(i, 17)) {
                                    i2 = 27;
                                    if (!lw4.a(i, 27)) {
                                        i2 = 26;
                                        if (!lw4.a(i, 26)) {
                                            i2 = 9;
                                            if (!lw4.a(i, 9)) {
                                                i2 = 22;
                                                if (!lw4.a(i, 22)) {
                                                    i2 = 21;
                                                    if (!lw4.a(i, 21)) {
                                                        i2 = 1;
                                                        if (!lw4.a(i, 1)) {
                                                            i2 = -1;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        Field field = mjc.a;
        int iH = s9f.h(i2);
        if (iH == -1) {
            return;
        }
        this.a.performHapticFeedback(iH);
    }
}
