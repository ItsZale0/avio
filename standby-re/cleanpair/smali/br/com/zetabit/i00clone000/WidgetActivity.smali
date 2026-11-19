.class public final Lbr/com/zetabit/i00clone000/WidgetActivity;
.super Lpy1;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final l0:J

.field public static final synthetic m0:I


# instance fields
.field public final W:Ljava/util/ArrayList;

.field public final X:Lt46;

.field public final Y:Lt46;

.field public final Z:Lt46;

.field public final a0:Lt46;

.field public final b0:Lt46;

.field public final c0:Lt46;

.field public final d0:Lt46;

.field public final e0:Lt46;

.field public final f0:Lt46;

.field public final g0:Legb;

.field public final h0:Lt46;

.field public final i0:Z

.field public final j0:Lr7;

.field public final k0:Legb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ldl3;->b:Lc47;

    .line 2
    .line 3
    const/16 v0, 0x14

    .line 4
    .line 5
    sget-object v1, Lhl3;->e:Lhl3;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lwl7;->R(ILhl3;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sput-wide v0, Lbr/com/zetabit/i00clone000/WidgetActivity;->l0:J

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lpy1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbr/com/zetabit/i00clone000/WidgetActivity;->W:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lcqc;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, v1}, Lcqc;-><init>(Lbr/com/zetabit/i00clone000/WidgetActivity;B)V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lua6;->a:Lua6;

    .line 18
    .line 19
    invoke-static {v2, v0}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lbr/com/zetabit/i00clone000/WidgetActivity;->X:Lt46;

    .line 24
    .line 25
    new-instance v0, Lcqc;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-direct {v0, p0, v3}, Lcqc;-><init>(Lbr/com/zetabit/i00clone000/WidgetActivity;B)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lbr/com/zetabit/i00clone000/WidgetActivity;->Y:Lt46;

    .line 36
    .line 37
    new-instance v0, Lcqc;

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    invoke-direct {v0, p0, v4}, Lcqc;-><init>(Lbr/com/zetabit/i00clone000/WidgetActivity;B)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v0}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lbr/com/zetabit/i00clone000/WidgetActivity;->Z:Lt46;

    .line 48
    .line 49
    new-instance v0, Ldqc;

    .line 50
    .line 51
    invoke-direct {v0, p0, v1}, Ldqc;-><init>(Lbr/com/zetabit/i00clone000/WidgetActivity;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v0}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lbr/com/zetabit/i00clone000/WidgetActivity;->a0:Lt46;

    .line 59
    .line 60
    new-instance v0, Ldqc;

    .line 61
    .line 62
    invoke-direct {v0, p0, v3}, Ldqc;-><init>(Lbr/com/zetabit/i00clone000/WidgetActivity;B)V

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v0}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lbr/com/zetabit/i00clone000/WidgetActivity;->b0:Lt46;

    .line 70
    .line 71
    new-instance v0, Ldqc;

    .line 72
    .line 73
    invoke-direct {v0, p0, v4}, Ldqc;-><init>(Lbr/com/zetabit/i00clone000/WidgetActivity;B)V

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v0}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lbr/com/zetabit/i00clone000/WidgetActivity;->c0:Lt46;

    .line 81
    .line 82
    new-instance v0, Ldqc;

    .line 83
    .line 84
    const/4 v4, 0x3

    .line 85
    invoke-direct {v0, p0, v4}, Ldqc;-><init>(Lbr/com/zetabit/i00clone000/WidgetActivity;B)V

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v0}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lbr/com/zetabit/i00clone000/WidgetActivity;->d0:Lt46;

    .line 93
    .line 94
    new-instance v0, Ldqc;

    .line 95
    .line 96
    const/4 v5, 0x4

    .line 97
    invoke-direct {v0, p0, v5}, Ldqc;-><init>(Lbr/com/zetabit/i00clone000/WidgetActivity;B)V

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v0}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lbr/com/zetabit/i00clone000/WidgetActivity;->e0:Lt46;

    .line 105
    .line 106
    new-instance v0, Ldqc;

    .line 107
    .line 108
    const/4 v5, 0x5

    .line 109
    invoke-direct {v0, p0, v5}, Ldqc;-><init>(Lbr/com/zetabit/i00clone000/WidgetActivity;B)V

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v0}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Lbr/com/zetabit/i00clone000/WidgetActivity;->f0:Lt46;

    .line 117
    .line 118
    new-instance v0, Lvpc;

    .line 119
    .line 120
    invoke-direct {v0, p0, v1}, Lvpc;-><init>(Lbr/com/zetabit/i00clone000/WidgetActivity;B)V

    .line 121
    .line 122
    .line 123
    new-instance v2, Legb;

    .line 124
    .line 125
    invoke-direct {v2, v0}, Legb;-><init>(Lxh4;)V

    .line 126
    .line 127
    .line 128
    iput-object v2, p0, Lbr/com/zetabit/i00clone000/WidgetActivity;->g0:Legb;

    .line 129
    .line 130
    new-instance v0, Lcqc;

    .line 131
    .line 132
    invoke-direct {v0, p0, v4}, Lcqc;-><init>(Lbr/com/zetabit/i00clone000/WidgetActivity;B)V

    .line 133
    .line 134
    .line 135
    sget-object v2, Lua6;->c:Lua6;

    .line 136
    .line 137
    invoke-static {v2, v0}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p0, Lbr/com/zetabit/i00clone000/WidgetActivity;->h0:Lt46;

    .line 142
    .line 143
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 144
    .line 145
    const/16 v2, 0x1f

    .line 146
    .line 147
    if-eq v0, v2, :cond_0

    .line 148
    .line 149
    const/16 v2, 0x20

    .line 150
    .line 151
    if-ne v0, v2, :cond_1

    .line 152
    .line 153
    :cond_0
    move v1, v3

    .line 154
    :cond_1
    iput-boolean v1, p0, Lbr/com/zetabit/i00clone000/WidgetActivity;->i0:Z

    .line 155
    .line 156
    new-instance v0, Ll7;

    .line 157
    .line 158
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    new-instance v1, Lmd0;

    .line 162
    .line 163
    const/16 v2, 0x11

    .line 164
    .line 165
    invoke-direct {v1, p0, v2}, Lmd0;-><init>(Ljava/lang/Object;B)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v0, v1}, Lpy1;->m(Ll7;Lf7;)Lr7;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iput-object v0, p0, Lbr/com/zetabit/i00clone000/WidgetActivity;->j0:Lr7;

    .line 173
    .line 174
    new-instance v0, Lvpc;

    .line 175
    .line 176
    invoke-direct {v0, p0, v3}, Lvpc;-><init>(Lbr/com/zetabit/i00clone000/WidgetActivity;B)V

    .line 177
    .line 178
    .line 179
    new-instance v1, Legb;

    .line 180
    .line 181
    invoke-direct {v1, v0}, Legb;-><init>(Lxh4;)V

    .line 182
    .line 183
    .line 184
    iput-object v1, p0, Lbr/com/zetabit/i00clone000/WidgetActivity;->k0:Legb;

    .line 185
    .line 186
    return-void
.end method


# virtual methods
.method public final n(Landroid/content/Intent;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string v2, "br.com.zetabit.quicklaunchservice.EXTRA_SHOW_WHEN_LOCKED"

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-ne v3, v1, :cond_0

    .line 12
    .line 13
    sget-object v3, Losb;->a:Llf2;

    .line 14
    .line 15
    const-string v4, "QuickLaunchFlow"

    .line 16
    .line 17
    invoke-virtual {v3, v4}, Llf2;->i(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    new-instance v5, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v6, "[Activity] opened by Quick Launch showWhenLocked="

    .line 31
    .line 32
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    new-array v5, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v3, v4, v5}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-ne p1, v1, :cond_1

    .line 54
    .line 55
    invoke-static {p0, v1}, Lm21;->h(Landroid/content/Context;Z)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public final o(Landroid/content/Intent;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const-string v1, "android.intent.action.VIEW"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_4

    .line 22
    .line 23
    sget-object v0, Losb;->a:Llf2;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v2, "Deeplink received: "

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x0

    .line 40
    new-array v3, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {v0, v1, v3}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const v4, -0x7fd55ea5

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lbr/com/zetabit/i00clone000/WidgetActivity;->h0:Lt46;

    .line 59
    .line 60
    if-eq v3, v4, :cond_1

    .line 61
    .line 62
    const v4, -0xa3f4b8

    .line 63
    .line 64
    .line 65
    if-ne v3, v4, :cond_3

    .line 66
    .line 67
    const-string v3, "/premium"

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    const-string p1, "Showing premium from deeplink"

    .line 76
    .line 77
    new-array v1, v2, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual {v0, p1, v1}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lusc;

    .line 87
    .line 88
    sget-object p1, Lyrc;->a:Lyrc;

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lusc;->g(Lasc;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_1
    const-string v3, "/screen"

    .line 95
    .line 96
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    const-string v1, "name"

    .line 103
    .line 104
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_2

    .line 109
    .line 110
    const-string v1, "Navigating to screen from deeplink: "

    .line 111
    .line 112
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    new-array v2, v2, [Ljava/lang/Object;

    .line 117
    .line 118
    invoke-virtual {v0, v1, v2}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lusc;

    .line 126
    .line 127
    new-instance v0, Lmrc;

    .line 128
    .line 129
    invoke-direct {v0, p1}, Lmrc;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v0}, Lusc;->g(Lasc;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_2
    const-string p0, "Screen deeplink missing \'name\' parameter"

    .line 137
    .line 138
    new-array p1, v2, [Ljava/lang/Object;

    .line 139
    .line 140
    invoke-virtual {v0, p0, p1}, Llf2;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_3
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    const-string p1, "Unknown deeplink path: "

    .line 149
    .line 150
    invoke-static {p1, p0}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    new-array p1, v2, [Ljava/lang/Object;

    .line 155
    .line 156
    invoke-virtual {v0, p0, p1}, Llf2;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lpy1;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbr/com/zetabit/i00clone000/WidgetActivity;->W:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lpi4;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v0, v1, v2, p3}, Lpi4;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lbr/com/zetabit/i00clone000/WidgetActivity;->i0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f120155

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V

    .line 9
    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v1, 0x1f

    .line 15
    .line 16
    if-lt v0, v1, :cond_1

    .line 17
    .line 18
    new-instance v0, Lf2b;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lf2b;-><init>(Lbr/com/zetabit/i00clone000/WidgetActivity;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v0, Ln07;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Ln07;-><init>(Lbr/com/zetabit/i00clone000/WidgetActivity;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {v0}, Ln07;->b()V

    .line 30
    .line 31
    .line 32
    new-instance v1, Llac;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ln07;->d(Llac;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    invoke-static {p0}, Ld6e;->E(Lpy1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {p0}, Lig2;->u(Ltd6;)Lgd6;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v2, Lj93;->a:Lhy2;

    .line 52
    .line 53
    new-instance v3, Lfp8;

    .line 54
    .line 55
    const/16 v4, 0x16

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-direct {v3, p0, v0, v5, v4}, Lfp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    invoke-static {v1, v2, v3, v0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 63
    .line 64
    .line 65
    invoke-super {p0, p1}, Lpy1;->onCreate(Landroid/os/Bundle;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p0, v1}, Lbr/com/zetabit/i00clone000/WidgetActivity;->n(Landroid/content/Intent;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lo0;

    .line 76
    .line 77
    const/16 v2, 0xd

    .line 78
    .line 79
    invoke-direct {v1, p0, v2}, Lo0;-><init>(Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Lgz1;

    .line 83
    .line 84
    const v3, 0x451e60eb

    .line 85
    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    invoke-direct {v2, v3, v4, v1}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p0, v2}, Lqy1;->a(Lpy1;Lgz1;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p0}, Lbe5;->a(Lpy1;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p0}, Lig2;->u(Ltd6;)Lgd6;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v2, Ldr2;

    .line 102
    .line 103
    const/4 v3, 0x5

    .line 104
    invoke-direct {v2, p0, v5, v3}, Ldr2;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 105
    .line 106
    .line 107
    const/4 v3, 0x3

    .line 108
    invoke-static {v1, v5, v2, v3}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 109
    .line 110
    .line 111
    invoke-static {p0}, Lig2;->u(Ltd6;)Lgd6;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    sget-object v2, Lix2;->c:Lix2;

    .line 116
    .line 117
    new-instance v3, Lge3;

    .line 118
    .line 119
    const/16 v4, 0x12

    .line 120
    .line 121
    invoke-direct {v3, p0, p1, v5, v4}, Lge3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v2, v3, v0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lbr/com/zetabit/i00clone000/WidgetActivity;->g0:Legb;

    .line 128
    .line 129
    invoke-virtual {v0}, Legb;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lc4b;

    .line 134
    .line 135
    invoke-virtual {v1}, Lc4b;->a()V

    .line 136
    .line 137
    .line 138
    if-nez p1, :cond_2

    .line 139
    .line 140
    invoke-virtual {v0}, Legb;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lc4b;

    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0}, Lruh;->e(Landroid/content/Intent;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-virtual {p1, v0}, Lc4b;->b(Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p0, p1}, Lbr/com/zetabit/i00clone000/WidgetActivity;->p(Landroid/content/Intent;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p0, p1}, Lbr/com/zetabit/i00clone000/WidgetActivity;->o(Landroid/content/Intent;)V

    .line 169
    .line 170
    .line 171
    :cond_2
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    .line 1
    invoke-static {p0}, Lv5a;->c(Lbr/com/zetabit/i00clone000/WidgetActivity;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lpy1;->onNewIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lbr/com/zetabit/i00clone000/WidgetActivity;->n(Landroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lbr/com/zetabit/i00clone000/WidgetActivity;->g0:Legb;

    .line 14
    .line 15
    invoke-virtual {v0}, Legb;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lc4b;

    .line 20
    .line 21
    invoke-static {p1}, Lruh;->e(Landroid/content/Intent;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Lc4b;->b(Z)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lruh;->e(Landroid/content/Intent;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-static {p0}, Lig2;->u(Ltd6;)Lgd6;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Lj93;->a:Lhy2;

    .line 39
    .line 40
    sget-object v1, Lix2;->c:Lix2;

    .line 41
    .line 42
    new-instance v2, Lypc;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x1

    .line 46
    invoke-direct {v2, p0, v3, v4}, Lypc;-><init>(Lbr/com/zetabit/i00clone000/WidgetActivity;Lxc2;B)V

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    invoke-static {v0, v1, v2, v3}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {p0, p1}, Lbr/com/zetabit/i00clone000/WidgetActivity;->p(Landroid/content/Intent;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lbr/com/zetabit/i00clone000/WidgetActivity;->o(Landroid/content/Intent;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Losb;->a:Llf2;

    .line 5
    .line 6
    const-string v1, "QuickLaunchFlow"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Llf2;->i(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v2, "[Activity] onResume"

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lu30;->f:Lu30;

    .line 20
    .line 21
    invoke-static {}, Lkyh;->c()Lu30;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lu30;->c()V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lig2;->u(Ltd6;)Lgd6;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lypc;

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v1, p0, v3, v2}, Lypc;-><init>(Lbr/com/zetabit/i00clone000/WidgetActivity;Lxc2;B)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x3

    .line 40
    invoke-static {v0, v3, v1, p0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Losb;->a:Llf2;

    .line 5
    .line 6
    const-string v0, "QuickLaunchFlow"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Llf2;->i(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v1, "[Activity] onStart"

    .line 15
    .line 16
    invoke-virtual {p0, v1, v0}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    invoke-static {p0}, Lv5a;->d(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onStop()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Losb;->a:Llf2;

    .line 5
    .line 6
    const-string v1, "QuickLaunchFlow"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Llf2;->i(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v3, "[Activity] onStop"

    .line 15
    .line 16
    invoke-virtual {v0, v3, v2}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lu30;->f:Lu30;

    .line 20
    .line 21
    invoke-static {}, Lkyh;->c()Lu30;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {v2, v3}, Lu30;->e(Z)Lt30;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    const-string v3, "AppExit"

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Llf2;->i(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Lt30;->a()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string v4, "method="

    .line 45
    .line 46
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    new-array v4, v1, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {v0, v3, v4}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lbr/com/zetabit/i00clone000/WidgetActivity;->a0:Lt46;

    .line 56
    .line 57
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lin;

    .line 62
    .line 63
    sget-object v0, Ljn;->V:Ljn;

    .line 64
    .line 65
    invoke-virtual {v2}, Lt30;->a()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-instance v3, Ll48;

    .line 70
    .line 71
    sget-object v4, Lon;->b:Lon;

    .line 72
    .line 73
    invoke-direct {v3, v4, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    filled-new-array {v3}, [Ll48;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast p0, Lj20;

    .line 81
    .line 82
    invoke-virtual {p0, v0, v2}, Lj20;->a(Ljn;[Ll48;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    invoke-static {}, Lv5a;->b()V

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Lv5a;->d(Z)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final onUserLeaveHint()V
    .locals 0

    .line 1
    invoke-super {p0}, Lpy1;->onUserLeaveHint()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lu30;->f:Lu30;

    .line 5
    .line 6
    invoke-static {}, Lkyh;->c()Lu30;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lu30;->d()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final p(Landroid/content/Intent;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, "br.com.zetabit.quicklaunchservice.EXTRA_CHARGE_INVITE"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {p0, v1}, Lrf1;->d(Lbr/com/zetabit/i00clone000/WidgetActivity;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-eqz p1, :cond_3

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    const-string v1, "extra_show_quick_launch_settings"

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iget-object p0, p0, Lbr/com/zetabit/i00clone000/WidgetActivity;->h0:Lt46;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    sget-object v0, Losb;->a:Llf2;

    .line 37
    .line 38
    const-string v3, "QUICKLAUNCH"

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Llf2;->i(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v3, "Opening QuickLaunch settings from notification"

    .line 44
    .line 45
    new-array v2, v2, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {v0, v3, v2}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lusc;

    .line 55
    .line 56
    sget-object v0, Lzrc;->a:Lzrc;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lusc;->g(Lasc;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    const-string p1, "extra_target_screen"

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    const-string p1, "targetScreen"

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :cond_2
    if-eqz p1, :cond_3

    .line 80
    .line 81
    sget-object v0, Losb;->a:Llf2;

    .line 82
    .line 83
    const-string v1, "Notification clicked with target screen: "

    .line 84
    .line 85
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-array v2, v2, [Ljava/lang/Object;

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lusc;

    .line 99
    .line 100
    new-instance v0, Lmrc;

    .line 101
    .line 102
    invoke-direct {v0, p1}, Lmrc;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lusc;->g(Lasc;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    return-void
.end method

.method public final q(Lyc2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Laqc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Laqc;

    .line 7
    .line 8
    iget v1, v0, Laqc;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Laqc;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laqc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Laqc;-><init>(Lbr/com/zetabit/i00clone000/WidgetActivity;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Laqc;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Laqc;->c:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast p1, Lbr9;

    .line 39
    .line 40
    iget-object p0, p1, Lbr9;->a:Ljava/lang/Object;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lid;

    .line 53
    .line 54
    const/16 v1, 0xa

    .line 55
    .line 56
    invoke-direct {p1, p0, v2, v1}, Lid;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 57
    .line 58
    .line 59
    iput v3, v0, Laqc;->c:I

    .line 60
    .line 61
    invoke-static {p1, v0}, Ll5c;->X(Lzh4;Lxc2;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    sget-object p1, Lie2;->a:Lie2;

    .line 66
    .line 67
    if-ne p0, p1, :cond_3

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_3
    return-object p0
.end method

.method public final r(Landroid/content/Intent;ILyc2;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lbqc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lbqc;

    .line 7
    .line 8
    iget v1, v0, Lbqc;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbqc;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbqc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lbqc;-><init>(Lbr/com/zetabit/i00clone000/WidgetActivity;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lbqc;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbqc;->e:I

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    const/4 v3, 0x3

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    sget-object v6, Lu8c;->a:Lu8c;

    .line 34
    .line 35
    sget-object v7, Lie2;->a:Lie2;

    .line 36
    .line 37
    if-eqz v1, :cond_5

    .line 38
    .line 39
    if-eq v1, v5, :cond_4

    .line 40
    .line 41
    if-eq v1, v4, :cond_3

    .line 42
    .line 43
    if-eq v1, v3, :cond_2

    .line 44
    .line 45
    if-ne v1, v2, :cond_1

    .line 46
    .line 47
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v6

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return-object p0

    .line 58
    :cond_2
    iget p1, v0, Lbqc;->b:I

    .line 59
    .line 60
    iget p2, v0, Lbqc;->a:I

    .line 61
    .line 62
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    iget p2, v0, Lbqc;->a:I

    .line 67
    .line 68
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    check-cast p3, Lbr9;

    .line 76
    .line 77
    iget-object p0, p3, Lbr9;->a:Ljava/lang/Object;

    .line 78
    .line 79
    return-object v6

    .line 80
    :cond_5
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Lruh;->e(Landroid/content/Intent;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_6

    .line 88
    .line 89
    iput p2, v0, Lbqc;->a:I

    .line 90
    .line 91
    iput v5, v0, Lbqc;->e:I

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lbr/com/zetabit/i00clone000/WidgetActivity;->q(Lyc2;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-ne p0, v7, :cond_8

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_6
    iget-object p1, p0, Lbr/com/zetabit/i00clone000/WidgetActivity;->e0:Lt46;

    .line 101
    .line 102
    invoke-interface {p1}, Lt46;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Ltt9;

    .line 107
    .line 108
    check-cast p1, Lyt9;

    .line 109
    .line 110
    invoke-virtual {p1}, Lyt9;->a()Ld64;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput p2, v0, Lbqc;->a:I

    .line 115
    .line 116
    iput v4, v0, Lbqc;->e:I

    .line 117
    .line 118
    invoke-static {p1, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    if-eq p3, v7, :cond_7

    .line 123
    .line 124
    :goto_1
    check-cast p3, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    invoke-static {p1, p2}, Lr9i;->r(II)Z

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    if-eqz p3, :cond_8

    .line 135
    .line 136
    iput p2, v0, Lbqc;->a:I

    .line 137
    .line 138
    iput p1, v0, Lbqc;->b:I

    .line 139
    .line 140
    iput v3, v0, Lbqc;->e:I

    .line 141
    .line 142
    sget-wide v3, Lbr/com/zetabit/i00clone000/WidgetActivity;->l0:J

    .line 143
    .line 144
    invoke-static {v3, v4, v0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    if-eq p3, v7, :cond_7

    .line 149
    .line 150
    :goto_2
    iget-object p3, p0, Loy1;->a:Lzd6;

    .line 151
    .line 152
    iget-object p3, p3, Lzd6;->i:Lcd6;

    .line 153
    .line 154
    sget-object v1, Lcd6;->d:Lcd6;

    .line 155
    .line 156
    invoke-virtual {p3, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 157
    .line 158
    .line 159
    move-result p3

    .line 160
    if-ltz p3, :cond_8

    .line 161
    .line 162
    iget-object p0, p0, Lbr/com/zetabit/i00clone000/WidgetActivity;->f0:Lt46;

    .line 163
    .line 164
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Lrt9;

    .line 169
    .line 170
    iput p2, v0, Lbqc;->a:I

    .line 171
    .line 172
    iput p1, v0, Lbqc;->b:I

    .line 173
    .line 174
    iput v2, v0, Lbqc;->e:I

    .line 175
    .line 176
    sget-object p1, Lau9;->e:Lau9;

    .line 177
    .line 178
    invoke-virtual {p0, p1, v0}, Lrt9;->a(Lau9;Lyc2;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    if-ne p0, v7, :cond_8

    .line 183
    .line 184
    :cond_7
    :goto_3
    return-object v7

    .line 185
    :cond_8
    return-object v6
.end method

.method public final startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lu30;->f:Lu30;

    .line 5
    .line 6
    invoke-static {}, Lkyh;->c()Lu30;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lu30;->b()V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2, p3}, Lpy1;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lu30;->f:Lu30;

    .line 5
    .line 6
    invoke-static {}, Lkyh;->c()Lu30;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lu30;->b()V

    .line 11
    .line 12
    .line 13
    invoke-super/range {p0 .. p7}, Lpy1;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
