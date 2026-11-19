package defpackage;

import android.app.Activity;
import android.database.Cursor;
import android.view.ActionMode;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import br.com.zetabit.ios_standby.screensaver.StandByDream;
import com.pierfrancescosoffritti.androidyoutubeplayer.core.customui.views.YouTubePlayerSeekBar;
import com.qonversion.android.sdk.internal.billing.BillingClientHolder;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.ScheduledFuture;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c4 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ c4(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View viewFindFocus;
        byte b = this.a;
        byte b2 = 17;
        Boolean bool = null;
        byte b3 = 0;
        char c = 1;
        Object obj = this.b;
        switch (b) {
            case 0:
                f4 f4Var = (f4) ((em2) obj).d;
                pyh.d(1, f4Var.getClass().getSimpleName(), "(%x) Stream is open", Integer.valueOf(System.identityHashCode(f4Var)));
                f4Var.h = w8b.c;
                f4Var.l.a();
                if (f4Var.a == null) {
                    f4Var.a = f4Var.f.b(lg0.e, 10000L, new x3(f4Var, b3));
                    return;
                }
                return;
            case 1:
                ((al5) obj).invoke();
                return;
            case 2:
                ActionMode actionMode = ((tu) obj).h;
                if (actionMode != null) {
                    actionMode.finish();
                    return;
                }
                return;
            case 3:
                ((nv) obj).invoke();
                return;
            case 4:
                ((nv) obj).invoke();
                return;
            case 5:
                Throwable th = (Throwable) obj;
                if (!(th instanceof OutOfMemoryError)) {
                    throw new RuntimeException("Internal error in Cloud Firestore (27.2.0).", th);
                }
                OutOfMemoryError outOfMemoryError = new OutOfMemoryError("Firestore (27.2.0) ran out of memory. Check your queries to make sure they are not loading an excessive amount of data.");
                outOfMemoryError.initCause(th);
                throw outOfMemoryError;
            case 6:
                nc5 nc5Var = (nc5) obj;
                ((mg0) nc5Var.d).d();
                if (((ScheduledFuture) nc5Var.c) != null) {
                    nc5Var.D();
                    ((Runnable) nc5Var.b).run();
                    return;
                }
                return;
            case 7:
                BillingClientHolder.startConnection$lambda$1((BillingClientHolder) obj);
                return;
            case 8:
                py1.l((py1) obj);
                return;
            case 9:
                my1 my1Var = (my1) obj;
                Runnable runnable = my1Var.b;
                if (runnable != null) {
                    runnable.run();
                    my1Var.b = null;
                    return;
                }
                return;
            case 10:
                ty1.e((ty1) obj);
                return;
            case 11:
                ((mi2) obj).d().c(new kn4("Failed to launch the selector UI. Hint: ensure the `context` parameter is an Activity-based context.", (byte) 2));
                return;
            case 12:
                ((si2) obj).e().c(new kn4("Failed to launch the selector UI. Hint: ensure the `context` parameter is an Activity-based context.", (byte) 2));
                return;
            case 13:
                ((aw3) obj).k(0.0f);
                return;
            case 14:
                Iterator it = ((kg4) obj).n.iterator();
                if (it.hasNext()) {
                    throw wn7.f(it);
                }
                return;
            case 15:
                vse vseVar = (vse) obj;
                ti6 ti6Var = (ti6) vseVar.c;
                Integer num = (Integer) ((a0a) ti6Var.d).h("Backfill Indexes", new v7(ti6Var, b2));
                num.getClass();
                pyh.d(1, "IndexBackfiller", "Documents written: %s", num);
                ((mg0) vseVar.b).b(lg0.J, 60000L, new c4(vseVar, (byte) 15));
                return;
            case 16:
                ((go6) obj).c();
                return;
            case 17:
                hn2 hn2Var = (hn2) obj;
                fj6 fj6Var = (fj6) hn2Var.c;
                hn2Var.a = true;
                ((mg0) hn2Var.b).b(lg0.H, 300000L, new c4(hn2Var, b2));
                return;
            case 18:
                du7 du7Var = (du7) obj;
                du7Var.d = null;
                v0i.f(du7Var.a == 1, "Timer should be canceled if we transitioned to a different state.", new Object[0]);
                Locale locale = Locale.ENGLISH;
                du7Var.a("Backend didn't respond within 10 seconds\n");
                du7Var.b(3);
                return;
            case 19:
                ((se8) obj).R();
                return;
            case 20:
                ((we8) obj).R();
                return;
            case 21:
                kv9.setRippleState$lambda$1((kv9) obj);
                return;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                Boolean[] boolArr = {Boolean.FALSE};
                a0a a0aVar = (a0a) ((j55) obj).b;
                a0aVar.g("SELECT migration_name FROM data_migrations").v(new sz9(boolArr, c == true ? 1 : 0));
                if (boolArr[0].booleanValue()) {
                    HashSet hashSet = new HashSet();
                    Cursor cursorR = a0aVar.g("SELECT DISTINCT uid FROM mutation_queues").R();
                    while (cursorR.moveToNext()) {
                        try {
                            hashSet.add(cursorR.getString(0));
                        } catch (Throwable th2) {
                            if (cursorR == null) {
                                throw th2;
                            }
                            try {
                                cursorR.close();
                                throw th2;
                            } catch (Throwable th3) {
                                th2.addSuppressed(th3);
                                throw th2;
                            }
                        }
                    }
                    cursorR.close();
                    ti6 ti6Var2 = a0aVar.d;
                    Iterator it2 = hashSet.iterator();
                    while (it2.hasNext()) {
                        wac wacVar = new wac((String) it2.next());
                        r20 r20VarE = a0aVar.e(wacVar, a0aVar.d(wacVar));
                        HashSet hashSet2 = new HashSet();
                        Iterator it3 = ((ArrayList) r20VarE.c()).iterator();
                        while (it3.hasNext()) {
                            hashSet2.addAll(((hc7) it3.next()).b());
                        }
                        new ti6((byte) 17, ti6Var2, r20VarE, a0aVar.c(wacVar), a0aVar.d(wacVar), false).h0(ti6Var2.L(hashSet2));
                    }
                    a0aVar.b("DELETE FROM data_migrations WHERE migration_name = ?", "BUILD_OVERLAYS");
                    return;
                }
                return;
            case 23:
                if (v5a.h == ((Activity) obj)) {
                    v5a.e = true;
                    v5a.a();
                    return;
                }
                return;
            case 24:
                View view = (View) obj;
                ((InputMethodManager) view.getContext().getSystemService("input_method")).showSoftInput(view, 0);
                return;
            case 25:
                int i = StandByDream.K;
                ((StandByDream) obj).finish();
                return;
            case 26:
                gi8 gi8Var = (gi8) obj;
                gi8Var.c = false;
                gi8Var.b.invoke();
                return;
            case 27:
                vob vobVar = (vob) obj;
                lxh lxhVar = vobVar.b;
                vobVar.n = null;
                bc7 bc7Var = vobVar.m;
                View view2 = vobVar.a;
                if (!view2.isFocused() && (viewFindFocus = view2.getRootView().findFocus()) != null && viewFindFocus.onCheckIsTextEditor()) {
                    bc7Var.g();
                    return;
                }
                Object[] objArr = bc7Var.a;
                int i2 = bc7Var.c;
                Boolean boolValueOf = null;
                for (int i3 = 0; i3 < i2; i3++) {
                    uob uobVar = (uob) objArr[i3];
                    int iOrdinal = uobVar.ordinal();
                    if (iOrdinal != 0) {
                        if (iOrdinal == 1) {
                            bool = Boolean.FALSE;
                        } else if (iOrdinal != 2 && iOrdinal != 3) {
                            fh2.d();
                            return;
                        } else if (!qk5.e(bool, Boolean.FALSE)) {
                            boolValueOf = Boolean.valueOf(uobVar == uob.c);
                        }
                    } else {
                        bool = Boolean.TRUE;
                    }
                    boolValueOf = bool;
                }
                bc7Var.g();
                if (qk5.e(bool, Boolean.TRUE)) {
                    ((InputMethodManager) ((t46) lxhVar.c).getValue()).restartInput((View) lxhVar.b);
                }
                if (boolValueOf != null) {
                    if (boolValueOf.booleanValue()) {
                        ((esi) ((pw9) lxhVar.d).b).r();
                    } else {
                        ((esi) ((pw9) lxhVar.d).b).f();
                    }
                }
                if (qk5.e(bool, Boolean.FALSE)) {
                    ((InputMethodManager) ((t46) lxhVar.c).getValue()).restartInput((View) lxhVar.b);
                    return;
                }
                return;
            case 28:
                z2c z2cVar = (z2c) obj;
                je9 je9Var = z2cVar.M;
                boolean z = z2cVar.R;
                je9Var.d.a(z);
                je9Var.e.a(z);
                return;
            default:
                ((YouTubePlayerSeekBar) obj).H.setText("");
                return;
        }
    }
}
