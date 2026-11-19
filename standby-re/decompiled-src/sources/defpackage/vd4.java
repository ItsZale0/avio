package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class vd4 {
    public static final float[] a = {8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f};
    public static volatile n1b b = new n1b(0);
    public static final Object[] c;

    static {
        Object[] objArr = new Object[0];
        c = objArr;
        synchronized (objArr) {
            b.d(115, new wd4(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{9.2f, 11.5f, 13.8f, 16.4f, 19.8f, 21.8f, 25.2f, 30.0f, 100.0f}));
            b.d(130, new wd4(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{10.4f, 13.0f, 15.6f, 18.8f, 21.6f, 23.6f, 26.4f, 30.0f, 100.0f}));
            b.d(150, new wd4(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{12.0f, 15.0f, 18.0f, 22.0f, 24.0f, 26.0f, 28.0f, 30.0f, 100.0f}));
            b.d(180, new wd4(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{14.4f, 18.0f, 21.6f, 24.4f, 27.6f, 30.8f, 32.8f, 34.8f, 100.0f}));
            b.d(200, new wd4(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{16.0f, 20.0f, 24.0f, 26.0f, 30.0f, 34.0f, 36.0f, 38.0f, 100.0f}));
        }
        if ((b.c(0) / 100.0f) - 0.01f > 1.03f) {
            return;
        }
        fd5.b("You should only apply non-linear scaling to font scales > 1");
    }

    public static ud4 a(float f) {
        float fC;
        ud4 wd4Var;
        float[] fArr = a;
        if (f < 1.03f) {
            return null;
        }
        n1b n1bVar = b;
        int i = (int) (f * 100.0f);
        n1bVar.getClass();
        ud4 ud4Var = (ud4) o9i.d(n1bVar, i);
        if (ud4Var != null) {
            return ud4Var;
        }
        n1b n1bVar2 = b;
        int iB = d6e.b(n1bVar2.c, i, n1bVar2.a);
        n1b n1bVar3 = b;
        if (iB >= 0) {
            return (ud4) n1bVar3.g(iB);
        }
        int i2 = -(iB + 1);
        int i3 = i2 - 1;
        if (i2 >= n1bVar3.c) {
            wd4 wd4Var2 = new wd4(new float[]{1.0f}, new float[]{f});
            b(f, wd4Var2);
            return wd4Var2;
        }
        if (i3 < 0) {
            wd4Var = new wd4(fArr, fArr);
            fC = 1.0f;
        } else {
            fC = b.c(i3) / 100.0f;
            wd4Var = (ud4) b.g(i3);
        }
        float fD = zzh.d(0.0f, 1.0f, fC, b.c(i2) / 100.0f, f);
        ud4 ud4Var2 = (ud4) b.g(i2);
        float[] fArr2 = new float[9];
        for (int i4 = 0; i4 < 9; i4++) {
            float f2 = fArr[i4];
            fArr2[i4] = zzh.o(wd4Var.b(f2), ud4Var2.b(f2), fD);
        }
        wd4 wd4Var3 = new wd4(fArr, fArr2);
        b(f, wd4Var3);
        return wd4Var3;
    }

    public static void b(float f, wd4 wd4Var) {
        synchronized (c) {
            n1b n1bVarB = b.clone();
            n1bVarB.d((int) (f * 100.0f), wd4Var);
            b = n1bVarB;
        }
    }
}
