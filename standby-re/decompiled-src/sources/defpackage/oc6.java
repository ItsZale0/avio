package defpackage;

import android.content.Intent;
import android.net.Uri;
import android.util.Log;
import android.view.View;
import android.widget.ImageView;
import android.widget.ProgressBar;
import br.com.zetabit.ios_standby.R;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class oc6 extends u4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ oc6(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.u4, defpackage.r0d
    public final void a(k0d k0dVar) {
        switch (this.a) {
            case 1:
                k0dVar.getClass();
                qc6 qc6Var = (qc6) this.b;
                qc6Var.setYouTubePlayerReady$core_release(true);
                LinkedHashSet linkedHashSet = qc6Var.f;
                Iterator it = linkedHashSet.iterator();
                if (it.hasNext()) {
                    throw wn7.f(it);
                }
                linkedHashSet.clear();
                ((q0d) k0dVar).d(this);
                return;
            default:
                super.a(k0dVar);
                return;
        }
    }

    @Override // defpackage.u4, defpackage.r0d
    public final void d(k0d k0dVar, aj8 aj8Var) {
        byte b = this.a;
        aj8 aj8Var2 = aj8.d;
        Object obj = this.b;
        switch (b) {
            case 0:
                k0dVar.getClass();
                if (aj8Var == aj8Var2) {
                    qc6 qc6Var = (qc6) obj;
                    if (!qc6Var.H && !qc6Var.a.e) {
                        q0d q0dVar = (q0d) k0dVar;
                        q0dVar.b(q0dVar.a, "pauseVideo", new Object[0]);
                        break;
                    }
                }
                break;
            case 1:
            default:
                super.d(k0dVar, aj8Var);
                break;
            case 2:
                k0dVar.getClass();
                fy2 fy2Var = (fy2) obj;
                View view = fy2Var.e;
                boolean z = fy2Var.s;
                ProgressBar progressBar = fy2Var.g;
                ImageView imageView = fy2Var.i;
                int iOrdinal = aj8Var.ordinal();
                if (iOrdinal == 2) {
                    fy2Var.r = false;
                } else if (iOrdinal == 3) {
                    fy2Var.r = true;
                } else if (iOrdinal == 4) {
                    fy2Var.r = false;
                }
                boolean z2 = fy2Var.r;
                int i = R.drawable.ayp_ic_pause_36dp;
                imageView.setImageResource(!z2 ? R.drawable.ayp_ic_pause_36dp : R.drawable.ayp_ic_play_36dp);
                if (aj8Var == aj8Var2 || aj8Var == aj8.e || aj8Var == aj8.H) {
                    view.setBackgroundColor(view.getContext().getColor(android.R.color.transparent));
                    progressBar.setVisibility(8);
                    if (z) {
                        imageView.setVisibility(0);
                    }
                    if (aj8Var != aj8Var2) {
                        i = R.drawable.ayp_ic_play_36dp;
                    }
                    imageView.setImageResource(i);
                } else {
                    imageView.setImageResource(R.drawable.ayp_ic_play_36dp);
                    if (aj8Var == aj8.f) {
                        progressBar.setVisibility(0);
                        view.setBackgroundColor(view.getContext().getColor(android.R.color.transparent));
                        if (z) {
                            imageView.setVisibility(4);
                        }
                        fy2Var.l.setVisibility(8);
                        fy2Var.m.setVisibility(8);
                    }
                    if (aj8Var == aj8.b) {
                        progressBar.setVisibility(8);
                        if (z) {
                            imageView.setVisibility(0);
                        }
                    }
                }
                break;
        }
    }

    @Override // defpackage.u4, defpackage.r0d
    public final void f(k0d k0dVar, final String str) {
        switch (this.a) {
            case 2:
                k0dVar.getClass();
                final fy2 fy2Var = (fy2) this.b;
                fy2Var.j.setOnClickListener(new View.OnClickListener(str, fy2Var, this) { // from class: ey2
                    public final /* synthetic */ String a;
                    public final /* synthetic */ fy2 b;

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        StringBuilder sbV = k36.v("https://www.youtube.com/watch?v=", this.a, "#t=");
                        fy2 fy2Var2 = this.b;
                        sbV.append(fy2Var2.n.getSeekBar().getProgress());
                        try {
                            fy2Var2.j.getContext().startActivity(new Intent("android.intent.action.VIEW", Uri.parse(sbV.toString())));
                        } catch (Exception e) {
                            String simpleName = oc6.class.getSimpleName();
                            String message = e.getMessage();
                            if (message == null) {
                                message = "Can't open url to YouTube";
                            }
                            Log.e(simpleName, message);
                        }
                    }
                });
                break;
            default:
                super.f(k0dVar, str);
                break;
        }
    }
}
