package defpackage;

import android.os.Build;
import android.view.MotionEvent;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class il8 {
    public final List a;
    public final jpi b;
    public final int c;
    public final int d;
    public final int e;
    public byte f;

    /* JADX WARN: Code duplicated, block: B:49:0x0089 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:50:0x008b  */
    /* JADX WARN: Code duplicated, block: B:51:0x008e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:52:0x0090  */
    /* JADX WARN: Code duplicated, block: B:54:0x0094  */
    /* JADX WARN: Code duplicated, block: B:57:0x009a  */
    /* JADX WARN: Code duplicated, block: B:59:0x009e  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:67:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c8  */
    /* JADX WARN: Multi-variable type inference failed */
    public il8(List list, jpi jpiVar) {
        MotionEvent motionEventA;
        this.a = list;
        this.b = jpiVar;
        int i = Build.VERSION.SDK_INT;
        int i2 = 0;
        byte b = 0;
        this.c = (i < 29 || (motionEventA = a()) == null) ? 0 : motionEventA.getClassification();
        MotionEvent motionEventA2 = a();
        this.d = motionEventA2 != null ? motionEventA2.getButtonState() : 0;
        MotionEvent motionEventA3 = a();
        this.e = motionEventA3 != null ? motionEventA3.getMetaState() : 0;
        MotionEvent motionEventA4 = a();
        if (motionEventA4 != null) {
            Object[] objArr = i >= 34 && motionEventA4.getClassification() == 3;
            Object[] objArr2 = i >= 34 && motionEventA4.getClassification() == 5;
            int actionMasked = motionEventA4.getActionMasked();
            if (actionMasked != 0) {
                if (actionMasked != 1) {
                    if (actionMasked != 2) {
                        switch (actionMasked) {
                            case 5:
                                if (objArr == true) {
                                    b = 10;
                                } else if (objArr2 == true) {
                                    b = 7;
                                } else if (objArr2 != true) {
                                    b = 1;
                                } else {
                                    b = 8;
                                }
                                break;
                            case 6:
                                if (objArr == true) {
                                    b = 12;
                                } else if (objArr2 == true) {
                                    b = 9;
                                } else if (objArr2 != true) {
                                    b = 2;
                                } else {
                                    b = 8;
                                }
                                break;
                            case 7:
                                if (objArr == true) {
                                    b = 11;
                                } else if (objArr2 != true) {
                                    b = 3;
                                } else {
                                    b = 8;
                                }
                                break;
                            case 8:
                                b = 6;
                                break;
                            case 9:
                                b = 4;
                                break;
                            case 10:
                                b = 5;
                                break;
                        }
                    } else if (objArr == true) {
                        b = 11;
                    } else if (objArr2 != true) {
                        b = 8;
                    } else {
                        b = 3;
                    }
                } else if (objArr == true) {
                    b = 12;
                } else if (!objArr2 == true || objArr2 == true) {
                    b = 2;
                } else {
                    b = 9;
                }
            } else if (objArr == true) {
                b = 10;
            } else if (!objArr2 == true || objArr2 == true) {
                b = 1;
            } else {
                b = 7;
            }
        } else {
            int size = list.size();
            while (true) {
                if (i2 < size) {
                    ql8 ql8Var = (ql8) list.get(i2);
                    if (unh.e(ql8Var)) {
                        b = 2;
                    } else if (unh.c(ql8Var)) {
                        b = 1;
                    } else {
                        i2++;
                    }
                } else {
                    b = 3;
                }
            }
        }
        this.f = b;
    }

    public final MotionEvent a() {
        jpi jpiVar = this.b;
        if (jpiVar != null) {
            return jpiVar.l();
        }
        return null;
    }
}
