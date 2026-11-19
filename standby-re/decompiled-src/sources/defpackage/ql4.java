package defpackage;

import java.io.Serializable;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ql4 extends q2 implements Serializable {
    public static ol4 g(ml4 ml4Var, ql4 ql4Var, int i, bwc bwcVar, Class cls) {
        return new ol4(ml4Var, Collections.EMPTY_LIST, ql4Var, new nl4(i, bwcVar, true), cls);
    }

    public static ol4 h(ml4 ml4Var, Serializable serializable, ql4 ql4Var, int i, hwc hwcVar, Class cls) {
        return new ol4(ml4Var, serializable, ql4Var, new nl4(i, hwcVar, false), cls);
    }
}
