package defpackage;

import java.util.Random;
import java.util.concurrent.ThreadLocalRandom;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class z2 extends yd9 {
    @Override // defpackage.yd9
    public final int a(int i) {
        return zvh.r(j().nextInt(), i);
    }

    @Override // defpackage.yd9
    public final boolean b() {
        return j().nextBoolean();
    }

    @Override // defpackage.yd9
    public final double c() {
        return j().nextDouble();
    }

    @Override // defpackage.yd9
    public final float e() {
        return j().nextFloat();
    }

    @Override // defpackage.yd9
    public final int f() {
        return j().nextInt();
    }

    @Override // defpackage.yd9
    public final long h() {
        return j().nextLong();
    }

    public Random j() {
        ThreadLocalRandom threadLocalRandomCurrent = ThreadLocalRandom.current();
        threadLocalRandomCurrent.getClass();
        return threadLocalRandomCurrent;
    }

    public final int k(int i) {
        return j().nextInt(i);
    }
}
