package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class xff extends ltf {
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ byte e = 1;
    public final /* synthetic */ Bundle f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xff(c20 c20Var, Bundle bundle, zaf zafVar) {
        super((qzf) c20Var.b, true);
        this.f = bundle;
        this.H = zafVar;
        this.I = c20Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.ltf
    public final void a() {
        Bundle bundle = null;
        g3f g3fVarAsInterface = null;
        switch (this.e) {
            case 0:
                try {
                    Context context = (Context) this.H;
                    sa5.u(context);
                    String strR = c0i.r(context);
                    Resources resources = context.getResources();
                    if (TextUtils.isEmpty(strR)) {
                        strR = c0i.r(context);
                    }
                    Boolean boolS = c0i.s(resources, strR);
                    qzf qzfVar = (qzf) this.I;
                    try {
                        g3fVarAsInterface = p2f.asInterface(ql3.c(context, (boolS == null || !boolS.booleanValue()) != false ? ql3.d : ql3.c, ModuleDescriptor.MODULE_ID).b("com.google.android.gms.measurement.internal.AppMeasurementDynamiteService"));
                    } catch (ExceptionInInitializerError | NoClassDefFoundError | ml3 e) {
                        qzfVar.d(e, true, false);
                    }
                    qzfVar.f = g3fVarAsInterface;
                    if (qzfVar.f != null) {
                        int iA = ql3.a(context, ModuleDescriptor.MODULE_ID);
                        int iD = ql3.d(context, ModuleDescriptor.MODULE_ID, false);
                        int iMax = Math.max(iA, iD);
                        boolean z = Boolean.TRUE.equals(boolS) || iD < iA;
                        long j = iMax;
                        qzfVar.g = j;
                        caf cafVar = new caf(192000L, j, z, this.f, c0i.r(context));
                        long j2 = qzfVar.g;
                        g3f g3fVar = qzfVar.f;
                        if (j2 < 169) {
                            sa5.u(g3fVar);
                            g3fVar.initialize(new iq7(context), cafVar, this.a);
                        } else {
                            sa5.u(g3fVar);
                            g3fVar.initializeWithElapsedTime(new iq7(context), cafVar, this.a, this.b);
                        }
                    } else {
                        Log.w("FA", "Failed to connect to measurement client.");
                    }
                } catch (Exception e2) {
                    ((qzf) this.I).d(e2, true, false);
                    return;
                }
                break;
            default:
                Bundle bundle2 = this.f;
                if (bundle2 != null) {
                    bundle = new Bundle();
                    if (bundle2.containsKey("com.google.app_measurement.screen_service")) {
                        Object obj = bundle2.get("com.google.app_measurement.screen_service");
                        if (obj instanceof Bundle) {
                            bundle.putBundle("com.google.app_measurement.screen_service", (Bundle) obj);
                        }
                    }
                }
                g3f g3fVar2 = ((qzf) ((c20) this.I).b).f;
                sa5.u(g3fVar2);
                g3fVar2.onActivityCreatedByScionActivityInfo((zaf) this.H, bundle, this.b);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xff(qzf qzfVar, Context context, Bundle bundle) {
        super(qzfVar, true);
        this.H = context;
        this.f = bundle;
        this.I = qzfVar;
    }
}
