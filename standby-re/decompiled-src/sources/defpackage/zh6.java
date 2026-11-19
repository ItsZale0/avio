package defpackage;

import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class zh6 {
    public static final Object[][] d = (Object[][]) Array.newInstance((Class<?>) Object.class, 0, 2);
    public List a;
    public ih0 b;
    public Object[][] c;

    public final void a(rw3 rw3Var, Object obj) {
        Object[][] objArr;
        int length = 0;
        while (true) {
            objArr = this.c;
            if (length >= objArr.length) {
                length = -1;
                break;
            } else if (rw3Var == objArr[length][0]) {
                break;
            } else {
                length++;
            }
        }
        if (length == -1) {
            Object[][] objArr2 = (Object[][]) Array.newInstance((Class<?>) Object.class, objArr.length + 1, 2);
            Object[][] objArr3 = this.c;
            System.arraycopy(objArr3, 0, objArr2, 0, objArr3.length);
            this.c = objArr2;
            objArr = objArr2;
            length = objArr2.length - 1;
        }
        objArr[length] = new Object[]{rw3Var, obj};
    }

    public final void b(List list) {
        qk5.o("addrs is empty", !list.isEmpty());
        this.a = Collections.unmodifiableList(new ArrayList(list));
    }
}
