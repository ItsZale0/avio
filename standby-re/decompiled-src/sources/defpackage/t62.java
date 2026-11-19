package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import android.os.RemoteException;
import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class t62 implements zh4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ t62(i95 i95Var, on9 on9Var, boolean z, ni4 ni4Var, ni4 ni4Var2, ni4 ni4Var3) {
        this.a = (byte) 2;
        this.c = i95Var;
        this.d = on9Var;
        this.b = z;
        this.e = ni4Var;
        this.f = ni4Var2;
        this.H = ni4Var3;
    }

    /* JADX WARN: Code duplicated, block: B:87:0x0161 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        wob wobVar;
        c36 c36Var;
        c36 c36Var2;
        e8 e8Var;
        byte b = this.a;
        boolean z = this.b;
        u8c u8cVar = u8c.a;
        Object obj2 = this.f;
        Object obj3 = this.e;
        Object obj4 = this.H;
        Object obj5 = this.d;
        Object obj6 = this.c;
        switch (b) {
            case 0:
                String str = (String) obj5;
                yb7 yb7Var = (yb7) obj3;
                yb7 yb7Var2 = (yb7) obj2;
                yb7 yb7Var3 = (yb7) obj4;
                wca wcaVar = (wca) obj;
                wcaVar.getClass();
                uca.m(wcaVar, 0);
                uca.f(wcaVar, (String) obj6);
                if (z) {
                    vca vcaVar = tca.b;
                    cw5 cw5Var = uca.a[0];
                    vcaVar.getClass();
                    wcaVar.a(vcaVar, str);
                }
                uca.b(wcaVar, null, new u62(yb7Var, yb7Var2, yb7Var3, (byte) 0));
                return u8cVar;
            case 1:
                lc6 lc6Var = (lc6) obj6;
                w58 w58Var = lc6Var.o;
                rtc rtcVar = (rtc) obj5;
                fob fobVar = (fob) obj3;
                oob oobVar = (oob) obj2;
                gr7 gr7Var = (gr7) obj4;
                c36 c36Var3 = (c36) obj;
                lc6Var.h = c36Var3;
                gpb gpbVarD = lc6Var.d();
                if (gpbVarD != null) {
                    gpbVarD.b = c36Var3;
                }
                if (z) {
                    if (lc6Var.a() == zv4.b) {
                        if (((Boolean) lc6Var.l.getValue()).booleanValue() && ((wa6) rtcVar).b()) {
                            fobVar.s();
                        } else {
                            fobVar.m();
                        }
                        lc6Var.m.setValue(Boolean.valueOf(urh.f(fobVar, true)));
                        lc6Var.n.setValue(Boolean.valueOf(urh.f(fobVar, false)));
                        w58Var.setValue(Boolean.valueOf(ppb.c(oobVar.b)));
                    } else if (lc6Var.a() == zv4.c) {
                        w58Var.setValue(Boolean.valueOf(urh.f(fobVar, true)));
                    }
                    qph.m(lc6Var, oobVar, gr7Var);
                    gpb gpbVarD2 = lc6Var.d();
                    if (gpbVarD2 != null && (wobVar = lc6Var.e) != null && lc6Var.b() && (c36Var = gpbVarD2.b) != null && c36Var.m() && (c36Var2 = gpbVarD2.c) != null) {
                        fpb fpbVar = gpbVarD2.a;
                        st stVar = new st(c36Var, (byte) 14);
                        vg9 vg9VarG = ar4.g(c36Var);
                        vg9 vg9VarV = c36Var.V(c36Var2, false);
                        if (qk5.e((wob) wobVar.a.b.get(), wobVar)) {
                            wobVar.b.c(oobVar, gr7Var, fpbVar, stVar, vg9VarG, vg9VarV);
                        }
                    }
                }
                return u8cVar;
            case 2:
                i95 i95Var = (i95) obj6;
                z86 z86Var = (z86) obj;
                z86Var.getClass();
                z86Var.l(i95Var.size(), new yc(new ho2((byte) 3), i95Var, (byte) 9), new w40(i95Var, (byte) 9), new gz1(802480018, true, new xn2((Object) i95Var, obj5, this.b, (ni4) obj3, (ni4) obj2, (ni4) obj4, (byte) 2)));
                return u8cVar;
            case 3:
                z86 z86Var2 = (z86) obj;
                z86Var2.getClass();
                i95 i95Var2 = (i95) ((yb7) obj3).getValue();
                z86Var2.l(i95Var2.size(), new yc(new ho2((byte) 5), i95Var2, (byte) 10), new zc(i95Var2, (byte) 2), new gz1(802480018, true, new xn2(i95Var2, (on9) obj6, (tm2) obj5, this.b, (ni4) obj2, (ni4) obj4)));
                return u8cVar;
            case 4:
                ni4 ni4Var = (ni4) obj6;
                ni4 ni4Var2 = (ni4) obj5;
                yb7 yb7Var4 = (yb7) obj3;
                yb7 yb7Var5 = (yb7) obj2;
                yb7 yb7Var6 = (yb7) obj4;
                ((px5) obj).getClass();
                if (z) {
                    f6i.d(ni4Var, ni4Var2, yb7Var4, yb7Var5, yb7Var6);
                }
                return u8cVar;
            default:
                Context context = (Context) obj6;
                et1 et1Var = (et1) obj5;
                p8 p8Var = (p8) obj4;
                yb7 yb7Var7 = (yb7) obj3;
                yb7 yb7Var8 = (yb7) obj2;
                ((ba3) obj).getClass();
                ci9 ci9Var = new ci9();
                context.getClass();
                et1Var.getClass();
                if (orh.b == null) {
                    Typeface typefaceA = tp9.a(context, R.font.google_sans_rounded_regular);
                    int iL0 = lv2.l0(et1Var.c);
                    int iL1 = lv2.l0(et1Var.d);
                    int iL2 = lv2.l0(et1Var.a);
                    long j = ls1.m;
                    orh.b = new ff7(typefaceA, Integer.valueOf(iL1), Integer.valueOf(iL0), typefaceA, Integer.valueOf(iL2), Integer.valueOf(lv2.l0(j)), typefaceA, Integer.valueOf(lv2.l0(et1Var.f)), Integer.valueOf(lv2.l0(j)), typefaceA, Integer.valueOf(lv2.l0(et1Var.j)), Integer.valueOf(lv2.l0(j)), Integer.valueOf(lv2.l0(j)));
                }
                String str2 = z ? (String) p8Var.b.getValue() : (String) p8Var.c.getValue();
                j2e j2eVar = j4e.g.b;
                moe moeVar = new moe(0);
                j2eVar.getClass();
                bke bkeVar = (bke) new yvd(j2eVar, context, str2, moeVar).d(context, false);
                try {
                    bkeVar.t3(new tdg(new bf7(yb7Var7)));
                    break;
                } catch (RemoteException e) {
                    imf.j("Failed to set AdListener.", e);
                }
                try {
                    bkeVar.W(new uje(new yv0(ci9Var, yb7Var8, (byte) 15), (byte) 1));
                    break;
                } catch (RemoteException e2) {
                    imf.j("Failed to add google native ad listener", e2);
                }
                try {
                    e8Var = new e8(context, bkeVar.zze());
                    break;
                } catch (RemoteException e3) {
                    imf.g("Failed to build AdLoader.", e3);
                    e8Var = new e8(context, new a2g(new o2g()));
                }
                xpf xpfVar = new xpf();
                xpfVar.d.add("B3EEABB8EE11C2BE770B684D95219ECB");
                fqf fqfVar = new fqf(xpfVar);
                Context context2 = e8Var.a;
                gfe.a(context2);
                if (((Boolean) uge.c.d()).booleanValue()) {
                    if (((Boolean) p6e.e.c.b(gfe.Mc)).booleanValue()) {
                        r5e.b.execute(new v6f(e8Var, fqfVar, (byte) 17));
                    } else {
                        try {
                            e8Var.b.D0(r4i.o(context2, fqfVar));
                        } catch (RemoteException e4) {
                            imf.g("Failed to load ad.", e4);
                        }
                    }
                    break;
                } else {
                    e8Var.b.D0(r4i.o(context2, fqfVar));
                    break;
                }
                return new sp0(ci9Var, yb7Var8, (byte) 6);
        }
    }

    public /* synthetic */ t62(byte b, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, boolean z) {
        this.a = b;
        this.c = obj;
        this.b = z;
        this.d = obj2;
        this.e = obj3;
        this.f = obj4;
        this.H = obj5;
    }

    public /* synthetic */ t62(yb7 yb7Var, on9 on9Var, tm2 tm2Var, boolean z, ni4 ni4Var, ni4 ni4Var2) {
        this.a = (byte) 3;
        this.e = yb7Var;
        this.c = on9Var;
        this.d = tm2Var;
        this.b = z;
        this.f = ni4Var;
        this.H = ni4Var2;
    }

    public /* synthetic */ t62(Context context, et1 et1Var, boolean z, p8 p8Var, yb7 yb7Var, yb7 yb7Var2) {
        this.a = (byte) 5;
        this.c = context;
        this.d = et1Var;
        this.b = z;
        this.H = p8Var;
        this.e = yb7Var;
        this.f = yb7Var2;
    }

    public /* synthetic */ t62(boolean z, ni4 ni4Var, ni4 ni4Var2, yb7 yb7Var, yb7 yb7Var2, yb7 yb7Var3) {
        this.a = (byte) 4;
        this.b = z;
        this.c = ni4Var;
        this.d = ni4Var2;
        this.e = yb7Var;
        this.f = yb7Var2;
        this.H = yb7Var3;
    }
}
