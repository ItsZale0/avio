package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class az1 {
    public final List a;
    public final List b;
    public final List c;
    public List d;
    public List e;
    public final egb f;
    public final egb g;

    public az1(List list, List list2, List list3, List list4, List list5) {
        this.a = list;
        this.b = list2;
        this.c = list3;
        this.d = list4;
        this.e = list5;
        final byte b = 0;
        this.f = new egb(new xh4(this) { // from class: yy1
            public final /* synthetic */ az1 b;

            {
                this.b = this;
            }

            @Override // defpackage.xh4
            public final Object invoke() {
                byte b2 = b;
                ko3 ko3Var = ko3.a;
                int i = 0;
                az1 az1Var = this.b;
                switch (b2) {
                    case 0:
                        List list6 = az1Var.d;
                        ArrayList arrayList = new ArrayList();
                        int size = list6.size();
                        while (i < size) {
                            js1.C0(arrayList, (List) ((xh4) list6.get(i)).invoke());
                            i++;
                        }
                        az1Var.d = ko3Var;
                        return arrayList;
                    default:
                        List list7 = az1Var.e;
                        ArrayList arrayList2 = new ArrayList();
                        int size2 = list7.size();
                        while (i < size2) {
                            js1.C0(arrayList2, (List) ((xh4) list7.get(i)).invoke());
                            i++;
                        }
                        az1Var.e = ko3Var;
                        return arrayList2;
                }
            }
        });
        final byte b2 = 1;
        this.g = new egb(new xh4(this) { // from class: yy1
            public final /* synthetic */ az1 b;

            {
                this.b = this;
            }

            @Override // defpackage.xh4
            public final Object invoke() {
                byte b3 = b2;
                ko3 ko3Var = ko3.a;
                int i = 0;
                az1 az1Var = this.b;
                switch (b3) {
                    case 0:
                        List list6 = az1Var.d;
                        ArrayList arrayList = new ArrayList();
                        int size = list6.size();
                        while (i < size) {
                            js1.C0(arrayList, (List) ((xh4) list6.get(i)).invoke());
                            i++;
                        }
                        az1Var.d = ko3Var;
                        return arrayList;
                    default:
                        List list7 = az1Var.e;
                        ArrayList arrayList2 = new ArrayList();
                        int size2 = list7.size();
                        while (i < size2) {
                            js1.C0(arrayList2, (List) ((xh4) list7.get(i)).invoke());
                            i++;
                        }
                        az1Var.e = ko3Var;
                        return arrayList2;
                }
            }
        });
    }
}
