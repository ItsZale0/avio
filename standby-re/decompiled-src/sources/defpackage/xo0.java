package defpackage;

import android.graphics.drawable.Drawable;
import java.util.concurrent.ThreadLocalRandom;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xo0 {
    public final Drawable a;
    public final float b;
    public final long c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;
    public final float i;
    public final float j;
    public final float k;
    public final float l;
    public final w58 m;
    public final s58 n;
    public final s58 o;
    public final s58 p;
    public final s58 q;
    public final w58 r;
    public final s58 s;
    public final float t;
    public final float u;
    public final float v;

    public xo0(Drawable drawable, float f, long j, long j2, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10) {
        drawable.getClass();
        this.a = drawable;
        this.b = f;
        this.c = j;
        this.d = f2;
        this.e = f3;
        this.f = f4;
        this.g = f5;
        this.h = f6;
        this.i = f7;
        this.j = f8;
        this.k = f9;
        this.l = f10;
        this.m = d6e.y(new dr7(j2));
        this.n = new s58(ThreadLocalRandom.current().nextFloat() * 6.2831855f);
        this.o = new s58(ThreadLocalRandom.current().nextFloat() * 8.0f);
        this.p = new s58(ThreadLocalRandom.current().nextFloat() * 6.2831855f);
        this.q = new s58(1.0f);
        this.r = d6e.y(wo0.a);
        this.s = new s58(0.0f);
        this.t = vd2.a(1400.0f, 1800.0f);
        this.u = vd2.a(700.0f, 800.0f);
        this.v = f / Math.max(1.0f, drawable.getIntrinsicHeight());
    }

    public final long a() {
        return ((dr7) this.m.getValue()).a;
    }

    public final void b(long j) {
        k98.n(j, this.m);
    }
}
