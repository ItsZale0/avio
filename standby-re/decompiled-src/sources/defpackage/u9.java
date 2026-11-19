package defpackage;

import br.com.zetabit.ios_standby.App;
import br.com.zetabit.widget.cropbigclock.CropBigClockStyle;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class u9 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public u9(jj4 jj4Var, a6c a6cVar) {
        this.a = (byte) 23;
        this.c = jj4Var;
        this.b = a6cVar;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                ((zh4) obj2).invoke((cf2) obj);
                return u8cVar;
            case 1:
                ((zh4) obj2).invoke(new vi((lj) obj));
                return u8cVar;
            case 2:
                ((zh4) obj2).invoke((rl) obj);
                return u8cVar;
            case 3:
                ((zh4) obj2).invoke(new h00((g00) obj));
                return u8cVar;
            case 4:
                ((zh4) obj2).invoke(new i00((jp1) obj));
                return u8cVar;
            case 5:
                ((zh4) obj2).invoke(new j00((hoc) obj));
                return u8cVar;
            case 6:
                return wl7.z((App) obj2).g(uj9.a.b(String.class), null, (o9b) obj);
            case 7:
                yb7 yb7Var = (yb7) obj;
                m95 m95Var = (m95) yb7Var.getValue();
                String str = ((vw6) obj2).a;
                yb7Var.setValue(ig2.b0(m95Var.contains(str) ? eha.Z((m95) yb7Var.getValue(), str) : eha.c0((m95) yb7Var.getValue(), str)));
                return u8cVar;
            case 8:
                ((zh4) obj2).invoke(new z81((p91) obj));
                return u8cVar;
            case 9:
                ((zh4) obj2).invoke((uo1) obj);
                return u8cVar;
            case 10:
                ((zh4) obj2).invoke(new mp1((ot1) obj));
                return u8cVar;
            case 11:
                ((zh4) obj2).invoke(new lp1((uq1) obj));
                return u8cVar;
            case 12:
                ((zh4) obj2).invoke(new op1((v63) obj));
                return u8cVar;
            case 13:
                ((zh4) obj2).invoke(new np1((u63) obj));
                return u8cVar;
            case 14:
                ((zh4) obj2).invoke(new kp1((dq0) obj));
                return u8cVar;
            case 15:
                ((zh4) obj2).invoke(new pp1((n2c) obj));
                return u8cVar;
            case 16:
                ((zh4) obj2).invoke((CropBigClockStyle) obj);
                return u8cVar;
            case 17:
                ((zh4) obj2).invoke(((c7) obj).a.a);
                return u8cVar;
            case 18:
                String strA = ((ie) obj2).a();
                int i = yn2.a;
                ((yb7) obj).setValue(strA);
                return u8cVar;
            case 19:
                ((zh4) obj2).invoke((y13) obj);
                return u8cVar;
            case 20:
                ((zh4) obj2).invoke((lmc) obj);
                return u8cVar;
            case 21:
                ((zh4) obj2).invoke(new d42((eb4) obj));
                return u8cVar;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                ((zh4) obj2).invoke(((yw6) obj).a);
                return u8cVar;
            case 23:
                uua uuaVar = new uua();
                Iterator it = ((jj4) obj).i().iterator();
                while (it.hasNext()) {
                    uuaVar.add(((hj4) it.next()).d((a6c) obj2));
                }
                return uuaVar;
            case 24:
                ((zh4) obj2).invoke((ve4) obj);
                return u8cVar;
            case 25:
                List list = ym4.a;
                ((yb7) obj).setValue((hm2) obj2);
                return u8cVar;
            case 26:
                ((zh4) obj2).invoke((Enum) obj);
                return u8cVar;
            case 27:
                ((zh4) obj2).invoke((t55) obj);
                return u8cVar;
            case 28:
                ((zh4) obj2).invoke((nb9) obj);
                return u8cVar;
            default:
                ((zh4) obj2).invoke(Long.valueOf((long) ((jo6) obj).a));
                return u8cVar;
        }
    }

    public /* synthetic */ u9(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
