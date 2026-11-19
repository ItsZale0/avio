package defpackage;

import java.lang.reflect.Array;
import java.math.BigInteger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class b4h {
    public static final long[] a;
    public static final long[] b;
    public static final long[] c;
    public static final u3h[][] d;
    public static final u3h[] e;
    public static final BigInteger f;
    public static final BigInteger g;
    public static final BigInteger h;

    /* JADX WARN: Multi-variable type inference failed */
    static {
        BigInteger bigIntegerSubtract = BigInteger.valueOf(2L).pow(255).subtract(BigInteger.valueOf(19L));
        f = bigIntegerSubtract;
        BigInteger bigIntegerMod = BigInteger.valueOf(-121665L).multiply(BigInteger.valueOf(121666L).modInverse(bigIntegerSubtract)).mod(bigIntegerSubtract);
        g = bigIntegerMod;
        BigInteger bigIntegerMod2 = BigInteger.valueOf(2L).multiply(bigIntegerMod).mod(bigIntegerSubtract);
        h = bigIntegerMod2;
        BigInteger bigIntegerValueOf = BigInteger.valueOf(2L);
        BigInteger bigInteger = BigInteger.ONE;
        BigInteger bigIntegerModPow = bigIntegerValueOf.modPow(bigIntegerSubtract.subtract(bigInteger).divide(BigInteger.valueOf(4L)), bigIntegerSubtract);
        dye dyeVar = new dye((byte) 11, 0 == true ? 1 : 0);
        BigInteger bigIntegerMod3 = BigInteger.valueOf(4L).multiply(BigInteger.valueOf(5L).modInverse(bigIntegerSubtract)).mod(bigIntegerSubtract);
        dyeVar.c = bigIntegerMod3;
        BigInteger bigIntegerMultiply = bigIntegerMod3.pow(2).subtract(bigInteger).multiply(bigIntegerMod.multiply(bigIntegerMod3.pow(2)).add(bigInteger).modInverse(bigIntegerSubtract));
        BigInteger bigIntegerModPow2 = bigIntegerMultiply.modPow(bigIntegerSubtract.add(BigInteger.valueOf(3L)).divide(BigInteger.valueOf(8L)), bigIntegerSubtract);
        if (!bigIntegerModPow2.pow(2).subtract(bigIntegerMultiply).mod(bigIntegerSubtract).equals(BigInteger.ZERO)) {
            bigIntegerModPow2 = bigIntegerModPow2.multiply(bigIntegerModPow).mod(bigIntegerSubtract);
        }
        if (bigIntegerModPow2.testBit(0)) {
            bigIntegerModPow2 = bigIntegerSubtract.subtract(bigIntegerModPow2);
        }
        dyeVar.b = bigIntegerModPow2;
        a = ydh.p(b(bigIntegerMod));
        b = ydh.p(b(bigIntegerMod2));
        c = ydh.p(b(bigIntegerModPow));
        d = (u3h[][]) Array.newInstance((Class<?>) u3h.class, 32, 8);
        dye dyeVarA = dyeVar;
        for (int i = 0; i < 32; i++) {
            dye dyeVarA2 = dyeVarA;
            for (int i2 = 0; i2 < 8; i2++) {
                d[i][i2] = c(dyeVarA2);
                dyeVarA2 = a(dyeVarA2, dyeVarA);
            }
            for (int i3 = 0; i3 < 8; i3++) {
                dyeVarA = a(dyeVarA, dyeVarA);
            }
        }
        dye dyeVarA3 = a(dyeVar, dyeVar);
        e = new u3h[8];
        for (int i4 = 0; i4 < 8; i4++) {
            e[i4] = c(dyeVar);
            dyeVar = a(dyeVar, dyeVarA3);
        }
    }

    public static dye a(dye dyeVar, dye dyeVar2) {
        dye dyeVar3 = new dye((byte) 11, false);
        BigInteger bigIntegerMultiply = g.multiply(((BigInteger) dyeVar.b).multiply((BigInteger) dyeVar2.b).multiply((BigInteger) dyeVar.c).multiply((BigInteger) dyeVar2.c));
        BigInteger bigInteger = f;
        BigInteger bigIntegerMod = bigIntegerMultiply.mod(bigInteger);
        BigInteger bigIntegerAdd = ((BigInteger) dyeVar.b).multiply((BigInteger) dyeVar2.c).add(((BigInteger) dyeVar2.b).multiply((BigInteger) dyeVar.c));
        BigInteger bigInteger2 = BigInteger.ONE;
        dyeVar3.b = bigIntegerAdd.multiply(bigInteger2.add(bigIntegerMod).modInverse(bigInteger)).mod(bigInteger);
        dyeVar3.c = ((BigInteger) dyeVar.c).multiply((BigInteger) dyeVar2.c).add(((BigInteger) dyeVar.b).multiply((BigInteger) dyeVar2.b)).multiply(bigInteger2.subtract(bigIntegerMod).modInverse(bigInteger)).mod(bigInteger);
        return dyeVar3;
    }

    public static byte[] b(BigInteger bigInteger) {
        byte[] bArr = new byte[32];
        byte[] byteArray = bigInteger.toByteArray();
        int length = byteArray.length;
        System.arraycopy(byteArray, 0, bArr, 32 - length, length);
        for (int i = 0; i < 16; i++) {
            byte b2 = bArr[i];
            int i2 = 31 - i;
            bArr[i] = bArr[i2];
            bArr[i2] = b2;
        }
        return bArr;
    }

    public static u3h c(dye dyeVar) {
        BigInteger bigIntegerAdd = ((BigInteger) dyeVar.c).add((BigInteger) dyeVar.b);
        BigInteger bigInteger = f;
        return new u3h(ydh.p(b(bigIntegerAdd.mod(bigInteger))), ydh.p(b(((BigInteger) dyeVar.c).subtract((BigInteger) dyeVar.b).mod(bigInteger))), ydh.p(b(h.multiply((BigInteger) dyeVar.b).multiply((BigInteger) dyeVar.c).mod(bigInteger))));
    }
}
