package defpackage;

import android.graphics.Color;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.ScrollView;
import android.widget.TextView;
import br.com.zetabit.ios_standby.R;
import com.google.firebase.inappmessaging.display.internal.layout.FiamRelativeLayout;
import com.google.firebase.inappmessaging.model.MessageType;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class i37 extends hw0 {
    public FiamRelativeLayout d;
    public ViewGroup e;
    public ScrollView f;
    public Button g;
    public View h;
    public ImageView i;
    public TextView j;
    public TextView k;
    public y37 l;
    public id1 m;

    @Override // defpackage.hw0
    public final ja5 a() {
        return this.b;
    }

    @Override // defpackage.hw0
    public final View b() {
        return this.e;
    }

    @Override // defpackage.hw0
    public final ImageView d() {
        return this.i;
    }

    @Override // defpackage.hw0
    public final ViewGroup e() {
        return this.d;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x00dc  */
    @Override // defpackage.hw0
    public final ViewTreeObserver.OnGlobalLayoutListener f(HashMap map, e14 e14Var) {
        n31 n31Var;
        View viewInflate = this.c.inflate(R.layout.modal, (ViewGroup) null);
        this.f = (ScrollView) viewInflate.findViewById(R.id.body_scroll);
        this.g = (Button) viewInflate.findViewById(R.id.button);
        this.h = viewInflate.findViewById(R.id.collapse_button);
        this.i = (ImageView) viewInflate.findViewById(R.id.image_view);
        this.j = (TextView) viewInflate.findViewById(R.id.message_body);
        this.k = (TextView) viewInflate.findViewById(R.id.message_title);
        this.d = (FiamRelativeLayout) viewInflate.findViewById(R.id.modal_root);
        this.e = (ViewGroup) viewInflate.findViewById(R.id.modal_content_root);
        ia5 ia5Var = this.a;
        if (ia5Var.a.equals(MessageType.MODAL)) {
            y37 y37Var = (y37) ia5Var;
            this.l = y37Var;
            p75 p75Var = y37Var.e;
            ilb ilbVar = y37Var.d;
            ilb ilbVar2 = y37Var.c;
            if (p75Var == null || TextUtils.isEmpty(p75Var.a)) {
                this.i.setVisibility(8);
            } else {
                this.i.setVisibility(0);
            }
            if (ilbVar2 != null) {
                String str = ilbVar2.b;
                String str2 = ilbVar2.a;
                boolean zIsEmpty = TextUtils.isEmpty(str2);
                TextView textView = this.k;
                if (zIsEmpty) {
                    textView.setVisibility(8);
                } else {
                    textView.setVisibility(0);
                    this.k.setText(str2);
                }
                if (!TextUtils.isEmpty(str)) {
                    this.k.setTextColor(Color.parseColor(str));
                }
            }
            if (ilbVar != null) {
                String str3 = ilbVar.a;
                if (TextUtils.isEmpty(str3)) {
                    this.f.setVisibility(8);
                    this.j.setVisibility(8);
                } else {
                    this.f.setVisibility(0);
                    this.j.setVisibility(0);
                    this.j.setTextColor(Color.parseColor(ilbVar.b));
                    this.j.setText(str3);
                }
            } else {
                this.f.setVisibility(8);
                this.j.setVisibility(8);
            }
            s6 s6Var = this.l.f;
            if (s6Var == null || (n31Var = s6Var.b) == null || TextUtils.isEmpty(n31Var.a.a)) {
                this.g.setVisibility(8);
            } else {
                hw0.h(this.g, n31Var);
                Button button = this.g;
                View.OnClickListener onClickListener = (View.OnClickListener) map.get(this.l.f);
                if (button != null) {
                    button.setOnClickListener(onClickListener);
                }
                this.g.setVisibility(0);
            }
            ImageView imageView = this.i;
            ja5 ja5Var = this.b;
            imageView.setMaxHeight(ja5Var.b());
            this.i.setMaxWidth(ja5Var.c());
            this.h.setOnClickListener(e14Var);
            this.d.setDismissListener(e14Var);
            hw0.g(this.e, this.l.g);
        }
        return this.m;
    }
}
