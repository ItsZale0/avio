package defpackage;

import android.content.Context;
import android.widget.Toast;
import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hd7 extends rdb implements ni4 {
    public final /* synthetic */ yb7 a;
    public final /* synthetic */ zh4 b;
    public final /* synthetic */ me7 c;
    public final /* synthetic */ Context d;
    public final /* synthetic */ xh4 e;
    public final /* synthetic */ yb7 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hd7(yb7 yb7Var, zh4 zh4Var, me7 me7Var, Context context, xh4 xh4Var, yb7 yb7Var2, xc2 xc2Var) {
        super(2, xc2Var);
        this.a = yb7Var;
        this.b = zh4Var;
        this.c = me7Var;
        this.d = context;
        this.e = xh4Var;
        this.f = yb7Var2;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new hd7(this.a, this.b, this.c, this.d, this.e, this.f, xc2Var);
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        hd7 hd7Var = (hd7) create((he2) obj, (xc2) obj2);
        u8c u8cVar = u8c.a;
        hd7Var.invokeSuspend(u8cVar);
        return u8cVar;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        cdc.y0(obj);
        ce7 ce7Var = (ce7) this.a.getValue();
        if (ce7Var != null) {
            boolean z = ce7Var instanceof yd7;
            zh4 zh4Var = this.b;
            me7 me7Var = this.c;
            Context context = this.d;
            if (z) {
                if (zh4Var != null) {
                    me7Var.f();
                    zh4Var.invoke(((yd7) ce7Var).a);
                } else {
                    Toast.makeText(context, context.getString(R.string.myaccount_sign_in_success), 0).show();
                    me7Var.f();
                }
            } else if (ce7Var instanceof vd7) {
                Toast.makeText(context, context.getString(R.string.myaccount_sign_in_cancelled), 0).show();
                me7Var.f();
            } else if (ce7Var instanceof wd7) {
                Toast.makeText(context, context.getString(R.string.myaccount_sign_in_error, ((wd7) ce7Var).a), 1).show();
                me7Var.f();
            } else if (ce7Var instanceof zd7) {
                Toast.makeText(context, context.getString(R.string.myaccount_sign_in_unavailable_toast), 1).show();
                me7Var.f();
            } else if (ce7Var instanceof xd7) {
                Toast.makeText(context, context.getString(R.string.myaccount_sign_in_no_account), 1).show();
                me7Var.f();
            } else if (ce7Var instanceof be7) {
                Toast.makeText(context, context.getString(R.string.myaccount_sign_out_success), 0).show();
                me7Var.f();
            } else if (ce7Var instanceof ae7) {
                Toast.makeText(context, ((ae7) ce7Var).a, 1).show();
                me7Var.f();
            } else if (ce7Var instanceof td7) {
                Toast.makeText(context, context.getString(R.string.myaccount_restore_success), 0).show();
                me7Var.f();
            } else if (ce7Var instanceof sd7) {
                Toast.makeText(context, context.getString(R.string.myaccount_restore_nothing_found), 1).show();
            } else if (ce7Var instanceof rd7) {
                Toast.makeText(context, context.getString(R.string.myaccount_restore_error, ((rd7) ce7Var).a), 1).show();
                me7Var.f();
            } else if (ce7Var instanceof kd7) {
                Toast.makeText(context, context.getString(R.string.myaccount_delete_account_success), 0).show();
                me7Var.f();
                this.e.invoke();
            } else if (ce7Var instanceof id7) {
                Toast.makeText(context, context.getString(R.string.myaccount_delete_account_error, ((id7) ce7Var).a), 1).show();
                me7Var.f();
            } else if (ce7Var instanceof jd7) {
                Toast.makeText(context, context.getString(R.string.myaccount_delete_account_reauth_unsupported), 1).show();
                me7Var.f();
            } else {
                boolean z2 = ce7Var instanceof ld7;
                yb7 yb7Var = this.f;
                if (z2) {
                    yb7Var.setValue(((ld7) ce7Var).a);
                    me7Var.f();
                } else if (ce7Var instanceof nd7) {
                    if (zh4Var != null) {
                        me7Var.f();
                        zh4Var.invoke(ipa.c);
                    } else {
                        Toast.makeText(context, context.getString(R.string.myaccount_sign_up_success), 0).show();
                        me7Var.f();
                    }
                } else if (ce7Var instanceof md7) {
                    yb7Var.setValue(((md7) ce7Var).a);
                    me7Var.f();
                } else if (ce7Var instanceof pd7) {
                    Toast.makeText(context, context.getString(R.string.myaccount_password_reset_sent), 1).show();
                    me7Var.f();
                } else if (ce7Var instanceof od7) {
                    Toast.makeText(context, f6i.t(((od7) ce7Var).a, context), 1).show();
                    me7Var.f();
                } else if (ce7Var instanceof qd7) {
                    Toast.makeText(context, f6i.t(((qd7) ce7Var).a, context), 1).show();
                    me7Var.f();
                } else {
                    if (!(ce7Var instanceof ud7)) {
                        fh2.d();
                        return null;
                    }
                    Toast.makeText(context, context.getString(R.string.myaccount_session_evicted), 1).show();
                    me7Var.f();
                }
            }
        }
        return u8c.a;
    }
}
