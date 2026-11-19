package defpackage;

import android.content.pm.ApplicationInfo;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class uvg implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ myg f;

    public uvg(myg mygVar, int i, String str, Object obj, Object obj2, Object obj3) {
        this.a = i;
        this.b = str;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.f = mygVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        myg mygVar = this.f;
        v6h v6hVarM = ((iih) mygVar.a).m();
        if (!v6hVarM.b) {
            Log.println(6, mygVar.i1(), "Persisted config not initialized. Not logging error/warn");
            return;
        }
        if (mygVar.c == 0) {
            uqd uqdVarL = ((iih) mygVar.a).l();
            if (uqdVarL.e == null) {
                synchronized (uqdVarL) {
                    if (uqdVarL.e == null) {
                        iih iihVar = (iih) uqdVarL.a;
                        ApplicationInfo applicationInfo = iihVar.l0().getApplicationInfo();
                        String strE = o93.e();
                        if (applicationInfo != null) {
                            String str = applicationInfo.processName;
                            uqdVarL.e = Boolean.valueOf(str != null && str.equals(strE));
                        }
                        if (uqdVarL.e == null) {
                            uqdVarL.e = Boolean.TRUE;
                            iihVar.A().f.a("My process not in the list of running processes");
                        }
                    }
                }
            }
            if (uqdVarL.e.booleanValue()) {
                mygVar.c = 'C';
            } else {
                mygVar.c = 'c';
            }
        }
        long j = mygVar.d;
        if (j < 0) {
            ((iih) mygVar.a).l().i1();
            j = 192000;
            mygVar.d = 192000L;
        }
        int i = this.a;
        char c = mygVar.c;
        String str2 = this.b;
        Object obj = this.c;
        Object obj2 = this.d;
        Object obj3 = this.e;
        char cCharAt = "01VDIWEA?".charAt(i);
        String strJ1 = myg.j1(true, str2, obj, obj2, obj3);
        StringBuilder sb = new StringBuilder(eg5.d(String.valueOf(cCharAt).length() + 1, String.valueOf(c).length(), String.valueOf(j).length(), 1) + strJ1.length());
        sb.append('2');
        sb.append(cCharAt);
        sb.append(c);
        sb.append(j);
        sb.append(':');
        sb.append(strJ1);
        String string = sb.toString();
        if (string.length() > 1024) {
            string = str2.substring(0, 1024);
        }
        y3 y3Var = v6hVarM.e;
        if (y3Var != null) {
            y3Var.A(string);
        }
    }
}
