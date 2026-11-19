package defpackage;

import android.view.MotionEvent;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class bca {
    public static final jh8 a = wzg.N;

    public static final boolean a(il8 il8Var) {
        MotionEvent motionEventA;
        List list = il8Var.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((ql8) list.get(i)).i != 2) {
                MotionEvent motionEventA2 = il8Var.a();
                if ((motionEventA2 == null || !motionEventA2.isFromSource(8194)) && ((motionEventA = il8Var.a()) == null || !motionEventA.isFromSource(1048584))) {
                    return false;
                }
            }
        }
        return true;
    }
}
