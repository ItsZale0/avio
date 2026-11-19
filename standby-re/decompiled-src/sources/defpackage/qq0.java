package defpackage;

import android.content.Context;
import android.widget.Toast;
import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qq0 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Context c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qq0(Object obj, Context context, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.b = obj;
        this.c = context;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                return new qq0(this.b, this.c, xc2Var, (byte) 0);
            default:
                return new qq0(this.b, this.c, xc2Var, (byte) 1);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        he2 he2Var = (he2) obj;
        xc2 xc2Var = (xc2) obj2;
        switch (b) {
            case 0:
                ((qq0) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                break;
            default:
                ((qq0) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                break;
        }
        return u8cVar;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:32:0x007b  */
    /* JADX WARN: Code duplicated, block: B:33:0x0083  */
    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        String string;
        String string2;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj2 = this.b;
        Context context = this.c;
        switch (b) {
            case 0:
                cdc.y0(obj);
                if (obj2 instanceof ar9) {
                    osb.a.f(br9.a(obj2), "Export failed", new Object[0]);
                    string = context.getString(R.string.backup_export_failed);
                } else {
                    string = context.getString(R.string.backup_export_success);
                }
                string.getClass();
                Toast.makeText(context, string, 0).show();
                break;
            default:
                cdc.y0(obj);
                if (obj2 instanceof ar9) {
                    osb.a.f(br9.a(obj2), "Import failed", new Object[0]);
                    Throwable thA = br9.a(obj2);
                    String message = thA != null ? thA.getMessage() : null;
                    if (message != null) {
                        switch (message) {
                            case "Invalid backup format: not valid encrypted or JSON data":
                            case "Invalid backup format: missing preferences":
                            case "Invalid backup format: missing metadata":
                            case "Invalid backup format: malformed JSON":
                            case "Invalid backup format: malformed spaces":
                                string2 = context.getString(R.string.backup_invalid_format);
                                break;
                            case "Premium backup cannot be imported with free version":
                                string2 = context.getString(R.string.backup_premium_restriction);
                                break;
                            default:
                                string2 = context.getString(R.string.backup_import_failed);
                                break;
                        }
                    } else {
                        string2 = context.getString(R.string.backup_import_failed);
                    }
                } else {
                    string2 = context.getString(R.string.backup_import_success);
                }
                string2.getClass();
                Toast.makeText(context, string2, 0).show();
                break;
        }
        return u8cVar;
    }
}
