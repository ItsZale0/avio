package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class f92 {
    public static final /* synthetic */ cw5[] k;
    public final Object a;
    public final p51 b;
    public final vse d;
    public final rd5 e;
    public final vse f;
    public final rd5 g;
    public final g92 c = new g92("parent");
    public final e92 h = new e92(this, new x73(null, "wrap"));
    public final e92 i = new e92(this, new x73(null, "wrap"));
    public final e92 j = new e92(this);

    static {
        ob7 ob7Var = new ob7(f92.class, "width", "getWidth()Landroidx/constraintlayout/compose/Dimension;", 0);
        vj9 vj9Var = uj9.a;
        k = new cw5[]{vj9Var.e(ob7Var), vj9Var.e(new ob7(f92.class, "height", "getHeight()Landroidx/constraintlayout/compose/Dimension;", 0)), vj9Var.e(new ob7(f92.class, "visibility", "getVisibility()Landroidx/constraintlayout/compose/Visibility;", 0)), vj9Var.e(new ob7(f92.class, "scaleX", "getScaleX()F", 0)), vj9Var.e(new ob7(f92.class, "scaleY", "getScaleY()F", 0)), vj9Var.e(new ob7(f92.class, "rotationX", "getRotationX()F", 0)), vj9Var.e(new ob7(f92.class, "rotationY", "getRotationY()F", 0)), vj9Var.e(new ob7(f92.class, "rotationZ", "getRotationZ()F", 0)), vj9Var.e(new ob7(f92.class, "translationX", "getTranslationX-D9Ej5fM()F", 0)), vj9Var.e(new ob7(f92.class, "translationY", "getTranslationY-D9Ej5fM()F", 0)), vj9Var.e(new ob7(f92.class, "translationZ", "getTranslationZ-D9Ej5fM()F", 0)), vj9Var.e(new ob7(f92.class, "pivotX", "getPivotX()F", 0)), vj9Var.e(new ob7(f92.class, "pivotY", "getPivotY()F", 0)), vj9Var.e(new ob7(f92.class, "horizontalChainWeight", "getHorizontalChainWeight()F", 0)), vj9Var.e(new ob7(f92.class, "verticalChainWeight", "getVerticalChainWeight()F", 0))};
    }

    public f92(Object obj, p51 p51Var) {
        this.a = obj;
        this.b = p51Var;
        this.d = new vse(p51Var, -2);
        this.e = new rd5(p51Var, 0);
        this.f = new vse(p51Var, -1);
        this.g = new rd5(p51Var, 1);
    }

    public static void a(f92 f92Var, g92 g92Var) {
        f92Var.getClass();
        q92 q92Var = g92Var.d;
        q92 q92Var2 = g92Var.f;
        f92Var.d.z(q92Var, 0.0f);
        f92Var.f.z(q92Var2, 0.0f);
        f92Var.b.N("hRtlBias", 0.5f);
    }

    public static void b(f92 f92Var, g92 g92Var) {
        p92 p92Var = g92Var.e;
        p92 p92Var2 = g92Var.g;
        f92Var.e.G0(p92Var, 0.0f);
        f92Var.g.G0(p92Var2, 0.0f);
        f92Var.b.N("vBias", 0.5f);
    }

    public final void c() {
        this.b.N("alpha", 0.0f);
    }

    public final void d(float f) {
        this.j.c(k[8], new wc3(f));
    }

    public final void e(x73 x73Var) {
        this.h.c(k[0], x73Var);
    }
}
