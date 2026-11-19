package defpackage;

import android.graphics.drawable.Drawable;
import java.util.concurrent.ThreadLocalRandom;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tcb {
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
    public final float m;
    public final w58 n;
    public final s58 o;
    public final s58 p;
    public final s58 q;
    public final s58 r;
    public final float s;
    public final float t;

    public tcb(Drawable drawable, float f, long j, long j2, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, float f11) {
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
        this.m = f11;
        this.n = d6e.y(new dr7(j2));
        this.o = new s58(ThreadLocalRandom.current().nextFloat() * 6.2831855f);
        this.p = new s58(ThreadLocalRandom.current().nextFloat() * 10.0f);
        this.q = new s58(f8);
        this.r = new s58(ThreadLocalRandom.current().nextFloat() * 6.2831855f);
        this.s = Float.intBitsToFloat((int) (j2 >> 32));
        this.t = f / Math.max(1.0f, drawable.getIntrinsicHeight());
    }

    public final long a() {
        return ((dr7) this.n.getValue()).a;
    }
}
