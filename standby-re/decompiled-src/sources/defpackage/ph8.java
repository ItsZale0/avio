package defpackage;

import android.app.RemoteAction;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.Icon;
import android.os.LocaleList;
import android.text.TextUtils;
import android.view.textclassifier.TextClassification;
import android.view.textclassifier.TextClassifier;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ph8 implements hh8 {
    public final yd2 a;
    public final Context b;
    public final sba c;
    public final mj6 d;
    public TextClassifier f;
    public final sc7 e = new sc7();
    public final w58 g = d6e.y(null);
    public final Object h = new Object();

    public ph8(yd2 yd2Var, Context context, sba sbaVar, mj6 mj6Var) {
        this.a = yd2Var;
        this.b = context;
        this.c = sbaVar;
        this.d = mj6Var;
    }

    public final void a(tlb tlbVar, String str, long j, o37 o37Var) throws IOException {
        sc7 sc7Var = this.e;
        slb slbVar = null;
        if (sc7Var.g()) {
            slb slbVar2 = (slb) this.g.getValue();
            if (slbVar2 == null || !ppb.b(j, slbVar2.b) || !qk5.e(str, slbVar2.a)) {
                slbVar2 = null;
            }
            sc7Var.h(null);
            slbVar = slbVar2;
        }
        if (slbVar == null) {
            o37Var.invoke(tlbVar);
            return;
        }
        ArrayList arrayList = slbVar.d;
        TextClassification textClassification = slbVar.c;
        boolean zIsEmpty = textClassification.getActions().isEmpty();
        Object obj = this.h;
        if (!zIsEmpty) {
            tlbVar.a.b(new nmb(obj, textClassification, 0, (Drawable) arrayList.get(0)));
        } else if ((textClassification.getIcon() != null || !TextUtils.isEmpty(textClassification.getLabel())) && (textClassification.getIntent() != null || textClassification.getOnClickListener() != null)) {
            tlbVar.a.b(new nmb(obj, textClassification, -1, textClassification.getIcon()));
        }
        o37Var.invoke(tlbVar);
        List<RemoteAction> actions = textClassification.getActions();
        int size = actions.size();
        for (int i = 0; i < size; i++) {
            actions.get(i);
            if (i > 0) {
                tlbVar.a.b(new nmb(obj, textClassification, i, (Drawable) arrayList.get(i)));
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object b(CharSequence charSequence, long j, TextClassifier textClassifier, yc2 yc2Var) throws Throwable {
        kh8 kh8Var;
        long j2;
        CharSequence charSequence2;
        TextClassifier textClassifier2;
        sc7 sc7Var;
        Object obj;
        Object obj2;
        slb slbVarC;
        Object obj3;
        qc7 qc7Var;
        if (yc2Var instanceof kh8) {
            kh8Var = (kh8) yc2Var;
            int i = kh8Var.H;
            if ((i & Integer.MIN_VALUE) != 0) {
                kh8Var.H = i - Integer.MIN_VALUE;
            } else {
                kh8Var = new kh8(this, yc2Var);
            }
        } else {
            kh8Var = new kh8(this, yc2Var);
        }
        Object obj4 = kh8Var.e;
        int i2 = kh8Var.H;
        w58 w58Var = this.g;
        u8c u8cVar = u8c.a;
        sc7 sc7Var2 = this.e;
        ie2 ie2Var = ie2.a;
        try {
            try {
                if (i2 != 0) {
                    if (i2 == 1) {
                        j2 = kh8Var.d;
                        sc7 sc7Var3 = kh8Var.c;
                        textClassifier2 = (TextClassifier) kh8Var.b;
                        charSequence2 = (CharSequence) kh8Var.a;
                        cdc.y0(obj4);
                        sc7Var = sc7Var3;
                    } else {
                        if (i2 != 2) {
                            js.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        qc7 qc7Var2 = (qc7) kh8Var.b;
                        slbVarC = (slb) kh8Var.a;
                        cdc.y0(obj4);
                        obj3 = null;
                        qc7Var = qc7Var2;
                    }
                    w58Var.setValue(slbVarC);
                    return u8cVar;
                }
                cdc.y0(obj4);
                kh8Var.a = charSequence;
                kh8Var.b = textClassifier;
                kh8Var.c = sc7Var2;
                j2 = j;
                kh8Var.d = j2;
                kh8Var.H = 1;
                if (sc7Var2.f(kh8Var) == ie2Var) {
                    return ie2Var;
                }
                charSequence2 = charSequence;
                textClassifier2 = textClassifier;
                sc7Var = sc7Var2;
                w58Var.setValue(slbVarC);
                return u8cVar;
            } finally {
                ((sc7) qc7Var).h(obj3);
            }
            slb slbVar = (slb) w58Var.getValue();
            if (slbVar != null) {
                try {
                    if (ppb.b(j2, slbVar.b) && qk5.e(charSequence2, slbVar.a)) {
                        sc7Var.h(null);
                        return u8cVar;
                    }
                    obj2 = null;
                } catch (Throwable th) {
                    th = th;
                    obj = null;
                    sc7Var.h(obj);
                    throw th;
                }
            } else {
                obj2 = null;
            }
            sc7Var.h(obj2);
            slbVarC = c(charSequence2, j2, textClassifier2.classifyText(new TextClassification.Request.Builder(charSequence2, ppb.f(j2), ppb.e(j2)).setDefaultLocales(d()).build()));
            kh8Var.a = slbVarC;
            kh8Var.b = sc7Var2;
            obj3 = null;
            kh8Var.c = null;
            kh8Var.H = 2;
            Object objF = sc7Var2.f(kh8Var);
            qc7Var = sc7Var2;
            if (objF == ie2Var) {
                return ie2Var;
            }
        } catch (Throwable th2) {
            th = th2;
            obj = null;
        }
    }

    public final slb c(CharSequence charSequence, long j, TextClassification textClassification) {
        Icon icon;
        int size = textClassification.getActions().size();
        ArrayList arrayList = new ArrayList(size);
        for (int i = 0; i < size; i++) {
            RemoteAction remoteAction = textClassification.getActions().get(i);
            RemoteAction remoteActionC = jh8.c(remoteAction);
            Drawable drawableLoadDrawable = null;
            if (i != 0 && !remoteActionC.shouldShowIcon()) {
                remoteAction = null;
            }
            RemoteAction remoteActionC2 = jh8.c(remoteAction);
            if (remoteActionC2 != null && (icon = remoteActionC2.getIcon()) != null) {
                drawableLoadDrawable = icon.loadDrawable(this.b);
            }
            arrayList.add(drawableLoadDrawable);
        }
        return new slb(charSequence, j, textClassification, arrayList);
    }

    public final LocaleList d() {
        mj6 mj6Var = this.d;
        if (mj6Var == null) {
            return new LocaleList(((lj6) vg8.a.x().a.get(0)).a);
        }
        ArrayList arrayList = new ArrayList(fs1.y0(mj6Var, 10));
        Iterator it = mj6Var.a.iterator();
        while (it.hasNext()) {
            arrayList.add(((lj6) it.next()).a);
        }
        Locale[] localeArr = (Locale[]) arrayList.toArray(new Locale[0]);
        return new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length));
    }
}
