package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class btb implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;

    public /* synthetic */ btb(String str, byte b) {
        this.a = b;
        this.b = str;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        ixb ixbVar;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        String str = this.b;
        switch (b) {
            case 0:
                wca wcaVar = (wca) obj;
                uca.q(wcaVar);
                uca.f(wcaVar, str);
                return u8cVar;
            case 1:
                uca.f((wca) obj, str);
                return u8cVar;
            case 2:
                uca.f((wca) obj, str);
                return u8cVar;
            case 3:
                hyb hybVar = (hyb) obj;
                hybVar.getClass();
                String str2 = hybVar.b;
                List list = hybVar.a;
                if (list.size() <= 1) {
                    return hybVar;
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list) {
                    if (!qk5.e(((ixb) obj2).a, str)) {
                        arrayList.add(obj2);
                    }
                }
                if (qk5.e(str2, str) && ((ixbVar = (ixb) es1.Q0(arrayList)) == null || (str2 = ixbVar.a) == null)) {
                    str2 = "default";
                }
                return hyb.a(hybVar, arrayList, str2, false, false, null, 0.0f, 60);
            case 4:
                hyb hybVar2 = (hyb) obj;
                hybVar2.getClass();
                String string = UUID.randomUUID().toString();
                string.getClass();
                return hyb.a(hybVar2, es1.h1(hybVar2.a, new ixb(string, str, ko3.a)), string, false, false, null, 0.0f, 60);
            case 5:
                hyb hybVar3 = (hyb) obj;
                hybVar3.getClass();
                return hyb.a(hybVar3, null, this.b, false, false, null, 0.0f, 61);
            case 6:
                ixb ixbVar2 = (ixb) obj;
                ixbVar2.getClass();
                List list2 = ixbVar2.c;
                ArrayList arrayList2 = new ArrayList();
                for (Object obj3 : list2) {
                    if (!qk5.e(((cxb) obj3).a, str)) {
                        arrayList2.add(obj3);
                    }
                }
                return ixb.a(ixbVar2, null, arrayList2, 3);
            case 7:
                wca wcaVar2 = (wca) obj;
                wcaVar2.getClass();
                uca.f(wcaVar2, str);
                return u8cVar;
            case 8:
                wca wcaVar3 = (wca) obj;
                wcaVar3.getClass();
                uca.f(wcaVar3, str);
                return u8cVar;
            default:
                wca wcaVar4 = (wca) obj;
                wcaVar4.getClass();
                uca.f(wcaVar4, str);
                return u8cVar;
        }
    }
}
