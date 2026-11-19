package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class km6 {
    public static final bk9 c = new bk9("[a-zA-Z0-9_-]{11}");
    public final w1d a;
    public final in b;

    public km6(w1d w1dVar, in inVar) {
        w1dVar.getClass();
        inVar.getClass();
        this.a = w1dVar;
        this.b = inVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, String str2, xc2 xc2Var) {
        jm6 jm6Var;
        v1d v1dVar;
        if (xc2Var instanceof jm6) {
            jm6Var = (jm6) xc2Var;
            int i = jm6Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                jm6Var.d = i - Integer.MIN_VALUE;
            } else {
                jm6Var = new jm6(this, xc2Var);
            }
        } else {
            jm6Var = new jm6(this, xc2Var);
        }
        Object objA = jm6Var.b;
        int i2 = jm6Var.d;
        if (i2 == 0) {
            cdc.y0(objA);
            if (c.c(str)) {
                jm6Var.a = str2;
                jm6Var.d = 1;
                objA = ((y1d) this.a).a(str, jm6Var);
                ie2 ie2Var = ie2.a;
                if (objA == ie2Var) {
                    return ie2Var;
                }
            } else {
                v1dVar = s1d.a;
            }
            ((j20) this.b).a(jn.YOUTUBE_VIDEO_CHECKED, new l48(on.b, i3e.b(v1dVar)), new l48(on.M, str2));
            return v1dVar;
        }
        if (i2 != 1) {
            js.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        str2 = jm6Var.a;
        cdc.y0(objA);
        v1dVar = (v1d) objA;
        ((j20) this.b).a(jn.YOUTUBE_VIDEO_CHECKED, new l48(on.b, i3e.b(v1dVar)), new l48(on.M, str2));
        return v1dVar;
    }
}
