package defpackage;

import android.text.format.DateFormat;
import java.util.ArrayList;
import java.util.Date;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class mmc extends akc {
    public final qw7 b;
    public final a50 c;
    public final in d;
    public final r6b e;
    public final df9 f;

    public mmc(qw7 qw7Var, a50 a50Var, in inVar) {
        qw7Var.getClass();
        a50Var.getClass();
        inVar.getClass();
        this.b = qw7Var;
        this.c = a50Var;
        this.d = inVar;
        r6b r6bVarF = sa5.f(new jmc(null, null, null, 255));
        this.e = r6bVarF;
        this.f = qri.G(new fs8(r6bVarF, ((zb0) a50Var).p, new z00((byte) 12), (byte) 2), l5c.B(this), new r4b(0L, Long.MAX_VALUE), null);
    }

    public final void f(cmc cmcVar) {
        osb.a.a(cmcVar.toString(), new Object[0]);
        if (cmcVar.equals(ylc.a)) {
            g(bfh.f(new Date(), DateFormat.is24HourFormat(((rw7) this.b).a)));
            return;
        }
        boolean z = cmcVar instanceof wlc;
        byte b = 3;
        on onVar = on.b;
        xc2 xc2Var = null;
        in inVar = this.d;
        if (z) {
            wlc wlcVar = (wlc) cmcVar;
            ((j20) inVar).a(jn.CHANGE_DIGITAL_CLOCK_STYLE, new l48(onVar, wlcVar.a().name()));
            cdc.l0(l5c.B(this), null, new mic(this, wlcVar, xc2Var, b), 3);
            return;
        }
        if (cmcVar instanceof xlc) {
            xlc xlcVar = (xlc) cmcVar;
            ((j20) inVar).a(jn.CHANGE_DIGITAL_CLOCK_FONT_STYLE, new l48(onVar, String.valueOf(xlcVar.a())));
            cdc.l0(l5c.B(this), null, new mic(this, xlcVar, xc2Var, (byte) 4), 3);
            return;
        }
        if (cmcVar instanceof amc) {
            amc amcVar = (amc) cmcVar;
            ((j20) inVar).a(jn.CHANGE_DIGITAL_CLOCK_ALLOW_ROTATION, new l48(onVar, String.valueOf(amcVar.a())));
            cdc.l0(l5c.B(this), null, new mic(this, amcVar, xc2Var, (byte) 5), 3);
            return;
        }
        if (cmcVar instanceof zlc) {
            zlc zlcVar = (zlc) cmcVar;
            ((j20) inVar).a(jn.CHANGE_DIGITAL_CLOCK_FONT_OVERRIDE, new l48(onVar, String.valueOf(zlcVar.a())));
            cdc.l0(l5c.B(this), null, new mic(this, zlcVar, xc2Var, (byte) 6), 3);
            return;
        }
        if (!(cmcVar instanceof bmc)) {
            ka5.a();
            return;
        }
        bmc bmcVar = (bmc) cmcVar;
        ((j20) inVar).a(jn.CHANGE_DIGITAL_CLOCK_FONT_DOTS, new l48(onVar, String.valueOf(bmcVar.a())));
        cdc.l0(l5c.B(this), null, new mic(this, bmcVar, xc2Var, (byte) 7), 3);
    }

    public final void g(String str) {
        while (true) {
            r6b r6bVar = this.e;
            Object value = r6bVar.getValue();
            jmc jmcVar = (jmc) value;
            i95 i95VarB = wvh.b(str);
            ArrayList arrayList = new ArrayList(str.length());
            for (int i = 0; i < str.length(); i++) {
                arrayList.add(String.valueOf(str.charAt(i)));
            }
            i95 i95VarA0 = ig2.a0(arrayList);
            String str2 = str;
            if (r6bVar.l(value, jmc.a(jmcVar, str2, i95VarA0, i95VarB, null, null, false, false, false, 248))) {
                return;
            } else {
                str = str2;
            }
        }
    }
}
