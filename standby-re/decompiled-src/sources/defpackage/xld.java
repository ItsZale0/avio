package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xld implements ji4 {
    public static final /* synthetic */ xld b = new xld(0);
    public static final /* synthetic */ xld c = new xld(1);
    public static final /* synthetic */ xld d = new xld(2);
    public final /* synthetic */ byte a;

    public /* synthetic */ xld(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.ji4
    public final Object apply(Object obj) {
        switch (this.a) {
            case 0:
                Context context = (Context) obj;
                String strB = zld.b;
                if (strB == null) {
                    synchronized (zld.class) {
                        strB = zld.b;
                        if (strB == null) {
                            strB = n6i.b(context, "com.google.android.gms.measurement");
                            zld.b = strB;
                        }
                        break;
                    }
                }
                return strB;
            case 1:
                b9i b9iVar = (b9i) obj;
                gii giiVarI = iii.I();
                if (b9iVar == null) {
                    return (iii) giiVarI.h();
                }
                for (g9i g9iVar : b9iVar.F()) {
                    mii miiVarH = oii.H();
                    String strB2 = g9iVar.B();
                    miiVarH.d();
                    ((oii) miiVarH.b).I(strB2);
                    int iP = g9iVar.P();
                    int i = iP - 1;
                    if (iP == 0) {
                        throw null;
                    }
                    if (i == 0) {
                        long jC = g9iVar.C();
                        miiVarH.d();
                        ((oii) miiVarH.b).J(jC);
                    } else if (i == 1) {
                        boolean zD = g9iVar.D();
                        miiVarH.d();
                        ((oii) miiVarH.b).K(zD);
                    } else if (i == 2) {
                        double dE = g9iVar.E();
                        miiVarH.d();
                        ((oii) miiVarH.b).L(dE);
                    } else if (i == 3) {
                        String strF = g9iVar.F();
                        miiVarH.d();
                        ((oii) miiVarH.b).M(strF);
                    } else {
                        if (i != 4) {
                            js.o("No known flag type");
                            return null;
                        }
                        agd agdVarG = g9iVar.G();
                        miiVarH.d();
                        ((oii) miiVarH.b).N(agdVarG);
                    }
                    oii oiiVar = (oii) miiVarH.h();
                    giiVarI.d();
                    ((iii) giiVarI.b).O(oiiVar);
                }
                String strE = b9iVar.E();
                giiVarI.d();
                ((iii) giiVarI.b).M(strE);
                String strB3 = b9iVar.B();
                giiVarI.d();
                ((iii) giiVarI.b).K(strB3);
                long jG = b9iVar.G();
                giiVarI.d();
                ((iii) giiVarI.b).N(jG);
                if (b9iVar.C()) {
                    agd agdVarD = b9iVar.D();
                    giiVarI.d();
                    ((iii) giiVarI.b).L(agdVarD);
                }
                return (iii) giiVarI.h();
            default:
                k9i k9iVar = (k9i) obj;
                if (k9iVar.a != 29514) {
                    throw k9iVar;
                }
                qbi qbiVarE = sbi.E();
                jbi jbiVarQ = lbi.Q();
                long jCurrentTimeMillis = System.currentTimeMillis();
                jbiVarQ.d();
                ((lbi) jbiVarQ.b).S(jCurrentTimeMillis);
                qbiVarE.d();
                ((sbi) qbiVarE.b).F((lbi) jbiVarQ.h());
                return (sbi) qbiVarE.h();
        }
    }
}
