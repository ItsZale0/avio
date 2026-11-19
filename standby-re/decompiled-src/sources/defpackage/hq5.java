package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class hq5 implements mea {
    public static final hq5 b = new hq5();
    public static final String c = "kotlinx.serialization.json.JsonObject";
    public final /* synthetic */ rf6 a;

    public hq5() {
        p9b p9bVar = p9b.a;
        wp5 wp5Var = wp5.a;
        mea meaVarA = p9bVar.a();
        mea meaVarA2 = wp5Var.a();
        meaVarA.getClass();
        meaVarA2.getClass();
        this.a = new rf6("kotlin.collections.LinkedHashMap", meaVarA, meaVarA2);
    }

    @Override // defpackage.mea
    public final String a() {
        return c;
    }

    @Override // defpackage.mea
    public final boolean c() {
        return false;
    }

    @Override // defpackage.mea
    public final int d(String str) {
        str.getClass();
        return this.a.d(str);
    }

    @Override // defpackage.mea
    public final int e() {
        return 2;
    }

    @Override // defpackage.mea
    public final String f(int i) {
        return this.a.f(i);
    }

    @Override // defpackage.mea
    public final List g(int i) {
        this.a.g(i);
        return ko3.a;
    }

    @Override // defpackage.mea
    public final List getAnnotations() {
        return ko3.a;
    }

    @Override // defpackage.mea
    public final mea h(int i) {
        return this.a.h(i);
    }

    @Override // defpackage.mea
    public final boolean i(int i) {
        this.a.i(i);
        return false;
    }

    @Override // defpackage.mea
    public final boolean isInline() {
        return false;
    }

    @Override // defpackage.mea
    public final jwe k() {
        return gab.p;
    }
}
