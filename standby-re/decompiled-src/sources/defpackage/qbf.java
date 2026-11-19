package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qbf implements xmh {
    public final /* synthetic */ byte a;
    public final dnh b;

    public /* synthetic */ qbf(dnh dnhVar, byte b) {
        this.a = b;
        this.b = dnhVar;
    }

    public static qbf a(dnh dnhVar) {
        return new qbf(dnhVar, (byte) 0);
    }

    public static qbf c(dnh dnhVar) {
        return new qbf(dnhVar, (byte) 2);
    }

    public static qbf d(dnh dnhVar) {
        return new qbf(dnhVar, (byte) 13);
    }

    public static qbf e(dnh dnhVar) {
        return new qbf(dnhVar, (byte) 14);
    }

    public static qbf f(dnh dnhVar) {
        return new qbf(dnhVar, (byte) 15);
    }

    public static qbf g(dnh dnhVar) {
        return new qbf(dnhVar, (byte) 16);
    }

    public static qbf h(dnh dnhVar) {
        return new qbf(dnhVar, (byte) 18);
    }

    public static qbf i(dnh dnhVar) {
        return new qbf(dnhVar, (byte) 19);
    }

    public static qbf j(dnh dnhVar) {
        return new qbf(dnhVar, (byte) 20);
    }

    public static qbf k(dnh dnhVar) {
        return new qbf(dnhVar, (byte) 21);
    }

    public static qbf l(dnh dnhVar) {
        return new qbf(dnhVar, (byte) 22);
    }

    public static qbf m(dnh dnhVar) {
        return new qbf(dnhVar, (byte) 24);
    }

    public static qbf n(dnh dnhVar) {
        return new qbf(dnhVar, (byte) 3);
    }

    public static qbf o(dnh dnhVar) {
        return new qbf(dnhVar, (byte) 4);
    }

    public static qbf p(dnh dnhVar) {
        return new qbf(dnhVar, (byte) 5);
    }

    public static qbf q(dnh dnhVar) {
        return new qbf(dnhVar, (byte) 7);
    }

    public static qbf r(dnh dnhVar) {
        return new qbf(dnhVar, (byte) 8);
    }

    public static qbf s(dnh dnhVar) {
        return new qbf(dnhVar, (byte) 9);
    }

    public static qbf t(dnh dnhVar) {
        return new qbf(dnhVar, (byte) 10);
    }

    public static qbf u(dnh dnhVar) {
        return new qbf(dnhVar, (byte) 12);
    }

    public static qbf v(dnh dnhVar) {
        return new qbf(dnhVar, (byte) 1);
    }

    public static qbf w(dnh dnhVar) {
        return new qbf(dnhVar, (byte) 6);
    }

    public static qbf x(dnh dnhVar) {
        return new qbf(dnhVar, (byte) 11);
    }

    public static qbf y(dnh dnhVar) {
        return new qbf(dnhVar, (byte) 25);
    }

    public static mcf z(ftg ftgVar) {
        return new mcf(ftgVar);
    }

    public final qef b() {
        return new qef(this.b.zzb());
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        byte b = this.a;
        dnh dnhVar = this.b;
        switch (b) {
            case 0:
                return new pbf(dnhVar.zzb());
            case 1:
                return new vbf(dnhVar.zzb());
            case 2:
                ybf ybfVar = new ybf(dnhVar.zzb());
                ybfVar.c = false;
                return ybfVar;
            case 3:
                return new hcf(dnhVar.zzb());
            case 4:
                return new icf(dnhVar.zzb());
            case 5:
                return new kcf(dnhVar.zzb());
            case 6:
                return new mcf(dnhVar.zzb());
            case 7:
                return new ocf(dnhVar.zzb());
            case 8:
                return new pcf(dnhVar.zzb());
            case 9:
                return new xcf(dnhVar.zzb());
            case 10:
                adf adfVar = new adf(dnhVar.zzb());
                adfVar.c = false;
                return adfVar;
            case 11:
                return new jdf(dnhVar.zzb());
            case 12:
                return new sdf(dnhVar.zzb());
            case 13:
                return new ydf(dnhVar.zzb());
            case 14:
                return new aef(dnhVar.zzb());
            case 15:
                return new cef(dnhVar.zzb());
            case 16:
                return new eef(dnhVar.zzb());
            case 17:
                return b();
            case 18:
                return new vef(dnhVar.zzb());
            case 19:
                return new wef(dnhVar.zzb());
            case 20:
                return new bff(dnhVar.zzb());
            case 21:
                return new dff(dnhVar.zzb());
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return new gff(dnhVar.zzb());
            case 23:
                return new iff(dnhVar.zzb());
            case 24:
                return new lff(dnhVar.zzb());
            default:
                return new t7g(dnhVar.zzb());
        }
    }
}
