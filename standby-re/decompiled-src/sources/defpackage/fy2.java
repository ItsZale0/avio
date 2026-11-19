package defpackage;

import android.content.Context;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.PopupWindow;
import android.widget.ProgressBar;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import br.com.zetabit.ios_standby.R;
import com.pierfrancescosoffritti.androidyoutubeplayer.core.customui.views.YouTubePlayerSeekBar;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fy2 {
    public final w0d a;
    public final k0d b;
    public final View c;
    public final bz2 d;
    public final View e;
    public final View f;
    public final ProgressBar g;
    public final ImageView h;
    public final ImageView i;
    public final ImageView j;
    public final ImageView k;
    public final ImageView l;
    public final ImageView m;
    public final YouTubePlayerSeekBar n;
    public final aw3 o;
    public final dy2 p;
    public final dy2 q;
    public boolean r;
    public final boolean s;
    public boolean t;

    /* JADX WARN: Type inference failed for: r2v2, types: [dy2] */
    /* JADX WARN: Type inference failed for: r9v0, types: [dy2] */
    public fy2(w0d w0dVar, k0d k0dVar) {
        k0dVar.getClass();
        this.a = w0dVar;
        this.b = k0dVar;
        View viewInflate = View.inflate(w0dVar.getContext(), R.layout.ayp_default_player_ui, null);
        viewInflate.getClass();
        this.c = viewInflate;
        Context context = w0dVar.getContext();
        context.getClass();
        final byte b = 0;
        this.d = new bz2(context, (byte) 0);
        View viewFindViewById = viewInflate.findViewById(R.id.panel);
        viewFindViewById.getClass();
        this.e = viewFindViewById;
        View viewFindViewById2 = viewInflate.findViewById(R.id.controls_container);
        viewFindViewById2.getClass();
        this.f = viewFindViewById2;
        View viewFindViewById3 = viewInflate.findViewById(R.id.extra_views_container);
        viewFindViewById3.getClass();
        View viewFindViewById4 = viewInflate.findViewById(R.id.video_title);
        viewFindViewById4.getClass();
        View viewFindViewById5 = viewInflate.findViewById(R.id.live_video_indicator);
        viewFindViewById5.getClass();
        View viewFindViewById6 = viewInflate.findViewById(R.id.progress);
        viewFindViewById6.getClass();
        this.g = (ProgressBar) viewFindViewById6;
        View viewFindViewById7 = viewInflate.findViewById(R.id.menu_button);
        viewFindViewById7.getClass();
        ImageView imageView = (ImageView) viewFindViewById7;
        this.h = imageView;
        View viewFindViewById8 = viewInflate.findViewById(R.id.play_pause_button);
        viewFindViewById8.getClass();
        ImageView imageView2 = (ImageView) viewFindViewById8;
        this.i = imageView2;
        View viewFindViewById9 = viewInflate.findViewById(R.id.youtube_button);
        viewFindViewById9.getClass();
        this.j = (ImageView) viewFindViewById9;
        View viewFindViewById10 = viewInflate.findViewById(R.id.fullscreen_button);
        viewFindViewById10.getClass();
        ImageView imageView3 = (ImageView) viewFindViewById10;
        this.k = imageView3;
        View viewFindViewById11 = viewInflate.findViewById(R.id.custom_action_left_button);
        viewFindViewById11.getClass();
        this.l = (ImageView) viewFindViewById11;
        View viewFindViewById12 = viewInflate.findViewById(R.id.custom_action_right_button);
        viewFindViewById12.getClass();
        this.m = (ImageView) viewFindViewById12;
        View viewFindViewById13 = viewInflate.findViewById(R.id.youtube_player_seekbar);
        viewFindViewById13.getClass();
        YouTubePlayerSeekBar youTubePlayerSeekBar = (YouTubePlayerSeekBar) viewFindViewById13;
        this.n = youTubePlayerSeekBar;
        aw3 aw3Var = new aw3(viewFindViewById2);
        this.o = aw3Var;
        final byte b2 = 1;
        this.s = true;
        final byte b3 = 2;
        oc6 oc6Var = new oc6(this, (byte) 2);
        this.p = new View.OnClickListener(this) { // from class: dy2
            public final /* synthetic */ fy2 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = b;
                fy2 fy2Var = this.b;
                switch (b4) {
                    case 0:
                        boolean z = fy2Var.t;
                        w0d w0dVar2 = fy2Var.a;
                        boolean z2 = !z;
                        fy2Var.t = z2;
                        if (z2) {
                            ViewGroup.LayoutParams layoutParams = w0dVar2.getLayoutParams();
                            layoutParams.width = -1;
                            layoutParams.height = -1;
                            w0dVar2.setLayoutParams(layoutParams);
                        } else if (!z) {
                            fh2.d();
                        } else {
                            ViewGroup.LayoutParams layoutParams2 = w0dVar2.getLayoutParams();
                            layoutParams2.width = -1;
                            layoutParams2.height = -2;
                            w0dVar2.setLayoutParams(layoutParams2);
                        }
                        break;
                    case 1:
                        bz2 bz2Var = fy2Var.d;
                        ImageView imageView4 = fy2Var.h;
                        bz2Var.getClass();
                        imageView4.getClass();
                        Context context2 = bz2Var.b;
                        Object systemService = context2.getSystemService("layout_inflater");
                        systemService.getClass();
                        View viewInflate2 = ((LayoutInflater) systemService).inflate(R.layout.ayp_player_menu, (ViewGroup) null);
                        RecyclerView recyclerView = (RecyclerView) viewInflate2.findViewById(R.id.recycler_view);
                        recyclerView.setLayoutManager(new LinearLayoutManager());
                        ArrayList arrayList = bz2Var.a;
                        recyclerView.setAdapter(new ky6(context2, arrayList));
                        recyclerView.setHasFixedSize(true);
                        PopupWindow popupWindow = new PopupWindow(viewInflate2, -2, -2);
                        popupWindow.setContentView(viewInflate2);
                        popupWindow.setFocusable(true);
                        popupWindow.setWidth(-2);
                        popupWindow.setHeight(-2);
                        popupWindow.showAsDropDown(imageView4, (-context2.getResources().getDimensionPixelSize(R.dimen.ayp_8dp)) * 12, (-context2.getResources().getDimensionPixelSize(R.dimen.ayp_8dp)) * 12);
                        if (arrayList.size() == 0) {
                            Log.e(bz2.class.getName(), "The menu is empty");
                        }
                        break;
                    case 2:
                        aw3 aw3Var2 = fy2Var.o;
                        aw3Var2.k(aw3Var2.d ? 0.0f : 1.0f);
                        break;
                    case 3:
                        boolean z3 = fy2Var.r;
                        k0d k0dVar2 = fy2Var.b;
                        if (!z3) {
                            q0d q0dVar = (q0d) k0dVar2;
                            q0dVar.b(q0dVar.a, "playVideo", new Object[0]);
                        } else {
                            q0d q0dVar2 = (q0d) k0dVar2;
                            q0dVar2.b(q0dVar2.a, "pauseVideo", new Object[0]);
                        }
                        break;
                    case 4:
                        fy2Var.p.onClick(fy2Var.k);
                        break;
                    default:
                        fy2Var.q.onClick(fy2Var.h);
                        break;
                }
            }
        };
        this.q = new View.OnClickListener(this) { // from class: dy2
            public final /* synthetic */ fy2 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = b2;
                fy2 fy2Var = this.b;
                switch (b4) {
                    case 0:
                        boolean z = fy2Var.t;
                        w0d w0dVar2 = fy2Var.a;
                        boolean z2 = !z;
                        fy2Var.t = z2;
                        if (z2) {
                            ViewGroup.LayoutParams layoutParams = w0dVar2.getLayoutParams();
                            layoutParams.width = -1;
                            layoutParams.height = -1;
                            w0dVar2.setLayoutParams(layoutParams);
                        } else if (!z) {
                            fh2.d();
                        } else {
                            ViewGroup.LayoutParams layoutParams2 = w0dVar2.getLayoutParams();
                            layoutParams2.width = -1;
                            layoutParams2.height = -2;
                            w0dVar2.setLayoutParams(layoutParams2);
                        }
                        break;
                    case 1:
                        bz2 bz2Var = fy2Var.d;
                        ImageView imageView4 = fy2Var.h;
                        bz2Var.getClass();
                        imageView4.getClass();
                        Context context2 = bz2Var.b;
                        Object systemService = context2.getSystemService("layout_inflater");
                        systemService.getClass();
                        View viewInflate2 = ((LayoutInflater) systemService).inflate(R.layout.ayp_player_menu, (ViewGroup) null);
                        RecyclerView recyclerView = (RecyclerView) viewInflate2.findViewById(R.id.recycler_view);
                        recyclerView.setLayoutManager(new LinearLayoutManager());
                        ArrayList arrayList = bz2Var.a;
                        recyclerView.setAdapter(new ky6(context2, arrayList));
                        recyclerView.setHasFixedSize(true);
                        PopupWindow popupWindow = new PopupWindow(viewInflate2, -2, -2);
                        popupWindow.setContentView(viewInflate2);
                        popupWindow.setFocusable(true);
                        popupWindow.setWidth(-2);
                        popupWindow.setHeight(-2);
                        popupWindow.showAsDropDown(imageView4, (-context2.getResources().getDimensionPixelSize(R.dimen.ayp_8dp)) * 12, (-context2.getResources().getDimensionPixelSize(R.dimen.ayp_8dp)) * 12);
                        if (arrayList.size() == 0) {
                            Log.e(bz2.class.getName(), "The menu is empty");
                        }
                        break;
                    case 2:
                        aw3 aw3Var2 = fy2Var.o;
                        aw3Var2.k(aw3Var2.d ? 0.0f : 1.0f);
                        break;
                    case 3:
                        boolean z3 = fy2Var.r;
                        k0d k0dVar2 = fy2Var.b;
                        if (!z3) {
                            q0d q0dVar = (q0d) k0dVar2;
                            q0dVar.b(q0dVar.a, "playVideo", new Object[0]);
                        } else {
                            q0d q0dVar2 = (q0d) k0dVar2;
                            q0dVar2.b(q0dVar2.a, "pauseVideo", new Object[0]);
                        }
                        break;
                    case 4:
                        fy2Var.p.onClick(fy2Var.k);
                        break;
                    default:
                        fy2Var.q.onClick(fy2Var.h);
                        break;
                }
            }
        };
        q0d q0dVar = (q0d) k0dVar;
        q0dVar.a(youTubePlayerSeekBar);
        q0dVar.a(aw3Var);
        q0dVar.a(oc6Var);
        final byte b4 = 5;
        youTubePlayerSeekBar.setYoutubePlayerSeekBarListener(new wme(this, (byte) 5));
        viewFindViewById.setOnClickListener(new View.OnClickListener(this) { // from class: dy2
            public final /* synthetic */ fy2 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b5 = b3;
                fy2 fy2Var = this.b;
                switch (b5) {
                    case 0:
                        boolean z = fy2Var.t;
                        w0d w0dVar2 = fy2Var.a;
                        boolean z2 = !z;
                        fy2Var.t = z2;
                        if (z2) {
                            ViewGroup.LayoutParams layoutParams = w0dVar2.getLayoutParams();
                            layoutParams.width = -1;
                            layoutParams.height = -1;
                            w0dVar2.setLayoutParams(layoutParams);
                        } else if (!z) {
                            fh2.d();
                        } else {
                            ViewGroup.LayoutParams layoutParams2 = w0dVar2.getLayoutParams();
                            layoutParams2.width = -1;
                            layoutParams2.height = -2;
                            w0dVar2.setLayoutParams(layoutParams2);
                        }
                        break;
                    case 1:
                        bz2 bz2Var = fy2Var.d;
                        ImageView imageView4 = fy2Var.h;
                        bz2Var.getClass();
                        imageView4.getClass();
                        Context context2 = bz2Var.b;
                        Object systemService = context2.getSystemService("layout_inflater");
                        systemService.getClass();
                        View viewInflate2 = ((LayoutInflater) systemService).inflate(R.layout.ayp_player_menu, (ViewGroup) null);
                        RecyclerView recyclerView = (RecyclerView) viewInflate2.findViewById(R.id.recycler_view);
                        recyclerView.setLayoutManager(new LinearLayoutManager());
                        ArrayList arrayList = bz2Var.a;
                        recyclerView.setAdapter(new ky6(context2, arrayList));
                        recyclerView.setHasFixedSize(true);
                        PopupWindow popupWindow = new PopupWindow(viewInflate2, -2, -2);
                        popupWindow.setContentView(viewInflate2);
                        popupWindow.setFocusable(true);
                        popupWindow.setWidth(-2);
                        popupWindow.setHeight(-2);
                        popupWindow.showAsDropDown(imageView4, (-context2.getResources().getDimensionPixelSize(R.dimen.ayp_8dp)) * 12, (-context2.getResources().getDimensionPixelSize(R.dimen.ayp_8dp)) * 12);
                        if (arrayList.size() == 0) {
                            Log.e(bz2.class.getName(), "The menu is empty");
                        }
                        break;
                    case 2:
                        aw3 aw3Var2 = fy2Var.o;
                        aw3Var2.k(aw3Var2.d ? 0.0f : 1.0f);
                        break;
                    case 3:
                        boolean z3 = fy2Var.r;
                        k0d k0dVar2 = fy2Var.b;
                        if (!z3) {
                            q0d q0dVar2 = (q0d) k0dVar2;
                            q0dVar2.b(q0dVar2.a, "playVideo", new Object[0]);
                        } else {
                            q0d q0dVar3 = (q0d) k0dVar2;
                            q0dVar3.b(q0dVar3.a, "pauseVideo", new Object[0]);
                        }
                        break;
                    case 4:
                        fy2Var.p.onClick(fy2Var.k);
                        break;
                    default:
                        fy2Var.q.onClick(fy2Var.h);
                        break;
                }
            }
        });
        final byte b5 = 3;
        imageView2.setOnClickListener(new View.OnClickListener(this) { // from class: dy2
            public final /* synthetic */ fy2 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b6 = b5;
                fy2 fy2Var = this.b;
                switch (b6) {
                    case 0:
                        boolean z = fy2Var.t;
                        w0d w0dVar2 = fy2Var.a;
                        boolean z2 = !z;
                        fy2Var.t = z2;
                        if (z2) {
                            ViewGroup.LayoutParams layoutParams = w0dVar2.getLayoutParams();
                            layoutParams.width = -1;
                            layoutParams.height = -1;
                            w0dVar2.setLayoutParams(layoutParams);
                        } else if (!z) {
                            fh2.d();
                        } else {
                            ViewGroup.LayoutParams layoutParams2 = w0dVar2.getLayoutParams();
                            layoutParams2.width = -1;
                            layoutParams2.height = -2;
                            w0dVar2.setLayoutParams(layoutParams2);
                        }
                        break;
                    case 1:
                        bz2 bz2Var = fy2Var.d;
                        ImageView imageView4 = fy2Var.h;
                        bz2Var.getClass();
                        imageView4.getClass();
                        Context context2 = bz2Var.b;
                        Object systemService = context2.getSystemService("layout_inflater");
                        systemService.getClass();
                        View viewInflate2 = ((LayoutInflater) systemService).inflate(R.layout.ayp_player_menu, (ViewGroup) null);
                        RecyclerView recyclerView = (RecyclerView) viewInflate2.findViewById(R.id.recycler_view);
                        recyclerView.setLayoutManager(new LinearLayoutManager());
                        ArrayList arrayList = bz2Var.a;
                        recyclerView.setAdapter(new ky6(context2, arrayList));
                        recyclerView.setHasFixedSize(true);
                        PopupWindow popupWindow = new PopupWindow(viewInflate2, -2, -2);
                        popupWindow.setContentView(viewInflate2);
                        popupWindow.setFocusable(true);
                        popupWindow.setWidth(-2);
                        popupWindow.setHeight(-2);
                        popupWindow.showAsDropDown(imageView4, (-context2.getResources().getDimensionPixelSize(R.dimen.ayp_8dp)) * 12, (-context2.getResources().getDimensionPixelSize(R.dimen.ayp_8dp)) * 12);
                        if (arrayList.size() == 0) {
                            Log.e(bz2.class.getName(), "The menu is empty");
                        }
                        break;
                    case 2:
                        aw3 aw3Var2 = fy2Var.o;
                        aw3Var2.k(aw3Var2.d ? 0.0f : 1.0f);
                        break;
                    case 3:
                        boolean z3 = fy2Var.r;
                        k0d k0dVar2 = fy2Var.b;
                        if (!z3) {
                            q0d q0dVar2 = (q0d) k0dVar2;
                            q0dVar2.b(q0dVar2.a, "playVideo", new Object[0]);
                        } else {
                            q0d q0dVar3 = (q0d) k0dVar2;
                            q0dVar3.b(q0dVar3.a, "pauseVideo", new Object[0]);
                        }
                        break;
                    case 4:
                        fy2Var.p.onClick(fy2Var.k);
                        break;
                    default:
                        fy2Var.q.onClick(fy2Var.h);
                        break;
                }
            }
        });
        final byte b6 = 4;
        imageView3.setOnClickListener(new View.OnClickListener(this) { // from class: dy2
            public final /* synthetic */ fy2 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b7 = b6;
                fy2 fy2Var = this.b;
                switch (b7) {
                    case 0:
                        boolean z = fy2Var.t;
                        w0d w0dVar2 = fy2Var.a;
                        boolean z2 = !z;
                        fy2Var.t = z2;
                        if (z2) {
                            ViewGroup.LayoutParams layoutParams = w0dVar2.getLayoutParams();
                            layoutParams.width = -1;
                            layoutParams.height = -1;
                            w0dVar2.setLayoutParams(layoutParams);
                        } else if (!z) {
                            fh2.d();
                        } else {
                            ViewGroup.LayoutParams layoutParams2 = w0dVar2.getLayoutParams();
                            layoutParams2.width = -1;
                            layoutParams2.height = -2;
                            w0dVar2.setLayoutParams(layoutParams2);
                        }
                        break;
                    case 1:
                        bz2 bz2Var = fy2Var.d;
                        ImageView imageView4 = fy2Var.h;
                        bz2Var.getClass();
                        imageView4.getClass();
                        Context context2 = bz2Var.b;
                        Object systemService = context2.getSystemService("layout_inflater");
                        systemService.getClass();
                        View viewInflate2 = ((LayoutInflater) systemService).inflate(R.layout.ayp_player_menu, (ViewGroup) null);
                        RecyclerView recyclerView = (RecyclerView) viewInflate2.findViewById(R.id.recycler_view);
                        recyclerView.setLayoutManager(new LinearLayoutManager());
                        ArrayList arrayList = bz2Var.a;
                        recyclerView.setAdapter(new ky6(context2, arrayList));
                        recyclerView.setHasFixedSize(true);
                        PopupWindow popupWindow = new PopupWindow(viewInflate2, -2, -2);
                        popupWindow.setContentView(viewInflate2);
                        popupWindow.setFocusable(true);
                        popupWindow.setWidth(-2);
                        popupWindow.setHeight(-2);
                        popupWindow.showAsDropDown(imageView4, (-context2.getResources().getDimensionPixelSize(R.dimen.ayp_8dp)) * 12, (-context2.getResources().getDimensionPixelSize(R.dimen.ayp_8dp)) * 12);
                        if (arrayList.size() == 0) {
                            Log.e(bz2.class.getName(), "The menu is empty");
                        }
                        break;
                    case 2:
                        aw3 aw3Var2 = fy2Var.o;
                        aw3Var2.k(aw3Var2.d ? 0.0f : 1.0f);
                        break;
                    case 3:
                        boolean z3 = fy2Var.r;
                        k0d k0dVar2 = fy2Var.b;
                        if (!z3) {
                            q0d q0dVar2 = (q0d) k0dVar2;
                            q0dVar2.b(q0dVar2.a, "playVideo", new Object[0]);
                        } else {
                            q0d q0dVar3 = (q0d) k0dVar2;
                            q0dVar3.b(q0dVar3.a, "pauseVideo", new Object[0]);
                        }
                        break;
                    case 4:
                        fy2Var.p.onClick(fy2Var.k);
                        break;
                    default:
                        fy2Var.q.onClick(fy2Var.h);
                        break;
                }
            }
        });
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: dy2
            public final /* synthetic */ fy2 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b7 = b4;
                fy2 fy2Var = this.b;
                switch (b7) {
                    case 0:
                        boolean z = fy2Var.t;
                        w0d w0dVar2 = fy2Var.a;
                        boolean z2 = !z;
                        fy2Var.t = z2;
                        if (z2) {
                            ViewGroup.LayoutParams layoutParams = w0dVar2.getLayoutParams();
                            layoutParams.width = -1;
                            layoutParams.height = -1;
                            w0dVar2.setLayoutParams(layoutParams);
                        } else if (!z) {
                            fh2.d();
                        } else {
                            ViewGroup.LayoutParams layoutParams2 = w0dVar2.getLayoutParams();
                            layoutParams2.width = -1;
                            layoutParams2.height = -2;
                            w0dVar2.setLayoutParams(layoutParams2);
                        }
                        break;
                    case 1:
                        bz2 bz2Var = fy2Var.d;
                        ImageView imageView4 = fy2Var.h;
                        bz2Var.getClass();
                        imageView4.getClass();
                        Context context2 = bz2Var.b;
                        Object systemService = context2.getSystemService("layout_inflater");
                        systemService.getClass();
                        View viewInflate2 = ((LayoutInflater) systemService).inflate(R.layout.ayp_player_menu, (ViewGroup) null);
                        RecyclerView recyclerView = (RecyclerView) viewInflate2.findViewById(R.id.recycler_view);
                        recyclerView.setLayoutManager(new LinearLayoutManager());
                        ArrayList arrayList = bz2Var.a;
                        recyclerView.setAdapter(new ky6(context2, arrayList));
                        recyclerView.setHasFixedSize(true);
                        PopupWindow popupWindow = new PopupWindow(viewInflate2, -2, -2);
                        popupWindow.setContentView(viewInflate2);
                        popupWindow.setFocusable(true);
                        popupWindow.setWidth(-2);
                        popupWindow.setHeight(-2);
                        popupWindow.showAsDropDown(imageView4, (-context2.getResources().getDimensionPixelSize(R.dimen.ayp_8dp)) * 12, (-context2.getResources().getDimensionPixelSize(R.dimen.ayp_8dp)) * 12);
                        if (arrayList.size() == 0) {
                            Log.e(bz2.class.getName(), "The menu is empty");
                        }
                        break;
                    case 2:
                        aw3 aw3Var2 = fy2Var.o;
                        aw3Var2.k(aw3Var2.d ? 0.0f : 1.0f);
                        break;
                    case 3:
                        boolean z3 = fy2Var.r;
                        k0d k0dVar2 = fy2Var.b;
                        if (!z3) {
                            q0d q0dVar2 = (q0d) k0dVar2;
                            q0dVar2.b(q0dVar2.a, "playVideo", new Object[0]);
                        } else {
                            q0d q0dVar3 = (q0d) k0dVar2;
                            q0dVar3.b(q0dVar3.a, "pauseVideo", new Object[0]);
                        }
                        break;
                    case 4:
                        fy2Var.p.onClick(fy2Var.k);
                        break;
                    default:
                        fy2Var.q.onClick(fy2Var.h);
                        break;
                }
            }
        });
    }
}
