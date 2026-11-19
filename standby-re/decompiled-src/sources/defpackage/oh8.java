package defpackage;

import android.os.Build;
import android.view.textclassifier.TextClassification;
import android.view.textclassifier.TextClassifier;
import android.view.textclassifier.TextSelection;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class oh8 extends rdb implements ni4 {
    public final /* synthetic */ long H;
    public final /* synthetic */ ph8 I;
    public sc7 a;
    public ph8 b;
    public long c;
    public byte d;
    public /* synthetic */ Object e;
    public final /* synthetic */ CharSequence f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oh8(CharSequence charSequence, long j, ph8 ph8Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.f = charSequence;
        this.H = j;
        this.I = ph8Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        oh8 oh8Var = new oh8(this.f, this.H, this.I, xc2Var);
        oh8Var.e = obj;
        return oh8Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((oh8) create(jh8.f(obj), (xc2) obj2)).invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        long j;
        sc7 sc7Var;
        ph8 ph8Var;
        slb slbVar;
        byte b = this.d;
        if (b == 0) {
            cdc.y0(obj);
            TextClassifier textClassifierF = jh8.f(this.e);
            long j2 = this.H;
            int iF = ppb.f(j2);
            int iE = ppb.e(j2);
            CharSequence charSequence = this.f;
            TextSelection.Request.Builder builder = new TextSelection.Request.Builder(charSequence, iF, iE);
            ph8 ph8Var2 = this.I;
            TextSelection.Request.Builder defaultLocales = builder.setDefaultLocales(ph8Var2.d());
            int i = Build.VERSION.SDK_INT;
            if (i >= 31) {
                defaultLocales.setIncludeTextClassification(true);
            }
            TextSelection textSelectionSuggestSelection = textClassifierF.suggestSelection(defaultLocales.build());
            long j3 = aq2.j(textSelectionSuggestSelection.getSelectionStartIndex(), textSelectionSuggestSelection.getSelectionEndIndex());
            ie2 ie2Var = ie2.a;
            if (i < 31 || textSelectionSuggestSelection.getTextClassification() == null) {
                this.c = j3;
                this.d = (byte) 2;
                if (this.I.b(this.f, j3, textClassifierF, this) != ie2Var) {
                    j = j3;
                }
            } else {
                TextClassification textClassification = textSelectionSuggestSelection.getTextClassification();
                textClassification.getClass();
                slb slbVarC = ph8Var2.c(charSequence, j3, textClassification);
                sc7Var = ph8Var2.e;
                this.e = slbVarC;
                this.a = sc7Var;
                this.b = ph8Var2;
                this.c = j3;
                this.d = (byte) 1;
                if (sc7Var.f(this) != ie2Var) {
                    ph8Var = ph8Var2;
                    slbVar = slbVarC;
                    j = j3;
                    ph8Var.g.setValue(slbVar);
                }
            }
            return ie2Var;
        }
        if (b == 1) {
            j = this.c;
            ph8Var = this.b;
            sc7Var = this.a;
            slbVar = (slb) this.e;
            cdc.y0(obj);
            try {
                ph8Var.g.setValue(slbVar);
            } finally {
                sc7Var.h(null);
            }
        } else {
            if (b != 2) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = this.c;
            cdc.y0(obj);
        }
        return new ppb(j);
    }
}
