package defpackage;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.ContentUris;
import android.content.Context;
import android.content.Intent;
import android.provider.CalendarContract;
import br.com.zetabit.quicklaunchservice.invite.ChargeInviteJobService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qf1 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;

    public /* synthetic */ qf1(long j, Context context) {
        this.a = (byte) 1;
        this.b = j;
        this.c = context;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        long j = this.b;
        Object obj = this.c;
        switch (b) {
            case 0:
                Context context = (Context) obj;
                JobInfo.Builder persisted = new JobInfo.Builder(12639747, new ComponentName(context, (Class<?>) ChargeInviteJobService.class)).setRequiresCharging(true).setPersisted(true);
                if (j > 0) {
                    persisted.setMinimumLatency(j);
                }
                JobInfo jobInfoBuild = persisted.build();
                JobScheduler jobScheduler = (JobScheduler) context.getSystemService(JobScheduler.class);
                Integer numValueOf = jobScheduler != null ? Integer.valueOf(jobScheduler.schedule(jobInfoBuild)) : null;
                lf2 lf2Var = osb.a;
                lf2Var.i("QuickLaunchFlow");
                lf2Var.g("[ChargeInvite] armed latency=" + j + "ms result=" + numValueOf + " (1=SUCCESS)", new Object[0]);
                break;
            case 1:
                lf2 lf2Var2 = osb.a;
                lf2Var2.i("openCalendarEvent");
                lf2Var2.a("eventId: " + j, new Object[0]);
                Intent intent = new Intent("android.intent.action.VIEW");
                intent.setData(ContentUris.withAppendedId(CalendarContract.Events.CONTENT_URI, j));
                ((Context) obj).startActivity(intent);
                break;
            default:
                ((zh4) obj).invoke(Long.valueOf(j));
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ qf1(Object obj, long j, byte b) {
        this.a = b;
        this.c = obj;
        this.b = j;
    }
}
