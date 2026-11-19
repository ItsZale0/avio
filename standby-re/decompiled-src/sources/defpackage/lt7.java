package defpackage;

import android.view.Window;
import br.com.zetabit.features.onboarding.OnboardingActivity;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lt7 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ OnboardingActivity b;

    public /* synthetic */ lt7(OnboardingActivity onboardingActivity, int i) {
        this.a = (byte) 3;
        this.b = onboardingActivity;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        byte b2 = 2;
        u8c u8cVar = u8c.a;
        OnboardingActivity onboardingActivity = this.b;
        byte b3 = 1;
        q12 q12Var = (q12) obj;
        Integer num = (Integer) obj2;
        switch (b) {
            case 0:
                int iIntValue = num.intValue();
                int i = OnboardingActivity.X;
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    zsh.a(null, x5e.K(457008866, new lt7(onboardingActivity, b3), sk4Var), sk4Var, 48);
                }
                break;
            case 1:
                int iIntValue2 = num.intValue();
                int i2 = OnboardingActivity.X;
                sk4 sk4Var2 = (sk4) q12Var;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    sk4Var2.w0();
                } else {
                    qq.f(ic0.a.a(new hc0(((et1) sk4Var2.o(gt1.a)).p, 16381)), x5e.K(1904200226, new lt7(onboardingActivity, b2), sk4Var2), sk4Var2, 56);
                }
                break;
            case 2:
                int iIntValue3 = num.intValue();
                int i3 = OnboardingActivity.X;
                sk4 sk4Var3 = (sk4) q12Var;
                if (!sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    sk4Var3.w0();
                } else {
                    Window window = onboardingActivity.getWindow();
                    window.getClass();
                    m21.a(window, sk4Var3, 0);
                    onboardingActivity.n(0, sk4Var3);
                }
                break;
            default:
                num.getClass();
                int i4 = OnboardingActivity.X;
                onboardingActivity.n(lv2.p0(1), q12Var);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ lt7(OnboardingActivity onboardingActivity, byte b) {
        this.a = b;
        this.b = onboardingActivity;
    }
}
