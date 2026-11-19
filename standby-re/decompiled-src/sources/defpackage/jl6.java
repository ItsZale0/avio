package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jl6 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zh4 b;

    public /* synthetic */ jl6(zh4 zh4Var, byte b) {
        this.a = b;
        this.b = zh4Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        zh4 zh4Var = this.b;
        switch (b) {
            case 0:
                nec necVarA = ((gs3) zh4Var.invoke((la7) obj)).a();
                if (necVarA == null) {
                    return hs3.d;
                }
                js3 js3Var = gs3.a;
                return oo1.k(necVarA.Q());
            case 1:
                zh4Var.invoke(new u42((int) ((Float) obj).floatValue()));
                return u8cVar;
            case 2:
                String str = (String) obj;
                str.getClass();
                zh4Var.invoke(new c97(str));
                return u8cVar;
            case 3:
                String str2 = (String) obj;
                str2.getClass();
                zh4Var.invoke(new a97(str2));
                return u8cVar;
            case 4:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                zh4Var.invoke(bool);
                return u8cVar;
            case 5:
                zh4Var.invoke(new gja(((Boolean) obj).booleanValue()));
                return u8cVar;
            case 6:
                zh4Var.invoke(new ija(((Boolean) obj).booleanValue()));
                return u8cVar;
            case 7:
                zh4Var.invoke(new hja(((Boolean) obj).booleanValue()));
                return u8cVar;
            case 8:
                zh4Var.invoke(new kja(((Boolean) obj).booleanValue()));
                return u8cVar;
            case 9:
                zh4Var.invoke(new bka(((Boolean) obj).booleanValue()));
                return u8cVar;
            case 10:
                zh4Var.invoke(new via(((Boolean) obj).booleanValue()));
                return u8cVar;
            case 11:
                zh4Var.invoke(new vha(fu6.k0(((Float) obj).floatValue())));
                return u8cVar;
            case 12:
                zh4Var.invoke(new dka(((Boolean) obj).booleanValue()));
                return u8cVar;
            case 13:
                zh4Var.invoke(new fja(((Boolean) obj).booleanValue()));
                return u8cVar;
            case 14:
                zh4Var.invoke(new aia(((Float) obj).floatValue()));
                return u8cVar;
            case 15:
                ((Boolean) obj).booleanValue();
                zh4Var.invoke(m40.d);
                return u8cVar;
            case 16:
                ((Boolean) obj).booleanValue();
                zh4Var.invoke(m40.a);
                return u8cVar;
            case 17:
                ((Boolean) obj).booleanValue();
                zh4Var.invoke(m40.b);
                return u8cVar;
            case 18:
                ((Boolean) obj).booleanValue();
                zh4Var.invoke(m40.c);
                return u8cVar;
            case 19:
                qh4 qh4Var = (qh4) obj;
                qh4Var.getClass();
                zh4Var.invoke(new yha(qh4Var));
                return u8cVar;
            case 20:
                zh4Var.invoke(new tha(((Boolean) obj).booleanValue()));
                return u8cVar;
            case 21:
                zh4Var.invoke(new gia(((Boolean) obj).booleanValue()));
                return u8cVar;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                zh4Var.invoke(new hia(((Boolean) obj).booleanValue()));
                return u8cVar;
            case 23:
                zh4Var.invoke(new sja(((Boolean) obj).booleanValue()));
                return u8cVar;
            case 24:
                zh4Var.invoke(new eka(((Boolean) obj).booleanValue()));
                return u8cVar;
            case 25:
                zh4Var.invoke(new qja(((Boolean) obj).booleanValue()));
                return u8cVar;
            case 26:
                zh4Var.invoke(new mja(((Boolean) obj).booleanValue()));
                return u8cVar;
            case 27:
                zh4Var.invoke(new lja(((Boolean) obj).booleanValue()));
                return u8cVar;
            case 28:
                zh4Var.invoke(new fka(((Boolean) obj).booleanValue()));
                return u8cVar;
            default:
                zh4Var.invoke(new wha(fu6.k0(((Float) obj).floatValue())));
                return u8cVar;
        }
    }
}
