package defpackage;

import android.content.Intent;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lka implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ sq0 b;
    public final /* synthetic */ oq6 c;

    public /* synthetic */ lka(sq0 sq0Var, oq6 oq6Var, byte b) {
        this.a = b;
        this.b = sq0Var;
        this.c = oq6Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() throws Exception {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        oq6 oq6Var = this.c;
        sq0 sq0Var = this.b;
        switch (b) {
            case 0:
                oq6Var.getClass();
                Intent intent = new Intent("android.intent.action.CREATE_DOCUMENT");
                intent.addCategory("android.intent.category.OPENABLE");
                intent.setType("application/octet-stream");
                intent.putExtra("android.intent.extra.TITLE", dh2.i(System.currentTimeMillis(), "standby_backup_", ".sbbackup"));
                sq0Var.a(oq6Var, intent);
                break;
            default:
                oq6Var.getClass();
                Intent intent2 = new Intent("android.intent.action.OPEN_DOCUMENT");
                intent2.addCategory("android.intent.category.OPENABLE");
                intent2.setType("application/octet-stream");
                sq0Var.a(oq6Var, intent2);
                break;
        }
        return u8cVar;
    }
}
