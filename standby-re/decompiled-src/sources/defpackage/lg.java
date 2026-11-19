package defpackage;

import android.appwidget.AppWidgetHost;
import android.appwidget.AppWidgetHostView;
import android.appwidget.AppWidgetManager;
import android.content.Context;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lg implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ lg(int i, t58 t58Var, t58 t58Var2, yb7 yb7Var) {
        this.a = (byte) 4;
        this.c = i;
        this.d = t58Var;
        this.e = t58Var2;
        this.b = yb7Var;
    }

    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v2 */
    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        d36 d36Var = d36.b;
        u8c u8cVar = u8c.a;
        ?? r4 = 1;
        Object obj2 = this.b;
        Object obj3 = this.e;
        int i = this.c;
        Object obj4 = this.d;
        switch (b) {
            case 0:
                ArrayList arrayList = (ArrayList) obj4;
                kw6 kw6Var = (kw6) obj2;
                ArrayList arrayList2 = (ArrayList) obj3;
                eg8 eg8Var = (eg8) obj;
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    List list = (List) arrayList.get(i2);
                    int size2 = list.size();
                    int[] iArr = new int[size2];
                    int i3 = 0;
                    while (i3 < size2) {
                        iArr[i3] = ((fg8) list.get(i3)).a + (i3 < list.size() - r4 ? kw6Var.B0(8.0f) : 0);
                        i3++;
                    }
                    int[] iArr2 = new int[size2];
                    if (kw6Var.getLayoutDirection() == d36.a) {
                        ig2.J(i, iArr, iArr2, false);
                    } else {
                        ig2.I(iArr, iArr2, r4);
                    }
                    int size3 = list.size();
                    for (int i4 = 0; i4 < size3; i4++) {
                        eg8Var.k((fg8) list.get(i4), iArr2[i4], ((Number) arrayList2.get(i2)).intValue(), 0.0f);
                    }
                    i2++;
                    r4 = 1;
                }
                return u8cVar;
            case 1:
                l15 l15Var = (l15) obj4;
                kw6 kw6Var2 = (kw6) obj2;
                fg8 fg8Var = (fg8) obj3;
                eg8 eg8Var2 = (eg8) obj;
                int i5 = l15Var.c;
                wnb wnbVar = l15Var.b;
                m1c m1cVar = l15Var.d;
                gpb gpbVar = (gpb) l15Var.e.invoke();
                wnbVar.a(ow7.b, trh.g(eg8Var2, i5, m1cVar, gpbVar != null ? gpbVar.a : null, kw6Var2.getLayoutDirection() == d36Var, fg8Var.a), i, fg8Var.a);
                eg8.o(eg8Var2, fg8Var, Math.round(-wnbVar.a.h()), 0);
                return u8cVar;
            case 2:
                List list2 = (List) obj4;
                z86 z86Var = (z86) obj;
                z86Var.getClass();
                z86Var.l(list2.size(), new w40(new c65((byte) 20), list2, (byte) 26), new w40(list2, (byte) 27), new gz1(2039820996, true, new sp6(list2, i, (agb) obj3, (zh4) obj2)));
                return u8cVar;
            case 3:
                fg8 fg8Var2 = (fg8) obj3;
                eg8 eg8Var3 = (eg8) obj;
                eg8Var3.getClass();
                float fW = aq2.w(((Number) ((s58) obj4).getValue()).floatValue() / 100.0f, 0.0f, 1.0f);
                float f = i;
                float fA = eg8Var3.a() * 40.0f;
                char c = ((kw6) obj2).getLayoutDirection() != d36Var ? (char) 0 : (char) 1;
                float fB = vd2.b(f, fA, fW, fA / 2.0f);
                if (c != 0) {
                    fB = f - fB;
                }
                int i6 = fg8Var2.a;
                int i7 = i - i6;
                if (i7 < 0) {
                    i7 = 0;
                }
                eg8Var3.k(fg8Var2, aq2.x(fu6.k0(fB - (i6 / 2.0f)), 0, i7), 0, 0.0f);
                return u8cVar;
            case 4:
                ((ba3) obj).getClass();
                return new erb(i, (t58) obj4, (t58) obj3, (yb7) obj2);
            default:
                Context context = (Context) obj;
                context.getClass();
                AppWidgetHostView appWidgetHostViewCreateView = ((AppWidgetHost) obj3).createView(context, i, ((AppWidgetManager) obj4).getAppWidgetInfo(i));
                appWidgetHostViewCreateView.setPadding(0, 0, 0, 0);
                ((yb7) obj2).setValue(appWidgetHostViewCreateView);
                return appWidgetHostViewCreateView;
        }
    }

    public /* synthetic */ lg(byte b, int i, Object obj, Object obj2, Object obj3) {
        this.a = b;
        this.d = obj;
        this.c = i;
        this.e = obj2;
        this.b = obj3;
    }

    public /* synthetic */ lg(l15 l15Var, kw6 kw6Var, fg8 fg8Var, int i) {
        this.a = (byte) 1;
        this.d = l15Var;
        this.b = kw6Var;
        this.e = fg8Var;
        this.c = i;
    }

    public /* synthetic */ lg(s58 s58Var, int i, kw6 kw6Var, fg8 fg8Var) {
        this.a = (byte) 3;
        this.d = s58Var;
        this.c = i;
        this.b = kw6Var;
        this.e = fg8Var;
    }

    public /* synthetic */ lg(ArrayList arrayList, kw6 kw6Var, int i, ArrayList arrayList2) {
        this.a = (byte) 0;
        this.d = arrayList;
        this.b = kw6Var;
        this.c = i;
        this.e = arrayList2;
    }
}
