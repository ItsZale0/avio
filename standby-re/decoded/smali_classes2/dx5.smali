.class public final Ldx5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lc9f;
.implements Ljxg;
.implements Lqji;


# instance fields
.field public H:Ljava/lang/Object;

.field public I:Ljava/lang/Object;

.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 3

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {p1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Ldx5;->a:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v0, Ls58;

    .line 16
    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ls58;-><init>(F)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Ldx5;->b:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {p1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Ldx5;->c:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v0, Ls58;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ls58;-><init>(F)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Ldx5;->d:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {p1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Ldx5;->e:Ljava/lang/Object;

    .line 42
    .line 43
    sget-wide v0, Li1c;->b:J

    .line 44
    .line 45
    new-instance v2, Li1c;

    .line 46
    .line 47
    invoke-direct {v2, v0, v1}, Li1c;-><init>(J)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Ldx5;->f:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {p1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Ldx5;->H:Ljava/lang/Object;

    .line 61
    .line 62
    sget-wide v0, Lls1;->m:J

    .line 63
    .line 64
    new-instance p1, Lls1;

    .line 65
    .line 66
    invoke-direct {p1, v0, v1}, Lls1;-><init>(J)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Ldx5;->I:Ljava/lang/Object;

    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    iput-object p1, p0, Ldx5;->a:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object p1, p0, Ldx5;->b:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object p1, p0, Ldx5;->c:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object p1, p0, Ldx5;->d:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object p1, p0, Ldx5;->e:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object p1, p0, Ldx5;->f:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object p1, p0, Ldx5;->H:Ljava/lang/Object;

    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Li72;Lf6g;Lyx8;Landroidx/work/impl/WorkDatabase;Ljava/lang/String;)V
    .locals 2

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    new-instance v0, Lbu7;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lbu7;-><init>(B)V

    iput-object v0, p0, Ldx5;->I:Ljava/lang/Object;

    .line 98
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ldx5;->a:Ljava/lang/Object;

    .line 99
    iput-object p3, p0, Ldx5;->c:Ljava/lang/Object;

    .line 100
    iput-object p4, p0, Ldx5;->b:Ljava/lang/Object;

    .line 101
    iput-object p2, p0, Ldx5;->d:Ljava/lang/Object;

    .line 102
    iput-object p5, p0, Ldx5;->e:Ljava/lang/Object;

    .line 103
    iput-object p6, p0, Ldx5;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 95
    iput-object p1, p0, Ldx5;->a:Ljava/lang/Object;

    iput-object p2, p0, Ldx5;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldx5;->c:Ljava/lang/Object;

    iput-object p4, p0, Ldx5;->d:Ljava/lang/Object;

    iput-object p5, p0, Ldx5;->e:Ljava/lang/Object;

    iput-object p6, p0, Ldx5;->f:Ljava/lang/Object;

    iput-object p7, p0, Ldx5;->H:Ljava/lang/Object;

    iput-object p8, p0, Ldx5;->I:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final l([B)Lt7e;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object p0, Loud;->a:Loud;

    .line 7
    .line 8
    sget p0, Ldtd;->a:I

    .line 9
    .line 10
    sget-object p0, Loud;->a:Loud;

    .line 11
    .line 12
    invoke-static {v0, p0}, Lu9d;->x(Ljava/io/ByteArrayInputStream;Loud;)Lu9d;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lkle;->h(Lu9d;)Lkle;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lt7e;->B(Lkle;)Lt7e;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 30
    .line 31
    .line 32
    throw p0
.end method


# virtual methods
.method public final a()Lsxc;
    .locals 3

    .line 1
    new-instance v0, Lsxc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ldh6;

    .line 7
    .line 8
    invoke-direct {v1}, Ldh6;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lsxc;->I:Lgh6;

    .line 12
    .line 13
    new-instance v1, Lgha;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lsxc;->R:Lgha;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, v0, Lsxc;->S:Lbh6;

    .line 22
    .line 23
    iget-object v2, p0, Ldx5;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Landroid/content/Context;

    .line 26
    .line 27
    iput-object v2, v0, Lsxc;->a:Landroid/content/Context;

    .line 28
    .line 29
    iget-object v2, p0, Ldx5;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lf6g;

    .line 32
    .line 33
    iput-object v2, v0, Lsxc;->H:Lf6g;

    .line 34
    .line 35
    iget-object v2, p0, Ldx5;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lyx8;

    .line 38
    .line 39
    iput-object v2, v0, Lsxc;->K:Lyx8;

    .line 40
    .line 41
    iget-object v2, p0, Ldx5;->f:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Ljava/lang/String;

    .line 44
    .line 45
    iput-object v2, v0, Lsxc;->b:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v2, p0, Ldx5;->H:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Ljava/util/List;

    .line 50
    .line 51
    iput-object v2, v0, Lsxc;->c:Ljava/util/List;

    .line 52
    .line 53
    iget-object v2, p0, Ldx5;->I:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Lbu7;

    .line 56
    .line 57
    iput-object v2, v0, Lsxc;->d:Lbu7;

    .line 58
    .line 59
    iput-object v1, v0, Lsxc;->f:Landroidx/work/ListenableWorker;

    .line 60
    .line 61
    iget-object v1, p0, Ldx5;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Li72;

    .line 64
    .line 65
    iput-object v1, v0, Lsxc;->J:Li72;

    .line 66
    .line 67
    iget-object p0, p0, Ldx5;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Landroidx/work/impl/WorkDatabase;

    .line 70
    .line 71
    iput-object p0, v0, Lsxc;->L:Landroidx/work/impl/WorkDatabase;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->n()Lq62;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, v0, Lsxc;->M:Lq62;

    .line 78
    .line 79
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->f()Lmfa;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, v0, Lsxc;->N:Lmfa;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->o()Lsv7;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    iput-object p0, v0, Lsxc;->O:Lsv7;

    .line 90
    .line 91
    return-object v0
.end method

.method public final b()Lfj6;
    .locals 2

    .line 1
    iget-object p0, p0, Ldx5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfj6;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v1, "localStore not initialized yet"

    .line 9
    .line 10
    invoke-static {p0, v1, v0}, Lv0i;->g(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final c(Lorg/json/JSONObject;Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Ldx5;->H:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj9e;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    sparse-switch v1, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :sswitch_0
    const-string p0, "dismiss"

    .line 17
    .line 18
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_a

    .line 23
    .line 24
    const-string p0, "status"

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    sparse-switch p1, :sswitch_data_1

    .line 35
    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :sswitch_1
    const-string p1, "CONSENT_SIGNAL_NOT_REQUIRED"

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    move p0, v3

    .line 48
    goto :goto_1

    .line 49
    :sswitch_2
    const-string p1, "non_personalized"

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :sswitch_3
    const-string p1, "CONSENT_SIGNAL_PERSONALIZED_ADS"

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :sswitch_4
    const-string p1, "CONSENT_SIGNAL_SUFFICIENT"

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :sswitch_5
    const-string p1, "personalized"

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :sswitch_6
    const-string p1, "CONSENT_SIGNAL_NON_PERSONALIZED_ADS"

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_2

    .line 92
    .line 93
    :goto_0
    const/4 p0, 0x3

    .line 94
    :goto_1
    iget-object p1, v0, Lj9e;->g:Landroid/app/Dialog;

    .line 95
    .line 96
    if-eqz p1, :cond_0

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 99
    .line 100
    .line 101
    iput-object v2, v0, Lj9e;->g:Landroid/app/Dialog;

    .line 102
    .line 103
    :cond_0
    iget-object p1, v0, Lj9e;->b:Lhqe;

    .line 104
    .line 105
    iput-object v2, p1, Lhqe;->a:Landroid/app/Activity;

    .line 106
    .line 107
    iget-object p1, v0, Lj9e;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 108
    .line 109
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Li7e;

    .line 114
    .line 115
    if-eqz p1, :cond_1

    .line 116
    .line 117
    iget-object p2, p1, Li7e;->b:Lj9e;

    .line 118
    .line 119
    iget-object p2, p2, Lj9e;->a:Landroid/app/Application;

    .line 120
    .line 121
    invoke-virtual {p2, p1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 122
    .line 123
    .line 124
    :cond_1
    iget-object p1, v0, Lj9e;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 125
    .line 126
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, La8;

    .line 131
    .line 132
    if-eqz p1, :cond_7

    .line 133
    .line 134
    iget-object p1, v0, Lj9e;->c:Lfxd;

    .line 135
    .line 136
    iget-object p1, p1, Lfxd;->b:Landroid/content/SharedPreferences;

    .line 137
    .line 138
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const-string p2, "consent_status"

    .line 143
    .line 144
    invoke-interface {p1, p2, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 149
    .line 150
    .line 151
    invoke-static {v2}, La8;->a(Lb2f;)V

    .line 152
    .line 153
    .line 154
    return v3

    .line 155
    :cond_2
    :goto_2
    new-instance p0, Lkdg;

    .line 156
    .line 157
    const-string p1, "We are getting something wrong with the webview."

    .line 158
    .line 159
    invoke-direct {p0, v3, p1}, Lkdg;-><init>(ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object p1, v0, Lj9e;->g:Landroid/app/Dialog;

    .line 163
    .line 164
    if-eqz p1, :cond_3

    .line 165
    .line 166
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 167
    .line 168
    .line 169
    iput-object v2, v0, Lj9e;->g:Landroid/app/Dialog;

    .line 170
    .line 171
    :cond_3
    iget-object p1, v0, Lj9e;->b:Lhqe;

    .line 172
    .line 173
    iput-object v2, p1, Lhqe;->a:Landroid/app/Activity;

    .line 174
    .line 175
    iget-object p1, v0, Lj9e;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 176
    .line 177
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Li7e;

    .line 182
    .line 183
    if-eqz p1, :cond_4

    .line 184
    .line 185
    iget-object p2, p1, Li7e;->b:Lj9e;

    .line 186
    .line 187
    iget-object p2, p2, Lj9e;->a:Landroid/app/Application;

    .line 188
    .line 189
    invoke-virtual {p2, p1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 190
    .line 191
    .line 192
    :cond_4
    iget-object p1, v0, Lj9e;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 193
    .line 194
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, La8;

    .line 199
    .line 200
    if-eqz p1, :cond_7

    .line 201
    .line 202
    invoke-virtual {v0, p0}, Lj9e;->c(Lkdg;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Lkdg;->a()Lb2f;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-static {p0}, La8;->a(Lb2f;)V

    .line 210
    .line 211
    .line 212
    return v3

    .line 213
    :sswitch_7
    const-string v0, "browser"

    .line 214
    .line 215
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    if-eqz p2, :cond_a

    .line 220
    .line 221
    const-string p2, "url"

    .line 222
    .line 223
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    const-string v0, "UserMessagingPlatform"

    .line 232
    .line 233
    if-eqz p2, :cond_5

    .line 234
    .line 235
    const-string p2, "Action[browser]: empty url."

    .line 236
    .line 237
    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    :cond_5
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    if-nez v1, :cond_6

    .line 249
    .line 250
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    const-string v2, "Action[browser]: empty scheme: "

    .line 255
    .line 256
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    :cond_6
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 264
    .line 265
    const-string v2, "android.intent.action.VIEW"

    .line 266
    .line 267
    invoke-direct {v1, v2, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 268
    .line 269
    .line 270
    iget-object p0, p0, Ldx5;->b:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p0, Lhqe;

    .line 273
    .line 274
    invoke-virtual {p0, v1}, Lhqe;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 275
    .line 276
    .line 277
    return v3

    .line 278
    :catch_0
    move-exception p0

    .line 279
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    const-string p2, "Action[browser]: can not open url: "

    .line 284
    .line 285
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-static {v0, p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 290
    .line 291
    .line 292
    return v3

    .line 293
    :sswitch_8
    const-string p1, "configure_app_assets"

    .line 294
    .line 295
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    if-eqz p1, :cond_a

    .line 300
    .line 301
    new-instance p1, Lume;

    .line 302
    .line 303
    invoke-direct {p1, p0, v3}, Lume;-><init>(Ldx5;B)V

    .line 304
    .line 305
    .line 306
    iget-object p0, p0, Ldx5;->d:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast p0, Lq7f;

    .line 309
    .line 310
    invoke-virtual {p0, p1}, Lq7f;->execute(Ljava/lang/Runnable;)V

    .line 311
    .line 312
    .line 313
    return v3

    .line 314
    :sswitch_9
    const-string p0, "load_complete"

    .line 315
    .line 316
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    if-eqz p0, :cond_a

    .line 321
    .line 322
    iget-object p0, v0, Lj9e;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 323
    .line 324
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    check-cast p0, Lz7e;

    .line 329
    .line 330
    if-nez p0, :cond_8

    .line 331
    .line 332
    :cond_7
    return v3

    .line 333
    :cond_8
    iget-boolean p1, v0, Lj9e;->m:Z

    .line 334
    .line 335
    if-nez p1, :cond_9

    .line 336
    .line 337
    iget-boolean p1, v0, Lj9e;->n:Z

    .line 338
    .line 339
    if-nez p1, :cond_9

    .line 340
    .line 341
    iget-object p1, v0, Lj9e;->f:Lc4f;

    .line 342
    .line 343
    iget-object p2, p1, Lc4f;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 344
    .line 345
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p2

    .line 349
    check-cast p2, Ljava/util/Queue;

    .line 350
    .line 351
    const/4 v1, 0x4

    .line 352
    const/4 v4, 0x5

    .line 353
    invoke-virtual {p1, p2, v1, v4, v2}, Lc4f;->a(Ljava/util/Queue;IILjava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :cond_9
    invoke-virtual {p0, v0}, Lz7e;->l(Lj9e;)V

    .line 357
    .line 358
    .line 359
    return v3

    .line 360
    :cond_a
    :goto_3
    const/4 p0, 0x0

    .line 361
    return p0

    .line 362
    nop

    .line 363
    :sswitch_data_0
    .sparse-switch
        -0x51b03f8e -> :sswitch_9
        -0x109d39a6 -> :sswitch_8
        0x8ff2b28 -> :sswitch_7
        0x63a3b28a -> :sswitch_0
    .end sparse-switch

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    :sswitch_data_1
    .sparse-switch
        -0x38e1da9b -> :sswitch_6
        -0xf616830 -> :sswitch_5
        0x19984e10 -> :sswitch_4
        0x1be36b13 -> :sswitch_3
        0x635b0c02 -> :sswitch_2
        0x66d8a81d -> :sswitch_1
    .end sparse-switch
.end method

.method public final d()Lmo;
    .locals 2

    .line 1
    iget-object p0, p0, Ldx5;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmo;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v1, "syncEngine not initialized yet"

    .line 9
    .line 10
    invoke-static {p0, v1, v0}, Lv0i;->g(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final e(Lbu7;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Ldx5;->I:Ljava/lang/Object;

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public final f(Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldx5;->H:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final g()Lrjd;
    .locals 9

    .line 1
    iget-object v0, p0, Ldx5;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbqe;

    .line 4
    .line 5
    iget-object v0, v0, Lbqe;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/app/Application;

    .line 8
    .line 9
    iget-object v1, p0, Ldx5;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lkji;

    .line 12
    .line 13
    invoke-virtual {v1}, Lkji;->zzb()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lgdd;

    .line 18
    .line 19
    sget-object v1, Li8f;->a:Landroid/os/Handler;

    .line 20
    .line 21
    invoke-static {v1}, Lb4i;->g(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object v2, Li8f;->b:Lq7f;

    .line 25
    .line 26
    invoke-static {v2}, Lb4i;->g(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Ldx5;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lkji;

    .line 32
    .line 33
    invoke-virtual {v3}, Lkji;->zzb()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lfxd;

    .line 38
    .line 39
    iget-object v4, p0, Ldx5;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, Lkji;

    .line 42
    .line 43
    invoke-virtual {v4}, Lkji;->zzb()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lcke;

    .line 48
    .line 49
    iget-object v5, p0, Ldx5;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v5, Lwgf;

    .line 52
    .line 53
    invoke-virtual {v5}, Lwgf;->b()Ldye;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iget-object v6, p0, Ldx5;->f:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v6, Lti6;

    .line 60
    .line 61
    invoke-virtual {v6}, Lti6;->C0()Ls9g;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    iget-object v7, p0, Ldx5;->H:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v7, Lkji;

    .line 68
    .line 69
    invoke-virtual {v7}, Lkji;->zzb()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Lwlf;

    .line 74
    .line 75
    iget-object p0, p0, Ldx5;->I:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lkji;

    .line 78
    .line 79
    invoke-virtual {p0}, Lkji;->zzb()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lc4f;

    .line 84
    .line 85
    new-instance v8, Lrjd;

    .line 86
    .line 87
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v0, v8, Lrjd;->a:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v1, v8, Lrjd;->b:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v2, v8, Lrjd;->c:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v3, v8, Lrjd;->d:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v4, v8, Lrjd;->e:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v5, v8, Lrjd;->f:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v6, v8, Lrjd;->g:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object v7, v8, Lrjd;->h:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object p0, v8, Lrjd;->i:Ljava/lang/Object;

    .line 107
    .line 108
    return-object v8
.end method

.method public final h(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "Receive consent action: "

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "UserMessagingPlatform"

    .line 12
    .line 13
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "action"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "args"

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v1, p0, Ldx5;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Laud;

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    new-array v2, v2, [Lc9f;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    aput-object p0, v2, v3

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    aput-object v1, v2, v3

    .line 44
    .line 45
    iget-object p0, p0, Ldx5;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lwlf;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v1, Lx92;

    .line 53
    .line 54
    const/16 v3, 0x15

    .line 55
    .line 56
    invoke-direct {v1, v0, p1, v2, v3}, Lx92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lwlf;->a:Lq7f;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lq7f;->execute(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final declared-synchronized i()Lt7e;
    .locals 7

    .line 1
    const-string v0, "can\'t read keyset; the pref value "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v1, p0, Ldx5;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_9

    .line 9
    .line 10
    iget-object v1, p0, Ldx5;->H:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lz8d;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Ldx5;->f:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lkhg;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lzsd;->e()[B

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v2, Ltke;->f:Ljne;

    .line 27
    .line 28
    invoke-static {v1, v2}, Lqph;->q([BLj7e;)Lcse;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lkhg;

    .line 33
    .line 34
    const/16 v3, 0x12

    .line 35
    .line 36
    invoke-direct {v2, v1, v3}, Lkhg;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Ldx5;->f:Ljava/lang/Object;

    .line 40
    .line 41
    :cond_0
    sget-object v1, Lt7e;->f:Ljava/lang/Object;

    .line 42
    .line 43
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 44
    :try_start_1
    iget-object v2, p0, Ldx5;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Landroid/content/Context;

    .line 47
    .line 48
    iget-object v3, p0, Ldx5;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v4, p0, Ldx5;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v3, :cond_8

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/4 v5, 0x0

    .line 63
    if-nez v4, :cond_1

    .line 64
    .line 65
    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v2, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 71
    .line 72
    .line 73
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    :goto_0
    const/4 v4, 0x0

    .line 75
    :try_start_2
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    invoke-static {v2}, Laqe;->g(Ljava/lang/String;)[B

    .line 82
    .line 83
    .line 84
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    :cond_2
    :try_start_3
    iget-object v0, p0, Ldx5;->d:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Ljava/lang/String;

    .line 88
    .line 89
    if-nez v4, :cond_6

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0}, Ldx5;->j()Lndi;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Ldx5;->e:Ljava/lang/Object;

    .line 98
    .line 99
    :cond_3
    iget-object v0, p0, Ldx5;->f:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lkhg;

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    invoke-static {v0}, Lkle;->i(Lkhg;)Lkle;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v2, Ldye;

    .line 110
    .line 111
    iget-object v3, p0, Ldx5;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v3, Landroid/content/Context;

    .line 114
    .line 115
    iget-object v4, p0, Ldx5;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v4, Ljava/lang/String;

    .line 118
    .line 119
    iget-object v6, p0, Ldx5;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v6, Ljava/lang/String;

    .line 122
    .line 123
    invoke-direct {v2, v3, v4, v6}, Ldye;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v3, p0, Ldx5;->e:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v3, Lndi;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 129
    .line 130
    if-eqz v3, :cond_4

    .line 131
    .line 132
    :try_start_4
    new-array v4, v5, [B

    .line 133
    .line 134
    invoke-static {v0, v2, v3, v4}, Lmoh;->s(Lkle;Ldye;Lndi;[B)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    :try_start_5
    invoke-virtual {v0}, Lkle;->m()Lu9d;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v2, v3}, Ldye;->i(Lu9d;)V
    :try_end_5
    .catch Ljava/security/GeneralSecurityException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 143
    .line 144
    .line 145
    :goto_1
    :try_start_6
    invoke-static {v0}, Lt7e;->B(Lkle;)Lt7e;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object v0, p0, Ldx5;->I:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :catch_0
    move-exception v0

    .line 153
    :try_start_7
    new-instance v2, Ljava/io/IOException;

    .line 154
    .line 155
    const-string v3, "Cannot write keyset: key cannot be serialized"

    .line 156
    .line 157
    invoke-direct {v2, v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    throw v2
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 161
    :catch_1
    move-exception v0

    .line 162
    :try_start_8
    new-instance v2, Ljava/security/GeneralSecurityException;

    .line 163
    .line 164
    invoke-direct {v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    throw v2

    .line 168
    :cond_5
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 169
    .line 170
    const-string v2, "cannot read or generate keyset"

    .line 171
    .line 172
    invoke-direct {v0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v0

    .line 176
    :cond_6
    if-eqz v0, :cond_7

    .line 177
    .line 178
    invoke-virtual {p0, v4}, Ldx5;->k([B)Lt7e;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iput-object v0, p0, Ldx5;->I:Ljava/lang/Object;

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_7
    invoke-static {v4}, Ldx5;->l([B)Lt7e;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iput-object v0, p0, Ldx5;->I:Ljava/lang/Object;

    .line 190
    .line 191
    :goto_2
    new-instance v0, Lt7e;

    .line 192
    .line 193
    invoke-direct {v0, p0}, Lt7e;-><init>(Ldx5;)V

    .line 194
    .line 195
    .line 196
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 197
    monitor-exit p0

    .line 198
    return-object v0

    .line 199
    :catch_2
    :try_start_9
    new-instance v2, Ljava/io/CharConversionException;

    .line 200
    .line 201
    new-instance v4, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v0, " is not a valid hex string"

    .line 210
    .line 211
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-direct {v2, v0}, Ljava/io/CharConversionException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v2

    .line 222
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 223
    .line 224
    const-string v2, "keysetName cannot be null"

    .line 225
    .line 226
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v0

    .line 230
    :goto_3
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 231
    :try_start_a
    throw v0

    .line 232
    :catchall_0
    move-exception v0

    .line 233
    goto :goto_3

    .line 234
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 235
    .line 236
    const-string v1, "keysetName cannot be null"

    .line 237
    .line 238
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v0

    .line 242
    :goto_4
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 243
    throw v0

    .line 244
    :catchall_1
    move-exception v0

    .line 245
    goto :goto_4
.end method

.method public final j()Lndi;
    .locals 5

    .line 1
    const-string v0, "cannot use Android Keystore, it\'ll be disabled"

    .line 2
    .line 3
    const-string v1, "t7e"

    .line 4
    .line 5
    sget-object v2, Lt7e;->f:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    iget-object v3, p0, Ldx5;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v3, Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v3}, Lvdi;->b(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v3
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/ProviderException; {:try_start_0 .. :try_end_0} :catch_2

    .line 16
    :try_start_1
    iget-object v4, p0, Ldx5;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v4}, Lvdi;->a(Ljava/lang/String;)Lndi;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/ProviderException; {:try_start_1 .. :try_end_1} :catch_0

    .line 24
    return-object p0

    .line 25
    :catch_0
    move-exception v4

    .line 26
    goto :goto_0

    .line 27
    :catch_1
    move-exception v4

    .line 28
    :goto_0
    if-eqz v3, :cond_0

    .line 29
    .line 30
    sget-object p0, Lt7e;->f:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {v1, v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :cond_0
    new-instance v0, Ljava/security/KeyStoreException;

    .line 37
    .line 38
    iget-object p0, p0, Ldx5;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Ljava/lang/String;

    .line 41
    .line 42
    const-string v1, "the master key "

    .line 43
    .line 44
    const-string v2, " exists but is unusable"

    .line 45
    .line 46
    invoke-static {v1, p0, v2}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {v0, p0, v4}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :catch_2
    move-exception p0

    .line 55
    goto :goto_1

    .line 56
    :catch_3
    move-exception p0

    .line 57
    :goto_1
    sget-object v3, Lt7e;->f:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 60
    .line 61
    .line 62
    return-object v2
.end method

.method public final k([B)Lt7e;
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Ldx5;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lvdi;->a(Ljava/lang/String;)Lndi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Ldx5;->e:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/ProviderException; {:try_start_0 .. :try_end_0} :catch_3

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_1
    new-array v0, v0, [B

    .line 13
    .line 14
    new-instance v1, Lwme;

    .line 15
    .line 16
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 17
    .line 18
    invoke-direct {v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 19
    .line 20
    .line 21
    const/16 v3, 0x12

    .line 22
    .line 23
    invoke-direct {v1, v2, v3}, Lwme;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Ldx5;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lndi;

    .line 29
    .line 30
    invoke-static {v1, p0, v0}, Lkle;->o(Lwme;Lndi;[B)Lkle;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lt7e;->B(Lkle;)Lt7e;

    .line 35
    .line 36
    .line 37
    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 38
    return-object p0

    .line 39
    :catch_0
    move-exception p0

    .line 40
    goto :goto_0

    .line 41
    :catch_1
    move-exception p0

    .line 42
    :goto_0
    :try_start_2
    invoke-static {p1}, Ldx5;->l([B)Lt7e;

    .line 43
    .line 44
    .line 45
    move-result-object p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 46
    return-object p0

    .line 47
    :catch_2
    throw p0

    .line 48
    :catch_3
    move-exception p0

    .line 49
    goto :goto_1

    .line 50
    :catch_4
    move-exception p0

    .line 51
    :goto_1
    :try_start_3
    invoke-static {p1}, Ldx5;->l([B)Lt7e;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget-object v0, Lt7e;->f:Ljava/lang/Object;

    .line 56
    .line 57
    const-string v0, "t7e"

    .line 58
    .line 59
    const-string v1, "cannot use Android Keystore, it\'ll be disabled"

    .line 60
    .line 61
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :catch_5
    throw p0
.end method

.method public final zza()Lbh6;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcji;->B:Lcji;

    .line 4
    .line 5
    iget-object v1, v1, Lcji;->d:Lvme;

    .line 6
    .line 7
    iget-object v1, v0, Ldx5;->a:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v5, v1

    .line 10
    check-cast v5, Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {}, Lx2f;->b()Lx2f;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    iget-object v1, v0, Ldx5;->d:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, v1

    .line 19
    check-cast v3, Lmfa;

    .line 20
    .line 21
    new-instance v8, Lvce;

    .line 22
    .line 23
    invoke-direct {v8}, Lvce;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Ldx5;->e:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v12, v1

    .line 29
    check-cast v12, Lmsf;

    .line 30
    .line 31
    iget-object v1, v0, Ldx5;->f:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v15, v1

    .line 34
    check-cast v15, Lw5g;

    .line 35
    .line 36
    iget-object v1, v0, Ldx5;->H:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v11, v1

    .line 39
    check-cast v11, Lwmf;

    .line 40
    .line 41
    iget-object v1, v0, Ldx5;->c:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v4, v1

    .line 44
    check-cast v4, Lpgc;

    .line 45
    .line 46
    iget-object v1, v0, Ldx5;->b:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v7, v1

    .line 49
    check-cast v7, Lq7e;

    .line 50
    .line 51
    const/4 v13, 0x0

    .line 52
    const/4 v14, 0x0

    .line 53
    const/4 v2, 0x0

    .line 54
    const-string v6, ""

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    const/16 v17, 0x0

    .line 60
    .line 61
    invoke-static/range {v2 .. v17}, Lvme;->i(Le82;Lmfa;Lpgc;Landroid/content/Context;Ljava/lang/String;Lq7e;Lvce;Lage;Lx2f;Lwmf;Lmsf;Lf5g;Lh5g;Lw5g;ZZ)Ly0f;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v2, Lrxe;

    .line 66
    .line 67
    invoke-direct {v2, v1}, Lrxe;-><init>(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v1}, Ly0f;->P()Lg2f;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    new-instance v4, Lzvf;

    .line 75
    .line 76
    const/16 v5, 0x19

    .line 77
    .line 78
    invoke-direct {v4, v2, v5}, Lzvf;-><init>(Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    iput-object v4, v3, Lg2f;->H:Lj2f;

    .line 82
    .line 83
    iget-object v0, v0, Ldx5;->I:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v1, v0}, Ly0f;->loadUrl(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v2
.end method

.method public final zza()Ljava/util/concurrent/Executor;
    .locals 2

    .line 91
    iget-object p0, p0, Ldx5;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    new-instance v0, Lko9;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lko9;-><init>(Landroid/os/Handler;B)V

    return-object v0
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldx5;->g()Lrjd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
