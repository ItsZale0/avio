package defpackage;

import android.content.Context;
import android.view.LayoutInflater;
import br.com.zetabit.ios_standby.R;
import com.google.android.gms.ads.nativead.NativeAd;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kt6 implements zh4 {
    public final /* synthetic */ byte a;

    public /* synthetic */ kt6(byte b) {
        this.a = b;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                List list = (List) obj;
                list.getClass();
                if (list.size() % 2 == 0) {
                    return new qj(list, (byte) 16);
                }
                v0i.c("Function should have even number of params, but %d were given.", Integer.valueOf(list.size()));
                throw null;
            case 1:
                ib5 ib5Var = (ib5) obj;
                ib5Var.getClass();
                return Boolean.valueOf(((li8) ib5Var.b).a);
            case 2:
                ib5 ib5Var2 = (ib5) obj;
                ib5Var2.getClass();
                return Boolean.valueOf(!((li8) ib5Var2.b).c);
            case 3:
                ib5 ib5Var3 = (ib5) obj;
                ib5Var3.getClass();
                return Long.valueOf(((li8) ib5Var3.b).b);
            case 4:
                return Boolean.TRUE;
            case 5:
                uca.q((wca) obj);
                return u8cVar;
            case 6:
                cw5[] cw5VarArr = uca.a;
                ((wca) obj).a(tca.y, u8cVar);
                return u8cVar;
            case 7:
                u48 u48Var = (u48) obj;
                return dh2.h(u48Var.b, u48Var.c, "[", ", ", ")");
            case 8:
                ((String) obj).getClass();
                return u8cVar;
            case 9:
                ((String) obj).getClass();
                return u8cVar;
            case 10:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                Object value = entry.getValue();
                return dh2.m("  ", ((ps8) entry.getKey()).a, " = ", value instanceof byte[] ? cf0.X0((byte[]) value, ", ", null, 56) : String.valueOf(entry.getValue()));
            case 11:
                wca wcaVar = (wca) obj;
                wcaVar.getClass();
                dc2.a.getClass();
                uca.g(wcaVar, cc2.b);
                return u8cVar;
            case 12:
                wca wcaVar2 = (wca) obj;
                wcaVar2.getClass();
                dc2.a.getClass();
                uca.g(wcaVar2, cc2.c);
                return u8cVar;
            case 13:
                wca wcaVar3 = (wca) obj;
                wcaVar3.getClass();
                dc2.a.getClass();
                uca.g(wcaVar3, cc2.c);
                return u8cVar;
            case 14:
                ((String) obj).getClass();
                return u8cVar;
            case 15:
                ((String) obj).getClass();
                return u8cVar;
            case 16:
                Context context = (Context) obj;
                context.getClass();
                ukb ukbVar = new ukb(context, null);
                Object systemService = context.getSystemService("layout_inflater");
                systemService.getClass();
                ((LayoutInflater) systemService).inflate(R.layout.gnt_small_template_view, ukbVar);
                return ukbVar;
            case 17:
                ukb ukbVar2 = (ukb) obj;
                ukbVar2.getClass();
                NativeAd nativeAd = ukbVar2.b;
                if (nativeAd != null) {
                    nativeAd.a();
                }
                return u8cVar;
            case 18:
                return u8cVar;
            case 19:
                ((ex) obj).getClass();
                return new bc2(nq3.g(null, 3).a(nq3.j(null, 1.5f, 0L, 5)), nq3.h(null, 3).a(nq3.l(null, 0.5f, 0L, 5)));
            case 20:
                ((cm4) obj).getClass();
                return u8cVar;
            case 21:
                ((cm4) obj).getClass();
                return u8cVar;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                ((Boolean) obj).getClass();
                return u8cVar;
            case 23:
                ((cm4) obj).getClass();
                return u8cVar;
            case 24:
                ((am4) obj).getClass();
                return u8cVar;
            case 25:
                return u8cVar;
            case 26:
                pc6 pc6Var = (pc6) obj;
                pc6Var.getClass();
                qc6 qc6Var = pc6Var.a;
                if (qc6Var.d) {
                    ji8 ji8Var = qc6Var.c;
                    k0d youtubePlayer$core_release = qc6Var.getWebViewYouTubePlayer$core_release().getYoutubePlayer$core_release();
                    ji8Var.getClass();
                    youtubePlayer$core_release.getClass();
                    String str = ji8Var.d;
                    if (str != null) {
                        boolean z = ji8Var.b;
                        zi8 zi8Var = ji8Var.c;
                        zi8 zi8Var2 = zi8.c;
                        if (z) {
                            if (zi8Var == zi8Var2) {
                                boolean z2 = ji8Var.a;
                                float f = ji8Var.e;
                                if (z2) {
                                    ((q0d) youtubePlayer$core_release).c(str, f);
                                } else {
                                    q0d q0dVar = (q0d) youtubePlayer$core_release;
                                    q0dVar.b(q0dVar.a, "cueVideo", str, Float.valueOf(f));
                                }
                            }
                        } else if (zi8Var == zi8Var2) {
                            q0d q0dVar2 = (q0d) youtubePlayer$core_release;
                            q0dVar2.b(q0dVar2.a, "cueVideo", str, Float.valueOf(ji8Var.e));
                        }
                        ji8Var.c = null;
                    }
                } else {
                    qc6Var.e.invoke();
                }
                return u8cVar;
            case 27:
                ((pc6) obj).getClass();
                return u8cVar;
            case 28:
                ((ex) obj).getClass();
                return new bc2(nq3.t(new nk7((byte) 18), 1).a(nq3.g(null, 3)), nq3.x(new kt6((byte) 29)).a(nq3.h(null, 3)));
            default:
                return Integer.valueOf(-((Integer) obj).intValue());
        }
    }
}
