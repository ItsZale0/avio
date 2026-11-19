package defpackage;

import android.util.Log;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class tna {
    public final xga a;
    public final gga b;
    public final fga c;
    public final stb d;
    public final wq2 e;
    public final px8 f;
    public final yd2 g;
    public tfa h;
    public boolean i;
    public boolean j;
    public String k;

    public tna(xga xgaVar, gga ggaVar, fga fgaVar, stb stbVar, wq2 wq2Var, px8 px8Var, yd2 yd2Var) {
        xgaVar.getClass();
        ggaVar.getClass();
        fgaVar.getClass();
        stbVar.getClass();
        wq2Var.getClass();
        px8Var.getClass();
        yd2Var.getClass();
        this.a = xgaVar;
        this.b = ggaVar;
        this.c = fgaVar;
        this.d = stbVar;
        this.e = wq2Var;
        this.f = px8Var;
        this.g = yd2Var;
        this.k = "";
        cdc.l0(wl7.d(yd2Var), null, new pna(this, null, (byte) 0), 3);
    }

    public final void a() {
        this.i = false;
        if (this.h == null) {
            Log.d("FirebaseSessions", "App backgrounded, but local SessionData not initialized");
            return;
        }
        Log.d("FirebaseSessions", "App backgrounded on " + this.f.a());
        cdc.l0(wl7.d(this.g), null, new pna(this, null, (byte) 1), 3);
    }

    public final void b() {
        this.i = true;
        tfa tfaVar = this.h;
        if (tfaVar == null) {
            this.j = true;
            Log.d("FirebaseSessions", "App foregrounded, but local SessionData not initialized");
            return;
        }
        xc2 xc2Var = null;
        if (tfaVar == null) {
            qk5.k0("localSessionData");
            throw null;
        }
        Log.d("FirebaseSessions", "App foregrounded on " + this.f.a());
        if (d(tfaVar) || c(tfaVar)) {
            cdc.l0(wl7.d(this.g), null, new b34(this, tfaVar, xc2Var, (byte) 2), 3);
        }
    }

    public final boolean c(tfa tfaVar) {
        Map map = tfaVar.c;
        boolean z = true;
        px8 px8Var = this.f;
        if (map == null) {
            Log.d("FirebaseSessions", "No process data for " + px8Var.a());
            return true;
        }
        px8Var.getClass();
        nx8 nx8Var = (nx8) map.get(px8Var.a());
        if (nx8Var != null && nx8Var.a == px8Var.c && qk5.e(nx8Var.b, px8Var.b())) {
            z = false;
        }
        if (z) {
            Log.d("FirebaseSessions", "Process " + px8Var.a() + " is stale");
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0039  */
    /* JADX WARN: Code duplicated, block: B:12:0x0041  */
    /* JADX WARN: Code duplicated, block: B:16:0x004d  */
    public final boolean d(tfa tfaVar) {
        dl3 dl3VarC;
        long jR;
        rsb rsbVar = tfaVar.b;
        aga agaVar = tfaVar.a;
        if (rsbVar == null) {
            Log.d("FirebaseSessions", "Session " + agaVar.a + " has not backgrounded yet");
            return false;
        }
        this.d.getClass();
        rsb rsbVarA = stb.a();
        c47 c47Var = dl3.b;
        long jS = wl7.S(rsbVarA.a - rsbVar.a, hl3.MILLISECONDS);
        xga xgaVar = this.a;
        dl3 dl3VarC2 = xgaVar.a.c();
        if (dl3VarC2 != null) {
            jR = dl3VarC2.a;
            if (jR <= 0 || dl3.j(jR)) {
                dl3VarC = xgaVar.b.c();
                if (dl3VarC != null) {
                    jR = dl3VarC.a;
                    if (jR > 0 || dl3.j(jR)) {
                        jR = wl7.R(30, hl3.MINUTES);
                    }
                } else {
                    jR = wl7.R(30, hl3.MINUTES);
                }
            }
        } else {
            dl3VarC = xgaVar.b.c();
            if (dl3VarC != null) {
                jR = dl3VarC.a;
                if (jR > 0) {
                    jR = wl7.R(30, hl3.MINUTES);
                } else {
                    jR = wl7.R(30, hl3.MINUTES);
                }
            } else {
                jR = wl7.R(30, hl3.MINUTES);
            }
        }
        boolean z = dl3.c(jS, jR) > 0;
        if (z) {
            Log.d("FirebaseSessions", "Session " + agaVar.a + " is expired");
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(String str, qna qnaVar, xc2 xc2Var) {
        sna snaVar;
        String str2;
        if (xc2Var instanceof sna) {
            snaVar = (sna) xc2Var;
            int i = snaVar.e;
            if ((i & Integer.MIN_VALUE) != 0) {
                snaVar.e = i - Integer.MIN_VALUE;
            } else {
                snaVar = new sna(this, xc2Var);
            }
        } else {
            snaVar = new sna(this, xc2Var);
        }
        Object objB = snaVar.c;
        ie2 ie2Var = ie2.a;
        int i2 = snaVar.e;
        if (i2 == 0) {
            cdc.y0(objB);
            if (qk5.e(this.k, str)) {
                return u8c.a;
            }
            this.k = str;
            j34 j34Var = j34.a;
            snaVar.a = str;
            snaVar.b = qnaVar;
            snaVar.e = 1;
            objB = j34Var.b(snaVar);
            if (objB == ie2Var) {
                return ie2Var;
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            qnaVar = snaVar.b;
            str = snaVar.a;
            cdc.y0(objB);
        }
        for (nf2 nf2Var : ((Map) objB).values()) {
            tga tgaVar = new tga(str);
            nf2Var.getClass();
            String str3 = "App Quality Sessions session changed: " + tgaVar;
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", str3, null);
            }
            lxh lxhVar = nf2Var.b;
            synchronized (lxhVar) {
                if (!Objects.equals((String) lxhVar.d, str)) {
                    lxh.O((bz3) lxhVar.b, (String) lxhVar.c, str);
                    lxhVar.d = str;
                }
            }
            int iOrdinal = qnaVar.ordinal();
            if (iOrdinal == 0) {
                str2 = "Notified " + sga.a + " of new session " + str;
            } else {
                if (iOrdinal != 1) {
                    ka5.a();
                    return null;
                }
                str2 = "Notified " + sga.a + " of new fallback session " + str;
            }
            Log.d("FirebaseSessions", str2);
        }
        return u8c.a;
    }
}
