package defpackage;

import java.io.EOFException;
import java.io.InterruptedIOException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class utd {
    public short a;
    public long b;
    public short c;
    public int d;
    public int e;
    public final int[] f = new int[255];
    public final bzf g = new bzf(255);

    public final boolean a(nid nidVar, long j) throws EOFException, InterruptedIOException {
        boolean zK;
        nid nidVar2;
        rni.a(nidVar.d == nidVar.zzm());
        bzf bzfVar = this.g;
        bzfVar.y(4);
        while (true) {
            if (j != -1 && nidVar.d + 4 >= j) {
                break;
            }
            try {
                zK = nidVar.k(bzfVar.a, 0, 4, true);
            } catch (EOFException unused) {
                zK = false;
            }
            if (!zK) {
                break;
            }
            bzfVar.D(0);
            if (bzfVar.N() == 1332176723) {
                nidVar.f = 0;
                return true;
            }
            nidVar.a(1, false);
        }
        while (true) {
            if (j != -1 && nidVar.d >= j) {
                break;
            }
            int iMin = Math.min(nidVar.H, 1);
            nidVar.n(iMin);
            if (iMin == 0) {
                nidVar2 = nidVar;
                iMin = nidVar2.o(nidVar.a, 0, 1, 0, true);
            } else {
                nidVar2 = nidVar;
            }
            if (iMin != -1) {
                nidVar2.d += (long) iMin;
            }
            if (iMin == -1) {
                break;
            }
            nidVar = nidVar2;
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v7, types: [int, short] */
    /* JADX WARN: Type inference failed for: r2v9, types: [int, short] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final boolean b(nid nidVar, boolean z) throws yzd, EOFException {
        boolean zK;
        boolean zK2;
        this.a = (short) 0;
        this.b = 0L;
        this.c = (short) 0;
        this.d = 0;
        this.e = 0;
        bzf bzfVar = this.g;
        bzfVar.y(27);
        try {
            zK = nidVar.k(bzfVar.a, 0, 27, z);
        } catch (EOFException e) {
            if (!z) {
                throw e;
            }
            zK = false;
        }
        if (zK && bzfVar.N() == 1332176723) {
            if (bzfVar.I() == 0) {
                this.a = bzfVar.I();
                this.b = bzfVar.e();
                bzfVar.a();
                bzfVar.a();
                bzfVar.a();
                ?? I = bzfVar.I();
                this.c = I;
                this.d = I + 27;
                bzfVar.y(I);
                try {
                    zK2 = nidVar.k(bzfVar.a, 0, this.c, z);
                } catch (EOFException e2) {
                    if (!z) {
                        throw e2;
                    }
                    zK2 = false;
                }
                if (zK2) {
                    for (int i = 0; i < this.c; i++) {
                        int I2 = bzfVar.I();
                        this.f[i] = I2;
                        this.e += I2;
                    }
                    return true;
                }
            } else if (!z) {
                throw yzd.b("unsupported bit stream revision");
            }
        }
        return false;
    }
}
