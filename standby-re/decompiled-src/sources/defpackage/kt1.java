package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class kt1 {
    public static final float[] a;
    public static final float[] b;
    public static final d1c c;
    public static final d1c d;
    public static final wu9 e;
    public static final wu9 f;
    public static final wu9 g;
    public static final wu9 h;
    public static final wu9 i;
    public static final wu9 j;
    public static final wu9 k;
    public static final wu9 l;
    public static final wu9 m;
    public static final wu9 n;
    public static final wu9 o;
    public static final wu9 p;
    public static final wu9 q;
    public static final wu9 r;
    public static final q16 s;
    public static final q16 t;
    public static final wu9 u;
    public static final wu9 v;
    public static final wu9 w;
    public static final is7 x;
    public static final ht1[] y;

    static {
        float[] fArr = {0.64f, 0.33f, 0.3f, 0.6f, 0.15f, 0.06f};
        a = fArr;
        float[] fArr2 = {0.67f, 0.33f, 0.21f, 0.71f, 0.14f, 0.08f};
        b = fArr2;
        float[] fArr3 = {0.708f, 0.292f, 0.17f, 0.797f, 0.131f, 0.046f};
        d1c d1cVar = new d1c(2.4d, 0.9478672985781991d, 0.05213270142180095d, 0.07739938080495357d, 0.04045d);
        d1c d1cVar2 = new d1c(2.2d, 0.9478672985781991d, 0.05213270142180095d, 0.07739938080495357d, 0.04045d);
        d1c d1cVar3 = new d1c(-3.0d, 2.0d, 2.0d, 5.591816309728916d, 0.28466892d, 0.55991073d, -0.685490157d);
        c = d1cVar3;
        d1c d1cVar4 = new d1c(-2.0d, -1.555223d, 1.860454d, 0.012683313515655966d, 18.8515625d, -18.6875d, 6.277394636015326d);
        d = d1cVar4;
        upc upcVar = aq2.e;
        wu9 wu9Var = new wu9("sRGB IEC61966-2.1", fArr, upcVar, d1cVar, 0);
        e = wu9Var;
        wu9 wu9Var2 = new wu9("sRGB IEC61966-2.1 (Linear)", fArr, upcVar, 1.0d, 0.0f, 1.0f, 1);
        f = wu9Var2;
        wu9 wu9Var3 = new wu9("scRGB-nl IEC 61966-2-2:2003", fArr, upcVar, null, new js((byte) 8), new js((byte) 9), -0.799f, 2.399f, d1cVar, 2);
        g = wu9Var3;
        wu9 wu9Var4 = new wu9("scRGB IEC 61966-2-2:2003", fArr, upcVar, 1.0d, -0.5f, 7.499f, 3);
        h = wu9Var4;
        wu9 wu9Var5 = new wu9("Rec. ITU-R BT.709-5", new float[]{0.64f, 0.33f, 0.3f, 0.6f, 0.15f, 0.06f}, upcVar, new d1c(2.2222222222222223d, 0.9099181073703367d, 0.09008189262966333d, 0.2222222222222222d, 0.081d), 4);
        i = wu9Var5;
        wu9 wu9Var6 = new wu9("Rec. ITU-R BT.2020-1", new float[]{0.708f, 0.292f, 0.17f, 0.797f, 0.131f, 0.046f}, upcVar, new d1c(2.2222222222222223d, 0.9096697898662786d, 0.09033021013372146d, 0.2222222222222222d, 0.08145d), 5);
        j = wu9Var6;
        wu9 wu9Var7 = new wu9("SMPTE RP 431-2-2007 DCI (P3)", new float[]{0.68f, 0.32f, 0.265f, 0.69f, 0.15f, 0.06f}, new upc(0.314f, 0.351f), 2.6d, 0.0f, 1.0f, 6);
        k = wu9Var7;
        wu9 wu9Var8 = new wu9("Display P3", new float[]{0.68f, 0.32f, 0.265f, 0.69f, 0.15f, 0.06f}, upcVar, d1cVar, 7);
        l = wu9Var8;
        double d2 = 0.2222222222222222d;
        double d3 = 0.081d;
        double d4 = 2.2222222222222223d;
        double d5 = 0.9099181073703367d;
        double d6 = 0.09008189262966333d;
        wu9 wu9Var9 = new wu9("NTSC (1953)", fArr2, aq2.b, new d1c(d4, d5, d6, d2, d3), 8);
        m = wu9Var9;
        wu9 wu9Var10 = new wu9("SMPTE-C RGB", new float[]{0.63f, 0.34f, 0.31f, 0.595f, 0.155f, 0.07f}, upcVar, new d1c(d4, d5, d6, d2, d3), 9);
        n = wu9Var10;
        wu9 wu9Var11 = new wu9("Adobe RGB (1998)", new float[]{0.64f, 0.33f, 0.21f, 0.71f, 0.15f, 0.06f}, upcVar, 2.2d, 0.0f, 1.0f, 10);
        o = wu9Var11;
        wu9 wu9Var12 = new wu9("ROMM RGB ISO 22028-2:2013", new float[]{0.7347f, 0.2653f, 0.1596f, 0.8404f, 0.0366f, 1.0E-4f}, aq2.c, new d1c(1.8d, 1.0d, 0.0d, 0.0625d, 0.031248d), 11);
        p = wu9Var12;
        upc upcVar2 = aq2.d;
        wu9 wu9Var13 = new wu9("SMPTE ST 2065-1:2012 ACES", new float[]{0.7347f, 0.2653f, 0.0f, 1.0f, 1.0E-4f, -0.077f}, upcVar2, 1.0d, -65504.0f, 65504.0f, 12);
        q = wu9Var13;
        wu9 wu9Var14 = new wu9("Academy S-2014-004 ACEScg", new float[]{0.713f, 0.293f, 0.165f, 0.83f, 0.128f, 0.044f}, upcVar2, 1.0d, -65504.0f, 65504.0f, 13);
        r = wu9Var14;
        q16 q16Var = new q16("Generic XYZ", 12884901889L, 14, (byte) 1);
        s = q16Var;
        q16 q16Var2 = new q16("Generic L*a*b*", 12884901890L, 15, (byte) 0);
        t = q16Var2;
        wu9 wu9Var15 = new wu9("None", fArr, upcVar, d1cVar2, 16);
        u = wu9Var15;
        wu9 wu9Var16 = new wu9("Hybrid Log Gamma encoding", fArr3, upcVar, null, new js((byte) 10), new js((byte) 11), 0.0f, 1.0f, d1cVar3, 17);
        v = wu9Var16;
        wu9 wu9Var17 = new wu9("Perceptual Quantizer encoding", fArr3, upcVar, null, new js((byte) 12), new js((byte) 13), 0.0f, 1.0f, d1cVar4, 18);
        w = wu9Var17;
        is7 is7Var = new is7("Oklab", 12884901890L, 19);
        x = is7Var;
        y = new ht1[]{wu9Var, wu9Var2, wu9Var3, wu9Var4, wu9Var5, wu9Var6, wu9Var7, wu9Var8, wu9Var9, wu9Var10, wu9Var11, wu9Var12, wu9Var13, wu9Var14, q16Var, q16Var2, wu9Var15, wu9Var16, wu9Var17, is7Var};
    }

    public static double a(d1c d1cVar, double d2) {
        double d3 = d2 < 0.0d ? -1.0d : 1.0d;
        double d4 = d2 * d3;
        double d5 = d1cVar.b;
        double d6 = d1cVar.c;
        double d7 = d1cVar.d;
        double d8 = d1cVar.e;
        double d9 = d1cVar.f;
        double d10 = d5 * d4;
        return (d1cVar.g + 1.0d) * d3 * (d10 <= 1.0d ? Math.pow(d10, d6) : Math.exp((d4 - d9) * d7) + d8);
    }

    public static double b(d1c d1cVar, double d2) {
        double d3 = d2 < 0.0d ? -1.0d : 1.0d;
        double d4 = 1.0d / d1cVar.b;
        double d5 = 1.0d / d1cVar.c;
        double d6 = 1.0d / d1cVar.d;
        double d7 = d1cVar.e;
        double d8 = d1cVar.f;
        double d9 = (d2 * d3) / (d1cVar.g + 1.0d);
        return d3 * (d9 <= 1.0d ? Math.pow(d9, d5) * d4 : (Math.log(d9 - d7) * d6) + d8);
    }

    public static double c(d1c d1cVar, double d2) {
        double d3 = d2 < 0.0d ? -1.0d : 1.0d;
        double d4 = d2 * d3;
        double d5 = d1cVar.b;
        double d6 = d1cVar.d;
        double dPow = (Math.pow(d4, d6) * d1cVar.c) + d5;
        return Math.pow((dPow >= 0.0d ? dPow : 0.0d) / ((Math.pow(d4, d6) * d1cVar.f) + d1cVar.e), d1cVar.g) * d3;
    }

    public static double d(d1c d1cVar, double d2) {
        double d3 = d2 < 0.0d ? -1.0d : 1.0d;
        double d4 = d2 * d3;
        double d5 = -d1cVar.b;
        double d6 = d1cVar.e;
        double d7 = 1.0d / d1cVar.g;
        return Math.pow(Math.max((Math.pow(d4, d7) * d6) + d5, 0.0d) / ((Math.pow(d4, d7) * (-d1cVar.f)) + d1cVar.c), 1.0d / d1cVar.d) * d3;
    }
}
