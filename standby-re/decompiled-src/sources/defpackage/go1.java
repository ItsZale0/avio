package defpackage;

import android.view.View;
import br.com.zetabit.ios_standby.R;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import java.util.Date;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class go1 implements zh4 {
    public final /* synthetic */ byte a;

    public /* synthetic */ go1(byte b) {
        this.a = b;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                ((ex) obj).getClass();
                return new bc2(nq3.g(qri.J(220, 0, null, 6), 2), nq3.h(qri.J(160, 0, null, 6), 2));
            case 1:
                ((ex) obj).getClass();
                return new bc2(nq3.g(null, 3).a(nq3.j(qri.F(0.5f, 400.0f, null, 4), 0.5f, 0L, 4)), nq3.h(null, 3).a(nq3.l(qri.F(0.5f, 400.0f, null, 4), 0.5f, 0L, 4)));
            case 2:
                wta wtaVar = (wta) obj;
                wtaVar.getClass();
                return new ty(wtaVar.a, wtaVar.b, wtaVar.c, wtaVar.d);
            case 3:
                ty tyVar = (ty) obj;
                tyVar.getClass();
                return new wta(tyVar.a, tyVar.b, tyVar.c, tyVar.d);
            case 4:
                ((ev1) obj).getClass();
                return u8cVar;
            case 5:
                ((Float) obj).getClass();
                return u8cVar;
            case 6:
                Date date = (Date) obj;
                date.getClass();
                return qq.a0(date).equals(qq.a0(new Date())) ? "" : qq.C(date);
            case 7:
                ((hx1) obj).getClass();
                return u8cVar;
            case 8:
                ((hx1) obj).getClass();
                return u8cVar;
            case 9:
                ((ex) obj).getClass();
                return new bc2(nq3.j(qri.J(RedemptionManager.HTTP_BAD_REQUEST, 0, null, 6), 0.0f, 0L, 6).a(nq3.g(qri.J(RedemptionManager.HTTP_BAD_REQUEST, 0, null, 6), 2)), nq3.l(qri.J(RedemptionManager.HTTP_BAD_REQUEST, 0, null, 6), 0.0f, 0L, 6).a(nq3.h(qri.J(RedemptionManager.HTTP_BAD_REQUEST, 0, null, 6), 2)));
            case 10:
                ((ze5) obj).getClass();
                return u8cVar;
            case 11:
                ((ze5) obj).getClass();
                return u8cVar;
            case 12:
                ((hka) obj).getClass();
                return u8cVar;
            case 13:
                wca wcaVar = (wca) obj;
                wcaVar.getClass();
                uca.j(wcaVar, 0);
                return u8cVar;
            case 14:
                ((bc9) obj).getClass();
                return u8cVar;
            case 15:
                ((bc9) obj).getClass();
                return u8cVar;
            case 16:
                ((bc9) obj).getClass();
                return u8cVar;
            case 17:
                ((bc9) obj).getClass();
                return u8cVar;
            case 18:
                ((bc9) obj).getClass();
                return u8cVar;
            case 19:
                ((wpa) obj).getClass();
                return u8cVar;
            case 20:
                ((tqb) obj).getClass();
                return u8cVar;
            case 21:
                ((xhc) obj).getClass();
                return u8cVar;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                ((Long) obj).getClass();
                return u8cVar;
            case 23:
                m98 m98Var = (m98) obj;
                jl3 jl3Var = c25.a;
                m98Var.getClass();
                View view = ((nkc) cdc.n0(m98Var, jl3Var)).a;
                while (view != null) {
                    Object tag = view.getTag(R.id.view_tree_view_model_store_owner);
                    if (tag != null) {
                        return tag;
                    }
                    Object objW = ig2.w(view);
                    view = objW instanceof View ? (View) objW : null;
                }
                return null;
            case 24:
                return u8cVar;
            case 25:
                ((ex) obj).getClass();
                return new bc2(nq3.g(null, 3), nq3.h(null, 3));
            case 26:
                ((ze2) obj).getClass();
                return u8cVar;
            case 27:
                ((String) obj).getClass();
                return u8cVar;
            case 28:
                ie ieVar = (ie) obj;
                ieVar.getClass();
                return ieVar.a();
            default:
                it9 it9Var = (it9) obj;
                it9Var.getClass();
                it9Var.f(false);
                return u8cVar;
        }
    }
}
