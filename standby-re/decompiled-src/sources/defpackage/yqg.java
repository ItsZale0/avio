package defpackage;

import android.app.Service;
import android.app.job.JobParameters;
import android.util.Log;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yqg implements arg {
    public final Object a;

    public /* synthetic */ yqg(Object obj) {
        this.a = obj;
    }

    public static yqg a() {
        Pattern patternCompile = Pattern.compile("[.-]");
        c5i c5iVar = new c5i(patternCompile);
        Matcher matcher = patternCompile.matcher("");
        matcher.getClass();
        if (!matcher.matches()) {
            return new yqg(new mbg(c5iVar));
        }
        fw7.y(rni.b("The pattern may not match the empty string: %s", c5iVar));
        return null;
    }

    @Override // defpackage.arg
    public final Iterator b(jpi jpiVar, CharSequence charSequence) {
        return new vqg(jpiVar, charSequence, new yhg(((kqg) this.a).d.matcher(charSequence)), (byte) 1);
    }

    public final List c(String str) {
        str.getClass();
        Iterator itF = ((eli) this.a).f(this, str);
        ArrayList arrayList = new ArrayList();
        while (true) {
            mgi mgiVar = (mgi) itF;
            if (!mgiVar.hasNext()) {
                return Collections.unmodifiableList(arrayList);
            }
            arrayList.add((String) mgiVar.next());
        }
    }

    public final /* synthetic */ void d(JobParameters jobParameters) {
        int jobId = jobParameters.getJobId();
        StringBuilder sb = new StringBuilder(String.valueOf(jobId).length() + 76);
        sb.append("[sgtm] AppMeasurementJobService processed last Scion upload request. jobId: ");
        sb.append(jobId);
        Log.v("FA", sb.toString());
        ((z5i) ((Service) this.a)).b(jobParameters);
    }
}
