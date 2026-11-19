package defpackage;

import android.graphics.Color;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.ScrollView;
import android.widget.TextView;
import br.com.zetabit.ios_standby.R;
import com.google.firebase.inappmessaging.display.internal.layout.FiamCardView;
import com.google.firebase.inappmessaging.model.MessageType;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class jd1 extends hw0 {
    public FiamCardView d;
    public js0 e;
    public ScrollView f;
    public Button g;
    public Button h;
    public ImageView i;
    public TextView j;
    public TextView k;
    public nd1 l;
    public e14 m;
    public id1 n;

    @Override // defpackage.hw0
    public final ja5 a() {
        return this.b;
    }

    @Override // defpackage.hw0
    public final View b() {
        return this.e;
    }

    @Override // defpackage.hw0
    public final View.OnClickListener c() {
        return this.m;
    }

    @Override // defpackage.hw0
    public final ImageView d() {
        return this.i;
    }

    @Override // defpackage.hw0
    public final ViewGroup e() {
        return this.d;
    }

    @Override // defpackage.hw0
    public final ViewTreeObserver.OnGlobalLayoutListener f(HashMap map, e14 e14Var) {
        n31 n31Var;
        String str;
        View viewInflate = this.c.inflate(R.layout.card, (ViewGroup) null);
        this.f = (ScrollView) viewInflate.findViewById(R.id.body_scroll);
        this.g = (Button) viewInflate.findViewById(R.id.primary_button);
        this.h = (Button) viewInflate.findViewById(R.id.secondary_button);
        this.i = (ImageView) viewInflate.findViewById(R.id.image_view);
        this.j = (TextView) viewInflate.findViewById(R.id.message_body);
        this.k = (TextView) viewInflate.findViewById(R.id.message_title);
        this.d = (FiamCardView) viewInflate.findViewById(R.id.card_root);
        this.e = (js0) viewInflate.findViewById(R.id.card_content_root);
        ia5 ia5Var = this.a;
        if (ia5Var.a.equals(MessageType.CARD)) {
            nd1 nd1Var = (nd1) ia5Var;
            ilb ilbVar = nd1Var.c;
            this.l = nd1Var;
            this.k.setText(ilbVar.a);
            this.k.setTextColor(Color.parseColor(ilbVar.b));
            ilb ilbVar2 = nd1Var.d;
            if (ilbVar2 == null || (str = ilbVar2.a) == null) {
                this.f.setVisibility(8);
                this.j.setVisibility(8);
            } else {
                this.f.setVisibility(0);
                this.j.setVisibility(0);
                this.j.setText(str);
                this.j.setTextColor(Color.parseColor(ilbVar2.b));
            }
            nd1 nd1Var2 = this.l;
            if (nd1Var2.h == null && nd1Var2.i == null) {
                this.i.setVisibility(8);
            } else {
                this.i.setVisibility(0);
            }
            nd1 nd1Var3 = this.l;
            s6 s6Var = nd1Var3.f;
            s6 s6Var2 = nd1Var3.g;
            hw0.h(this.g, s6Var.b);
            Button button = this.g;
            View.OnClickListener onClickListener = (View.OnClickListener) map.get(s6Var);
            if (button != null) {
                button.setOnClickListener(onClickListener);
            }
            this.g.setVisibility(0);
            if (s6Var2 == null || (n31Var = s6Var2.b) == null) {
                this.h.setVisibility(8);
            } else {
                hw0.h(this.h, n31Var);
                Button button2 = this.h;
                View.OnClickListener onClickListener2 = (View.OnClickListener) map.get(s6Var2);
                if (button2 != null) {
                    button2.setOnClickListener(onClickListener2);
                }
                this.h.setVisibility(0);
            }
            ImageView imageView = this.i;
            ja5 ja5Var = this.b;
            imageView.setMaxHeight(ja5Var.b());
            this.i.setMaxWidth(ja5Var.c());
            this.m = e14Var;
            this.d.setDismissListener(e14Var);
            hw0.g(this.e, this.l.e);
        }
        return this.n;
    }
}
