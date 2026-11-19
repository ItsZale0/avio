package defpackage;

import android.content.DialogInterface;
import android.content.Intent;
import android.provider.CalendarContract;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fqe implements DialogInterface.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ nqe b;

    public /* synthetic */ fqe(nqe nqeVar, byte b) {
        this.a = b;
        this.b = nqeVar;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        byte b = this.a;
        nqe nqeVar = this.b;
        switch (b) {
            case 0:
                Intent data = new Intent("android.intent.action.EDIT").setData(CalendarContract.Events.CONTENT_URI);
                data.putExtra("title", nqeVar.f);
                data.putExtra("eventLocation", nqeVar.K);
                data.putExtra("description", nqeVar.J);
                long j = nqeVar.H;
                if (j > -1) {
                    data.putExtra("beginTime", j);
                }
                long j2 = nqeVar.I;
                if (j2 > -1) {
                    data.putExtra("endTime", j2);
                }
                data.setFlags(268435456);
                sgi sgiVar = cji.B.c;
                sgi.s(nqeVar.e, data);
                break;
            default:
                nqeVar.c("Operation denied by user.");
                break;
        }
    }
}
