.class public final Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;
.super Landroid/app/Service;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lmy5;


# static fields
.field public static final synthetic O:I


# instance fields
.field public H:Lxp8;

.field public final I:Lvc2;

.field public volatile J:Lo3b;

.field public volatile K:Ljava/util/Timer;

.field public final L:Landroid/os/Handler;

.field public M:Lcp;

.field public N:Landroid/os/PowerManager$WakeLock;

.field public final a:Lt46;

.field public final b:Lt46;

.field public final c:Lt46;

.field public final d:Legb;

.field public volatile e:Lrn8;

.field public f:Luo8;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Loo0;

    .line 5
    .line 6
    const/16 v1, 0xe

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Loo0;-><init>(Lmy5;B)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lua6;->a:Lua6;

    .line 12
    .line 13
    invoke-static {v1, v0}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->a:Lt46;

    .line 18
    .line 19
    new-instance v0, Loo0;

    .line 20
    .line 21
    const/16 v2, 0xf

    .line 22
    .line 23
    invoke-direct {v0, p0, v2}, Loo0;-><init>(Lmy5;B)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->b:Lt46;

    .line 31
    .line 32
    new-instance v0, Loo0;

    .line 33
    .line 34
    const/16 v2, 0x10

    .line 35
    .line 36
    invoke-direct {v0, p0, v2}, Loo0;-><init>(Lmy5;B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->c:Lt46;

    .line 44
    .line 45
    new-instance v0, Lln8;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lln8;-><init>(Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Legb;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Legb;-><init>(Lxh4;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->d:Legb;

    .line 56
    .line 57
    invoke-static {}, Lwl7;->g()Lxcb;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v1, Lj93;->a:Lhy2;

    .line 62
    .line 63
    sget-object v1, Lmq6;->a:Lbw4;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v0}, Lqk5;->Y(Lwd2;Lyd2;)Lyd2;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lwl7;->d(Lyd2;)Lvc2;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->I:Lvc2;

    .line 77
    .line 78
    new-instance v0, Landroid/os/Handler;

    .line 79
    .line 80
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->L:Landroid/os/Handler;

    .line 88
    .line 89
    return-void
.end method

.method public static b(II)Lx2;
    .locals 6

    .line 1
    sget-object v0, Liua;->b:Liua;

    .line 2
    .line 3
    invoke-virtual {v0}, Liua;->f()Lab8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-gt v2, p0, :cond_1

    .line 10
    .line 11
    :goto_0
    new-instance v3, Lun8;

    .line 12
    .line 13
    sget-object v4, Lvo8;->d:Lvo8;

    .line 14
    .line 15
    sget-object v5, Lvn8;->c:Lvn8;

    .line 16
    .line 17
    invoke-direct {v3, v1, v5, v4}, Lun8;-><init>(FLvn8;Lvo8;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3}, Lab8;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    rem-int v3, v2, p1

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    sget-object v3, Lvo8;->f:Lvo8;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    sget-object v3, Lvo8;->e:Lvo8;

    .line 31
    .line 32
    :goto_1
    new-instance v4, Lun8;

    .line 33
    .line 34
    invoke-direct {v4, v1, v5, v3}, Lun8;-><init>(FLvn8;Lvo8;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v4}, Lab8;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    if-eq v2, p0, :cond_1

    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v0}, Lab8;->f()Lx2;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lm0;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_5

    .line 54
    .line 55
    new-instance p1, Ljava/util/ArrayList;

    .line 56
    .line 57
    const/16 v0, 0xa

    .line 58
    .line 59
    invoke-static {p0, v0}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-virtual {p0, v0}, Lk2;->listIterator(I)Ljava/util/ListIterator;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    add-int/lit8 v3, v0, 0x1

    .line 82
    .line 83
    if-ltz v0, :cond_3

    .line 84
    .line 85
    check-cast v2, Lun8;

    .line 86
    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    sget-object v0, Lvn8;->b:Lvn8;

    .line 90
    .line 91
    const/4 v4, 0x5

    .line 92
    invoke-static {v2, v1, v0, v4}, Lun8;->a(Lun8;FLvn8;I)Lun8;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    :cond_2
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move v0, v3

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    invoke-static {}, Laq2;->v0()V

    .line 102
    .line 103
    .line 104
    const/4 p0, 0x0

    .line 105
    throw p0

    .line 106
    :cond_4
    invoke-static {p1}, Lig2;->c0(Ljava/lang/Iterable;)Lx2;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :cond_5
    return-object p0
.end method


# virtual methods
.method public final c()La50;
    .locals 0

    .line 1
    iget-object p0, p0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->a:Lt46;

    .line 2
    .line 3
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La50;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d()Lhq8;
    .locals 0

    .line 1
    iget-object p0, p0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->b:Lt46;

    .line 2
    .line 3
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhq8;

    .line 8
    .line 9
    return-object p0
.end method

.method public final e(Liq8;)Ljo8;
    .locals 10

    .line 1
    sget-object v0, Lhl3;->e:Lhl3;

    .line 2
    .line 3
    iget-object v1, p0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->d:Legb;

    .line 4
    .line 5
    invoke-virtual {v1}, Legb;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lpl9;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_6

    .line 13
    .line 14
    check-cast v1, Lrl9;

    .line 15
    .line 16
    iget-object v1, v1, Lrl9;->d:Ldf9;

    .line 17
    .line 18
    if-eqz v1, :cond_6

    .line 19
    .line 20
    iget-object v1, v1, Ldf9;->a:Lr6b;

    .line 21
    .line 22
    invoke-virtual {v1}, Lr6b;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lo40;

    .line 27
    .line 28
    if-eqz v1, :cond_6

    .line 29
    .line 30
    iget-boolean v1, v1, Lo40;->H0:Z

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    if-ne v1, v3, :cond_6

    .line 34
    .line 35
    iget-object p0, p0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->e:Lrn8;

    .line 36
    .line 37
    if-eqz p0, :cond_6

    .line 38
    .line 39
    iget v1, p1, Liq8;->h:I

    .line 40
    .line 41
    iget-object v4, p1, Liq8;->g:Li95;

    .line 42
    .line 43
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-nez v5, :cond_6

    .line 48
    .line 49
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-ltz v1, :cond_6

    .line 54
    .line 55
    if-ge v1, v5, :cond_6

    .line 56
    .line 57
    new-instance v5, Ljava/util/ArrayList;

    .line 58
    .line 59
    const/16 v6, 0xa

    .line 60
    .line 61
    invoke-static {v4, v6}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_4

    .line 77
    .line 78
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Lun8;

    .line 83
    .line 84
    new-instance v7, Lio8;

    .line 85
    .line 86
    iget-object v6, v6, Lun8;->c:Lvo8;

    .line 87
    .line 88
    sget-object v8, Ldl3;->b:Lc47;

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_2

    .line 95
    .line 96
    if-eq v8, v3, :cond_1

    .line 97
    .line 98
    const/4 v9, 0x2

    .line 99
    if-ne v8, v9, :cond_0

    .line 100
    .line 101
    iget v8, p0, Lrn8;->c:I

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_0
    invoke-static {}, Lfh2;->d()V

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    :cond_1
    iget v8, p0, Lrn8;->b:I

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    iget v8, p0, Lrn8;->a:I

    .line 112
    .line 113
    :goto_1
    sget-object v9, Lhl3;->f:Lhl3;

    .line 114
    .line 115
    invoke-static {v8, v9}, Lwl7;->R(ILhl3;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v8

    .line 119
    invoke-static {v8, v9, v0}, Ldl3;->m(JLhl3;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v8

    .line 123
    long-to-int v8, v8

    .line 124
    if-ge v8, v3, :cond_3

    .line 125
    .line 126
    move v8, v3

    .line 127
    :cond_3
    invoke-direct {v7, v6, v8}, Lio8;-><init>(Lvo8;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    invoke-static {v5, v1}, Les1;->s1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Ljava/lang/Iterable;

    .line 139
    .line 140
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    const/4 v2, 0x0

    .line 145
    move v3, v2

    .line 146
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_5

    .line 151
    .line 152
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    check-cast v4, Lio8;

    .line 157
    .line 158
    iget v4, v4, Lio8;->b:I

    .line 159
    .line 160
    add-int/2addr v3, v4

    .line 161
    goto :goto_2

    .line 162
    :cond_5
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lio8;

    .line 167
    .line 168
    iget p0, p0, Lio8;->b:I

    .line 169
    .line 170
    iget-wide v6, p1, Liq8;->a:J

    .line 171
    .line 172
    sget-object p1, Ldl3;->b:Lc47;

    .line 173
    .line 174
    invoke-static {v6, v7, v0}, Ldl3;->m(JLhl3;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v0

    .line 178
    long-to-int p1, v0

    .line 179
    sub-int p1, p0, p1

    .line 180
    .line 181
    invoke-static {p1, v2, p0}, Laq2;->x(III)I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    new-instance p1, Ljo8;

    .line 186
    .line 187
    add-int/2addr v3, p0

    .line 188
    invoke-direct {p1, v3, v5}, Ljo8;-><init>(ILjava/util/ArrayList;)V

    .line 189
    .line 190
    .line 191
    return-object p1

    .line 192
    :cond_6
    return-object v2
.end method

.method public final f(Lyc2;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v2, Lhl3;->d:Lhl3;

    .line 6
    .line 7
    sget-object v3, Lkp8;->a:Lkp8;

    .line 8
    .line 9
    sget-object v4, Lhl3;->f:Lhl3;

    .line 10
    .line 11
    sget-object v5, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    instance-of v6, v0, Lep8;

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    move-object v6, v0

    .line 18
    check-cast v6, Lep8;

    .line 19
    .line 20
    iget v7, v6, Lep8;->O:I

    .line 21
    .line 22
    const/high16 v8, -0x80000000

    .line 23
    .line 24
    and-int v9, v7, v8

    .line 25
    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    sub-int/2addr v7, v8

    .line 29
    iput v7, v6, Lep8;->O:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v6, Lep8;

    .line 33
    .line 34
    invoke-direct {v6, v1, v0}, Lep8;-><init>(Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;Lyc2;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v0, v6, Lep8;->M:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v7, Lie2;->a:Lie2;

    .line 40
    .line 41
    iget v8, v6, Lep8;->O:I

    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v14, 0x0

    .line 45
    packed-switch v8, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v14

    .line 54
    :pswitch_0
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object/from16 v19, v5

    .line 58
    .line 59
    goto/16 :goto_18

    .line 60
    .line 61
    :pswitch_1
    iget-boolean v2, v6, Lep8;->L:Z

    .line 62
    .line 63
    iget-wide v3, v6, Lep8;->K:J

    .line 64
    .line 65
    iget-object v6, v6, Lep8;->e:Lun8;

    .line 66
    .line 67
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v19, v5

    .line 71
    .line 72
    goto/16 :goto_17

    .line 73
    .line 74
    :pswitch_2
    iget v3, v6, Lep8;->I:I

    .line 75
    .line 76
    iget v8, v6, Lep8;->H:I

    .line 77
    .line 78
    iget-boolean v15, v6, Lep8;->f:Z

    .line 79
    .line 80
    iget-object v10, v6, Lep8;->e:Lun8;

    .line 81
    .line 82
    check-cast v10, Ljava/util/List;

    .line 83
    .line 84
    iget-object v10, v6, Lep8;->d:Li95;

    .line 85
    .line 86
    iget-object v14, v6, Lep8;->b:Lrn8;

    .line 87
    .line 88
    iget-object v11, v6, Lep8;->a:Liq8;

    .line 89
    .line 90
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object/from16 v19, v5

    .line 94
    .line 95
    goto/16 :goto_d

    .line 96
    .line 97
    :pswitch_3
    iget v8, v6, Lep8;->J:I

    .line 98
    .line 99
    iget v10, v6, Lep8;->I:I

    .line 100
    .line 101
    iget v11, v6, Lep8;->H:I

    .line 102
    .line 103
    iget-boolean v14, v6, Lep8;->f:Z

    .line 104
    .line 105
    iget-object v15, v6, Lep8;->d:Li95;

    .line 106
    .line 107
    iget-object v9, v6, Lep8;->b:Lrn8;

    .line 108
    .line 109
    iget-object v13, v6, Lep8;->a:Liq8;

    .line 110
    .line 111
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-object/from16 v19, v5

    .line 115
    .line 116
    move v5, v14

    .line 117
    move-object v14, v15

    .line 118
    move v15, v8

    .line 119
    move v8, v11

    .line 120
    :goto_1
    move-object v11, v13

    .line 121
    goto/16 :goto_b

    .line 122
    .line 123
    :pswitch_4
    move-object/from16 v16, v14

    .line 124
    .line 125
    iget v8, v6, Lep8;->H:I

    .line 126
    .line 127
    iget-boolean v9, v6, Lep8;->f:Z

    .line 128
    .line 129
    iget-object v10, v6, Lep8;->c:Lvo8;

    .line 130
    .line 131
    iget-object v11, v6, Lep8;->b:Lrn8;

    .line 132
    .line 133
    iget-object v13, v6, Lep8;->a:Liq8;

    .line 134
    .line 135
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move v0, v9

    .line 139
    goto/16 :goto_8

    .line 140
    .line 141
    :pswitch_5
    move-object/from16 v16, v14

    .line 142
    .line 143
    iget-object v8, v6, Lep8;->a:Liq8;

    .line 144
    .line 145
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    move-object v13, v8

    .line 149
    goto :goto_2

    .line 150
    :pswitch_6
    move-object/from16 v16, v14

    .line 151
    .line 152
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    sget-object v0, Losb;->a:Llf2;

    .line 156
    .line 157
    const-string v8, "Timer finished"

    .line 158
    .line 159
    new-array v9, v12, [Ljava/lang/Object;

    .line 160
    .line 161
    invoke-virtual {v0, v8, v9}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->d()Lhq8;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Lhq8;->a()Liq8;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v1}, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->c()La50;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    check-cast v8, Lzb0;

    .line 177
    .line 178
    iget-object v8, v8, Lzb0;->P:Ld64;

    .line 179
    .line 180
    iput-object v0, v6, Lep8;->a:Liq8;

    .line 181
    .line 182
    const/4 v9, 0x1

    .line 183
    iput v9, v6, Lep8;->O:I

    .line 184
    .line 185
    invoke-static {v8, v6}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    if-eq v8, v7, :cond_24

    .line 190
    .line 191
    move-object v13, v0

    .line 192
    move-object v0, v8

    .line 193
    :goto_2
    move-object v11, v0

    .line 194
    check-cast v11, Lrn8;

    .line 195
    .line 196
    iget-boolean v0, v11, Lrn8;->h:Z

    .line 197
    .line 198
    if-eqz v0, :cond_1

    .line 199
    .line 200
    iget-object v0, v11, Lrn8;->k:Lqg;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    sget-object v8, Lqg;->c:Lqg;

    .line 206
    .line 207
    if-eq v0, v8, :cond_1

    .line 208
    .line 209
    const/4 v8, 0x1

    .line 210
    goto :goto_3

    .line 211
    :cond_1
    move v8, v12

    .line 212
    :goto_3
    invoke-virtual {v1}, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->d()Lhq8;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iget-boolean v0, v0, Lhq8;->c:Z

    .line 217
    .line 218
    if-nez v0, :cond_3

    .line 219
    .line 220
    if-eqz v8, :cond_2

    .line 221
    .line 222
    iget-object v0, v1, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->H:Lxp8;

    .line 223
    .line 224
    if-eqz v0, :cond_2

    .line 225
    .line 226
    invoke-virtual {v0}, Lxp8;->a()V

    .line 227
    .line 228
    .line 229
    :cond_2
    iget-object v0, v11, Lrn8;->k:Lqg;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    sget-object v9, Lqg;->b:Lqg;

    .line 235
    .line 236
    if-eq v0, v9, :cond_3

    .line 237
    .line 238
    iget-object v0, v1, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->H:Lxp8;

    .line 239
    .line 240
    if-eqz v0, :cond_3

    .line 241
    .line 242
    :try_start_0
    iget-object v0, v0, Lxp8;->d:Legb;

    .line 243
    .line 244
    invoke-virtual {v0}, Legb;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Landroid/os/Vibrator;

    .line 249
    .line 250
    sget-object v9, Lxp8;->e:[J

    .line 251
    .line 252
    const/4 v10, -0x1

    .line 253
    invoke-static {v0, v9, v10}, Lnc2;->z(Landroid/os/Vibrator;[JI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :catch_0
    move-exception v0

    .line 258
    sget-object v9, Losb;->a:Llf2;

    .line 259
    .line 260
    const-string v10, "Failed to vibrate for alarm"

    .line 261
    .line 262
    new-array v14, v12, [Ljava/lang/Object;

    .line 263
    .line 264
    invoke-virtual {v9, v0, v10, v14}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_3
    :goto_4
    invoke-virtual {v1}, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->d()Lhq8;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    const/4 v9, 0x1

    .line 272
    invoke-virtual {v0, v9}, Lhq8;->g(Z)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1}, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->d()Lhq8;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v0}, Lhq8;->f()V

    .line 280
    .line 281
    .line 282
    iget-object v10, v13, Liq8;->d:Lvo8;

    .line 283
    .line 284
    invoke-virtual {v1}, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->d()Lhq8;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0}, Lhq8;->b()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_6

    .line 296
    .line 297
    if-eq v0, v9, :cond_5

    .line 298
    .line 299
    const/4 v9, 0x2

    .line 300
    if-ne v0, v9, :cond_4

    .line 301
    .line 302
    iget v0, v11, Lrn8;->c:I

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_4
    invoke-static {}, Lfh2;->d()V

    .line 306
    .line 307
    .line 308
    return-object v16

    .line 309
    :cond_5
    iget v0, v11, Lrn8;->b:I

    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_6
    iget v0, v11, Lrn8;->a:I

    .line 313
    .line 314
    :goto_5
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 315
    .line 316
    .line 317
    move-result v9

    .line 318
    if-eqz v9, :cond_9

    .line 319
    .line 320
    const/4 v14, 0x1

    .line 321
    if-eq v9, v14, :cond_8

    .line 322
    .line 323
    const/4 v14, 0x2

    .line 324
    if-ne v9, v14, :cond_7

    .line 325
    .line 326
    sget-object v9, Lkp8;->c:Lkp8;

    .line 327
    .line 328
    :goto_6
    move-object/from16 v24, v9

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_7
    invoke-static {}, Lfh2;->d()V

    .line 332
    .line 333
    .line 334
    return-object v16

    .line 335
    :cond_8
    sget-object v9, Lkp8;->b:Lkp8;

    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_9
    move-object/from16 v24, v3

    .line 339
    .line 340
    :goto_7
    new-instance v19, Llp8;

    .line 341
    .line 342
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v20

    .line 350
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 354
    .line 355
    .line 356
    move-result-wide v14

    .line 357
    move-object/from16 v27, v13

    .line 358
    .line 359
    int-to-long v12, v0

    .line 360
    const-wide/32 v21, 0xea60

    .line 361
    .line 362
    .line 363
    mul-long v12, v12, v21

    .line 364
    .line 365
    sub-long v21, v14, v12

    .line 366
    .line 367
    const-string v25, ""

    .line 368
    .line 369
    const/16 v26, 0x1

    .line 370
    .line 371
    move/from16 v23, v0

    .line 372
    .line 373
    invoke-direct/range {v19 .. v26}, Llp8;-><init>(Ljava/lang/String;JILkp8;Ljava/lang/String;Z)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v12, v19

    .line 377
    .line 378
    invoke-virtual {v1}, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->c()La50;

    .line 379
    .line 380
    .line 381
    move-result-object v13

    .line 382
    move-object/from16 v14, v27

    .line 383
    .line 384
    iput-object v14, v6, Lep8;->a:Liq8;

    .line 385
    .line 386
    iput-object v11, v6, Lep8;->b:Lrn8;

    .line 387
    .line 388
    iput-object v10, v6, Lep8;->c:Lvo8;

    .line 389
    .line 390
    iput-boolean v8, v6, Lep8;->f:Z

    .line 391
    .line 392
    iput v0, v6, Lep8;->H:I

    .line 393
    .line 394
    const/4 v15, 0x2

    .line 395
    iput v15, v6, Lep8;->O:I

    .line 396
    .line 397
    check-cast v13, Lzb0;

    .line 398
    .line 399
    invoke-virtual {v13, v12, v6}, Lzb0;->b(Llp8;Lyc2;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v12

    .line 403
    if-eq v12, v7, :cond_24

    .line 404
    .line 405
    move v13, v8

    .line 406
    move v8, v0

    .line 407
    move v0, v13

    .line 408
    move-object v13, v14

    .line 409
    :goto_8
    iget-object v12, v1, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->c:Lt46;

    .line 410
    .line 411
    invoke-interface {v12}, Lt46;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    check-cast v12, Lin;

    .line 416
    .line 417
    invoke-static {v12, v10, v8}, Lmph;->e(Lin;Lvo8;I)V

    .line 418
    .line 419
    .line 420
    sget-object v12, Losb;->a:Llf2;

    .line 421
    .line 422
    new-instance v14, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    const-string v15, "Service recorded session: phase="

    .line 425
    .line 426
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v14

    .line 436
    const/4 v9, 0x0

    .line 437
    new-array v15, v9, [Ljava/lang/Object;

    .line 438
    .line 439
    invoke-virtual {v12, v14, v15}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    iget v12, v13, Liq8;->h:I

    .line 443
    .line 444
    const/16 v18, 0x1

    .line 445
    .line 446
    add-int/lit8 v12, v12, 0x1

    .line 447
    .line 448
    invoke-virtual {v1}, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->d()Lhq8;

    .line 449
    .line 450
    .line 451
    move-result-object v14

    .line 452
    invoke-virtual {v14}, Lhq8;->a()Liq8;

    .line 453
    .line 454
    .line 455
    move-result-object v14

    .line 456
    iget-object v14, v14, Liq8;->g:Li95;

    .line 457
    .line 458
    sget-object v15, Lvo8;->d:Lvo8;

    .line 459
    .line 460
    if-ne v10, v15, :cond_10

    .line 461
    .line 462
    if-eqz v14, :cond_b

    .line 463
    .line 464
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 465
    .line 466
    .line 467
    move-result v10

    .line 468
    if-eqz v10, :cond_b

    .line 469
    .line 470
    const/4 v15, 0x0

    .line 471
    :cond_a
    move-object/from16 v19, v5

    .line 472
    .line 473
    goto :goto_a

    .line 474
    :cond_b
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 475
    .line 476
    .line 477
    move-result-object v10

    .line 478
    const/4 v15, 0x0

    .line 479
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 480
    .line 481
    .line 482
    move-result v19

    .line 483
    if-eqz v19, :cond_a

    .line 484
    .line 485
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v19

    .line 489
    move-object/from16 v9, v19

    .line 490
    .line 491
    check-cast v9, Lun8;

    .line 492
    .line 493
    move-object/from16 v19, v5

    .line 494
    .line 495
    iget-object v5, v9, Lun8;->c:Lvo8;

    .line 496
    .line 497
    move-object/from16 v21, v10

    .line 498
    .line 499
    sget-object v10, Lvo8;->d:Lvo8;

    .line 500
    .line 501
    if-ne v5, v10, :cond_c

    .line 502
    .line 503
    iget-object v5, v9, Lun8;->b:Lvn8;

    .line 504
    .line 505
    sget-object v9, Lvn8;->a:Lvn8;

    .line 506
    .line 507
    if-ne v5, v9, :cond_c

    .line 508
    .line 509
    add-int/lit8 v15, v15, 0x1

    .line 510
    .line 511
    if-gez v15, :cond_c

    .line 512
    .line 513
    invoke-static {}, Laq2;->u0()V

    .line 514
    .line 515
    .line 516
    throw v16

    .line 517
    :cond_c
    move-object/from16 v5, v19

    .line 518
    .line 519
    move-object/from16 v10, v21

    .line 520
    .line 521
    goto :goto_9

    .line 522
    :goto_a
    if-lez v15, :cond_11

    .line 523
    .line 524
    invoke-virtual {v1}, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->c()La50;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    check-cast v5, Lzb0;

    .line 529
    .line 530
    iget-object v5, v5, Lzb0;->c0:Lli;

    .line 531
    .line 532
    iput-object v13, v6, Lep8;->a:Liq8;

    .line 533
    .line 534
    iput-object v11, v6, Lep8;->b:Lrn8;

    .line 535
    .line 536
    move-object/from16 v9, v16

    .line 537
    .line 538
    iput-object v9, v6, Lep8;->c:Lvo8;

    .line 539
    .line 540
    iput-object v14, v6, Lep8;->d:Li95;

    .line 541
    .line 542
    iput-boolean v0, v6, Lep8;->f:Z

    .line 543
    .line 544
    iput v8, v6, Lep8;->H:I

    .line 545
    .line 546
    iput v12, v6, Lep8;->I:I

    .line 547
    .line 548
    iput v15, v6, Lep8;->J:I

    .line 549
    .line 550
    const/4 v9, 0x3

    .line 551
    iput v9, v6, Lep8;->O:I

    .line 552
    .line 553
    invoke-static {v5, v6}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    if-eq v5, v7, :cond_24

    .line 558
    .line 559
    move-object v9, v5

    .line 560
    move v5, v0

    .line 561
    move-object v0, v9

    .line 562
    move-object v9, v11

    .line 563
    move v10, v12

    .line 564
    goto/16 :goto_1

    .line 565
    .line 566
    :goto_b
    check-cast v0, Ljava/util/List;

    .line 567
    .line 568
    check-cast v0, Ljava/lang/Iterable;

    .line 569
    .line 570
    new-instance v12, Ljava/util/ArrayList;

    .line 571
    .line 572
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 573
    .line 574
    .line 575
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 580
    .line 581
    .line 582
    move-result v13

    .line 583
    if-eqz v13, :cond_e

    .line 584
    .line 585
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v13

    .line 589
    move-object/from16 v21, v0

    .line 590
    .line 591
    move-object v0, v13

    .line 592
    check-cast v0, Llp8;

    .line 593
    .line 594
    iget-object v0, v0, Llp8;->d:Lkp8;

    .line 595
    .line 596
    if-ne v0, v3, :cond_d

    .line 597
    .line 598
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    :cond_d
    move-object/from16 v0, v21

    .line 602
    .line 603
    goto :goto_c

    .line 604
    :cond_e
    invoke-static {v15, v12}, Les1;->t1(ILjava/util/List;)Ljava/util/List;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    move-object v3, v0

    .line 609
    check-cast v3, Ljava/util/Collection;

    .line 610
    .line 611
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 612
    .line 613
    .line 614
    move-result v3

    .line 615
    if-nez v3, :cond_f

    .line 616
    .line 617
    invoke-static {v0}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    check-cast v3, Llp8;

    .line 622
    .line 623
    iget-wide v12, v3, Llp8;->b:J

    .line 624
    .line 625
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    invoke-static {v1, v12, v13, v3}, Lh1i;->d(Landroid/content/Context;JI)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    invoke-virtual {v1}, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->c()La50;

    .line 634
    .line 635
    .line 636
    move-result-object v21

    .line 637
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    iput-object v11, v6, Lep8;->a:Liq8;

    .line 642
    .line 643
    iput-object v9, v6, Lep8;->b:Lrn8;

    .line 644
    .line 645
    move-object/from16 v22, v9

    .line 646
    .line 647
    const/4 v9, 0x0

    .line 648
    iput-object v9, v6, Lep8;->c:Lvo8;

    .line 649
    .line 650
    iput-object v14, v6, Lep8;->d:Li95;

    .line 651
    .line 652
    iput-object v9, v6, Lep8;->e:Lun8;

    .line 653
    .line 654
    iput-boolean v5, v6, Lep8;->f:Z

    .line 655
    .line 656
    iput v8, v6, Lep8;->H:I

    .line 657
    .line 658
    iput v10, v6, Lep8;->I:I

    .line 659
    .line 660
    iput v15, v6, Lep8;->J:I

    .line 661
    .line 662
    iput-wide v12, v6, Lep8;->K:J

    .line 663
    .line 664
    const/4 v9, 0x4

    .line 665
    iput v9, v6, Lep8;->O:I

    .line 666
    .line 667
    move-object/from16 v9, v21

    .line 668
    .line 669
    check-cast v9, Lzb0;

    .line 670
    .line 671
    invoke-virtual {v9, v0, v6, v3}, Lzb0;->c(ILyc2;Ljava/lang/String;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    if-eq v0, v7, :cond_24

    .line 676
    .line 677
    move v15, v5

    .line 678
    move v3, v10

    .line 679
    move-object v10, v14

    .line 680
    move-object/from16 v14, v22

    .line 681
    .line 682
    :goto_d
    move v12, v3

    .line 683
    move-object v13, v11

    .line 684
    move-object v11, v14

    .line 685
    move-object v14, v10

    .line 686
    goto :goto_e

    .line 687
    :cond_f
    move-object/from16 v22, v9

    .line 688
    .line 689
    move v15, v5

    .line 690
    move v12, v10

    .line 691
    move-object v13, v11

    .line 692
    move-object/from16 v11, v22

    .line 693
    .line 694
    goto :goto_e

    .line 695
    :cond_10
    move-object/from16 v19, v5

    .line 696
    .line 697
    :cond_11
    move v15, v0

    .line 698
    :goto_e
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    const-string v3, "notificationManager"

    .line 703
    .line 704
    if-ge v12, v0, :cond_23

    .line 705
    .line 706
    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    move-object v5, v0

    .line 711
    check-cast v5, Lun8;

    .line 712
    .line 713
    iget-object v0, v5, Lun8;->c:Lvo8;

    .line 714
    .line 715
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    if-eqz v0, :cond_14

    .line 720
    .line 721
    const/4 v9, 0x1

    .line 722
    if-eq v0, v9, :cond_13

    .line 723
    .line 724
    const/4 v14, 0x2

    .line 725
    if-ne v0, v14, :cond_12

    .line 726
    .line 727
    sget-object v0, Ldl3;->b:Lc47;

    .line 728
    .line 729
    iget v0, v11, Lrn8;->c:I

    .line 730
    .line 731
    invoke-static {v0, v4}, Lwl7;->R(ILhl3;)J

    .line 732
    .line 733
    .line 734
    move-result-wide v9

    .line 735
    goto :goto_10

    .line 736
    :cond_12
    invoke-static {}, Lfh2;->d()V

    .line 737
    .line 738
    .line 739
    :goto_f
    const/16 v16, 0x0

    .line 740
    .line 741
    return-object v16

    .line 742
    :cond_13
    sget-object v0, Ldl3;->b:Lc47;

    .line 743
    .line 744
    iget v0, v11, Lrn8;->b:I

    .line 745
    .line 746
    invoke-static {v0, v4}, Lwl7;->R(ILhl3;)J

    .line 747
    .line 748
    .line 749
    move-result-wide v9

    .line 750
    goto :goto_10

    .line 751
    :cond_14
    sget-object v0, Ldl3;->b:Lc47;

    .line 752
    .line 753
    iget v0, v11, Lrn8;->a:I

    .line 754
    .line 755
    invoke-static {v0, v4}, Lwl7;->R(ILhl3;)J

    .line 756
    .line 757
    .line 758
    move-result-wide v9

    .line 759
    :goto_10
    invoke-virtual {v1}, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->d()Lhq8;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    iget-boolean v0, v0, Lhq8;->c:Z

    .line 764
    .line 765
    if-nez v0, :cond_1e

    .line 766
    .line 767
    iget-boolean v0, v11, Lrn8;->n:Z

    .line 768
    .line 769
    if-eqz v0, :cond_1e

    .line 770
    .line 771
    iget-object v0, v1, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->f:Luo8;

    .line 772
    .line 773
    if-eqz v0, :cond_1d

    .line 774
    .line 775
    iget-object v3, v13, Liq8;->d:Lvo8;

    .line 776
    .line 777
    iget-object v4, v5, Lun8;->c:Lvo8;

    .line 778
    .line 779
    iget-object v13, v0, Luo8;->a:Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;

    .line 780
    .line 781
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v0}, Luo8;->d()Z

    .line 785
    .line 786
    .line 787
    move-result v14

    .line 788
    if-nez v14, :cond_15

    .line 789
    .line 790
    sget-object v0, Losb;->a:Llf2;

    .line 791
    .line 792
    const-string v3, "POST_NOTIFICATIONS permission not granted"

    .line 793
    .line 794
    const/4 v4, 0x0

    .line 795
    new-array v13, v4, [Ljava/lang/Object;

    .line 796
    .line 797
    invoke-virtual {v0, v3, v13}, Llf2;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    goto/16 :goto_15

    .line 801
    .line 802
    :cond_15
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 803
    .line 804
    .line 805
    move-result v3

    .line 806
    if-eqz v3, :cond_18

    .line 807
    .line 808
    const/4 v14, 0x1

    .line 809
    if-eq v3, v14, :cond_17

    .line 810
    .line 811
    const/4 v14, 0x2

    .line 812
    if-ne v3, v14, :cond_16

    .line 813
    .line 814
    const v3, 0x7f1106e2

    .line 815
    .line 816
    .line 817
    invoke-virtual {v13, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    goto :goto_11

    .line 822
    :cond_16
    invoke-static {}, Lfh2;->d()V

    .line 823
    .line 824
    .line 825
    goto :goto_f

    .line 826
    :cond_17
    const v3, 0x7f1106e2

    .line 827
    .line 828
    .line 829
    invoke-virtual {v13, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    goto :goto_11

    .line 834
    :cond_18
    const v3, 0x7f1106e7

    .line 835
    .line 836
    .line 837
    invoke-virtual {v13, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v3

    .line 841
    :goto_11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 842
    .line 843
    .line 844
    if-nez v4, :cond_19

    .line 845
    .line 846
    const/4 v4, -0x1

    .line 847
    :goto_12
    const/4 v14, -0x1

    .line 848
    goto :goto_13

    .line 849
    :cond_19
    sget-object v14, Lto8;->a:[I

    .line 850
    .line 851
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 852
    .line 853
    .line 854
    move-result v4

    .line 855
    aget v4, v14, v4

    .line 856
    .line 857
    goto :goto_12

    .line 858
    :goto_13
    if-eq v4, v14, :cond_1c

    .line 859
    .line 860
    const/4 v14, 0x1

    .line 861
    if-eq v4, v14, :cond_1b

    .line 862
    .line 863
    const/4 v14, 0x2

    .line 864
    if-eq v4, v14, :cond_1a

    .line 865
    .line 866
    const/4 v14, 0x3

    .line 867
    if-eq v4, v14, :cond_1a

    .line 868
    .line 869
    invoke-static {}, Lfh2;->d()V

    .line 870
    .line 871
    .line 872
    goto/16 :goto_f

    .line 873
    .line 874
    :cond_1a
    const v4, 0x7f1106e5

    .line 875
    .line 876
    .line 877
    invoke-virtual {v13, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v4

    .line 881
    goto :goto_14

    .line 882
    :cond_1b
    const v4, 0x7f1106e6

    .line 883
    .line 884
    .line 885
    invoke-virtual {v13, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v4

    .line 889
    goto :goto_14

    .line 890
    :cond_1c
    const v4, 0x7f1106e4

    .line 891
    .line 892
    .line 893
    invoke-virtual {v13, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v4

    .line 897
    :goto_14
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 898
    .line 899
    .line 900
    :try_start_1
    new-instance v14, Lco7;

    .line 901
    .line 902
    move-object/from16 v17, v3

    .line 903
    .line 904
    const-string v3, "pomodoro_alarm_v2"

    .line 905
    .line 906
    invoke-direct {v14, v13, v3}, Lco7;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    iget-object v3, v14, Lco7;->z:Landroid/app/Notification;

    .line 910
    .line 911
    move-object/from16 v21, v4

    .line 912
    .line 913
    const v4, 0x7f0800c7

    .line 914
    .line 915
    .line 916
    iput v4, v3, Landroid/app/Notification;->icon:I

    .line 917
    .line 918
    invoke-static/range {v17 .. v17}, Lco7;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 919
    .line 920
    .line 921
    move-result-object v3

    .line 922
    iput-object v3, v14, Lco7;->e:Ljava/lang/CharSequence;

    .line 923
    .line 924
    invoke-static/range {v21 .. v21}, Lco7;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 925
    .line 926
    .line 927
    move-result-object v3

    .line 928
    iput-object v3, v14, Lco7;->f:Ljava/lang/CharSequence;

    .line 929
    .line 930
    invoke-virtual {v0}, Luo8;->c()Landroid/app/PendingIntent;

    .line 931
    .line 932
    .line 933
    move-result-object v3

    .line 934
    iput-object v3, v14, Lco7;->h:Landroid/app/PendingIntent;

    .line 935
    .line 936
    const/16 v3, 0x10

    .line 937
    .line 938
    const/4 v4, 0x1

    .line 939
    invoke-virtual {v14, v3, v4}, Lco7;->e(IZ)V

    .line 940
    .line 941
    .line 942
    const-string v3, "alarm"

    .line 943
    .line 944
    iput-object v3, v14, Lco7;->s:Ljava/lang/String;

    .line 945
    .line 946
    iput v4, v14, Lco7;->v:I

    .line 947
    .line 948
    iput v4, v14, Lco7;->l:I

    .line 949
    .line 950
    const v3, 0x7f110722

    .line 951
    .line 952
    .line 953
    invoke-virtual {v13, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v3

    .line 957
    const-string v4, "br.com.zetabit.widget.pomodoro.ACTION_DISMISS_ALARM"

    .line 958
    .line 959
    const/4 v13, 0x3

    .line 960
    invoke-virtual {v0, v13, v4}, Luo8;->a(ILjava/lang/String;)Landroid/app/PendingIntent;

    .line 961
    .line 962
    .line 963
    move-result-object v4

    .line 964
    const v13, 0x7f0800c7

    .line 965
    .line 966
    .line 967
    invoke-virtual {v14, v13, v4, v3}, Lco7;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v14}, Lco7;->b()Landroid/app/Notification;

    .line 971
    .line 972
    .line 973
    move-result-object v3

    .line 974
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 975
    .line 976
    .line 977
    iget-object v0, v0, Luo8;->b:Lso7;

    .line 978
    .line 979
    const/16 v4, 0x7d2

    .line 980
    .line 981
    invoke-virtual {v0, v4, v3}, Lso7;->c(ILandroid/app/Notification;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 982
    .line 983
    .line 984
    goto :goto_15

    .line 985
    :catch_1
    move-exception v0

    .line 986
    sget-object v3, Losb;->a:Llf2;

    .line 987
    .line 988
    const-string v4, "Failed to show alarm notification"

    .line 989
    .line 990
    const/4 v13, 0x0

    .line 991
    new-array v14, v13, [Ljava/lang/Object;

    .line 992
    .line 993
    invoke-virtual {v3, v0, v4, v14}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 994
    .line 995
    .line 996
    goto :goto_15

    .line 997
    :cond_1d
    invoke-static {v3}, Lqk5;->k0(Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    const/16 v16, 0x0

    .line 1001
    .line 1002
    throw v16

    .line 1003
    :cond_1e
    :goto_15
    const/16 v16, 0x0

    .line 1004
    .line 1005
    iget-object v0, v5, Lun8;->c:Lvo8;

    .line 1006
    .line 1007
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1008
    .line 1009
    .line 1010
    move-result v0

    .line 1011
    if-eqz v0, :cond_20

    .line 1012
    .line 1013
    const/4 v14, 0x1

    .line 1014
    if-eq v0, v14, :cond_1f

    .line 1015
    .line 1016
    const/4 v14, 0x2

    .line 1017
    if-eq v0, v14, :cond_1f

    .line 1018
    .line 1019
    invoke-static {}, Lfh2;->d()V

    .line 1020
    .line 1021
    .line 1022
    return-object v16

    .line 1023
    :cond_1f
    iget-boolean v0, v11, Lrn8;->f:Z

    .line 1024
    .line 1025
    goto :goto_16

    .line 1026
    :cond_20
    iget-boolean v0, v11, Lrn8;->g:Z

    .line 1027
    .line 1028
    :goto_16
    if-nez v15, :cond_21

    .line 1029
    .line 1030
    iget-object v3, v11, Lrn8;->k:Lqg;

    .line 1031
    .line 1032
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1033
    .line 1034
    .line 1035
    sget-object v4, Lqg;->b:Lqg;

    .line 1036
    .line 1037
    if-eq v3, v4, :cond_22

    .line 1038
    .line 1039
    :cond_21
    sget-object v3, Ldl3;->b:Lc47;

    .line 1040
    .line 1041
    const-wide/16 v3, 0x7d0

    .line 1042
    .line 1043
    invoke-static {v3, v4, v2}, Lwl7;->S(JLhl3;)J

    .line 1044
    .line 1045
    .line 1046
    move-result-wide v2

    .line 1047
    const/4 v4, 0x0

    .line 1048
    iput-object v4, v6, Lep8;->a:Liq8;

    .line 1049
    .line 1050
    iput-object v4, v6, Lep8;->b:Lrn8;

    .line 1051
    .line 1052
    iput-object v4, v6, Lep8;->c:Lvo8;

    .line 1053
    .line 1054
    iput-object v4, v6, Lep8;->d:Li95;

    .line 1055
    .line 1056
    iput-object v5, v6, Lep8;->e:Lun8;

    .line 1057
    .line 1058
    iput-boolean v15, v6, Lep8;->f:Z

    .line 1059
    .line 1060
    iput v8, v6, Lep8;->H:I

    .line 1061
    .line 1062
    iput v12, v6, Lep8;->I:I

    .line 1063
    .line 1064
    iput-wide v9, v6, Lep8;->K:J

    .line 1065
    .line 1066
    iput-boolean v0, v6, Lep8;->L:Z

    .line 1067
    .line 1068
    const/4 v4, 0x5

    .line 1069
    iput v4, v6, Lep8;->O:I

    .line 1070
    .line 1071
    invoke-static {v2, v3, v6}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v2

    .line 1075
    if-eq v2, v7, :cond_24

    .line 1076
    .line 1077
    move v2, v0

    .line 1078
    move-object v6, v5

    .line 1079
    move-wide v3, v9

    .line 1080
    :goto_17
    move v0, v2

    .line 1081
    move-wide v9, v3

    .line 1082
    move-object v5, v6

    .line 1083
    :cond_22
    invoke-virtual {v1}, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->d()Lhq8;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v2

    .line 1087
    invoke-virtual {v2}, Lhq8;->a()Liq8;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v2

    .line 1091
    iget-boolean v2, v2, Liq8;->f:Z

    .line 1092
    .line 1093
    if-eqz v2, :cond_27

    .line 1094
    .line 1095
    invoke-virtual {v1}, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->d()Lhq8;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v2

    .line 1099
    const/4 v4, 0x0

    .line 1100
    invoke-virtual {v2, v4}, Lhq8;->g(Z)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v1}, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->d()Lhq8;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v2

    .line 1107
    iget-object v3, v5, Lun8;->c:Lvo8;

    .line 1108
    .line 1109
    invoke-virtual {v2, v3, v9, v10, v0}, Lhq8;->c(Lvo8;JZ)V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v1}, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->k()V

    .line 1113
    .line 1114
    .line 1115
    if-eqz v0, :cond_27

    .line 1116
    .line 1117
    invoke-virtual {v1}, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->i()V

    .line 1118
    .line 1119
    .line 1120
    goto :goto_19

    .line 1121
    :cond_23
    const/4 v4, 0x0

    .line 1122
    sget-object v0, Losb;->a:Llf2;

    .line 1123
    .line 1124
    const-string v5, "Session completed"

    .line 1125
    .line 1126
    new-array v4, v4, [Ljava/lang/Object;

    .line 1127
    .line 1128
    invoke-virtual {v0, v5, v4}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v1}, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->d()Lhq8;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    iget-boolean v0, v0, Lhq8;->c:Z

    .line 1136
    .line 1137
    if-nez v0, :cond_26

    .line 1138
    .line 1139
    iget-boolean v0, v11, Lrn8;->n:Z

    .line 1140
    .line 1141
    if-eqz v0, :cond_26

    .line 1142
    .line 1143
    iget-object v0, v1, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->f:Luo8;

    .line 1144
    .line 1145
    if-eqz v0, :cond_25

    .line 1146
    .line 1147
    iget v3, v11, Lrn8;->d:I

    .line 1148
    .line 1149
    invoke-virtual {v0, v3}, Luo8;->e(I)V

    .line 1150
    .line 1151
    .line 1152
    sget-object v0, Ldl3;->b:Lc47;

    .line 1153
    .line 1154
    const-wide/16 v3, 0x1388

    .line 1155
    .line 1156
    invoke-static {v3, v4, v2}, Lwl7;->S(JLhl3;)J

    .line 1157
    .line 1158
    .line 1159
    move-result-wide v2

    .line 1160
    const/4 v9, 0x0

    .line 1161
    iput-object v9, v6, Lep8;->a:Liq8;

    .line 1162
    .line 1163
    iput-object v9, v6, Lep8;->b:Lrn8;

    .line 1164
    .line 1165
    iput-object v9, v6, Lep8;->c:Lvo8;

    .line 1166
    .line 1167
    iput-object v9, v6, Lep8;->d:Li95;

    .line 1168
    .line 1169
    iput-object v9, v6, Lep8;->e:Lun8;

    .line 1170
    .line 1171
    iput-boolean v15, v6, Lep8;->f:Z

    .line 1172
    .line 1173
    iput v8, v6, Lep8;->H:I

    .line 1174
    .line 1175
    iput v12, v6, Lep8;->I:I

    .line 1176
    .line 1177
    const/4 v0, 0x6

    .line 1178
    iput v0, v6, Lep8;->O:I

    .line 1179
    .line 1180
    invoke-static {v2, v3, v6}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    if-ne v0, v7, :cond_26

    .line 1185
    .line 1186
    :cond_24
    return-object v7

    .line 1187
    :cond_25
    invoke-static {v3}, Lqk5;->k0(Ljava/lang/String;)V

    .line 1188
    .line 1189
    .line 1190
    const/16 v16, 0x0

    .line 1191
    .line 1192
    throw v16

    .line 1193
    :cond_26
    :goto_18
    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    .line 1194
    .line 1195
    .line 1196
    :cond_27
    :goto_19
    return-object v19

    .line 1197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g()V
    .locals 3

    .line 1
    sget-object v0, Losb;->a:Llf2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "Pausing timer"

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->K:Ljava/util/Timer;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->K:Ljava/util/Timer;

    .line 20
    .line 21
    iget-object v1, p0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->J:Lo3b;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->d()Lhq8;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lhq8;->f()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->k()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final h()V
    .locals 11

    .line 1
    sget-object v0, Losb;->a:Llf2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "Resuming timer"

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->d()Lhq8;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lhq8;->a()Liq8;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-boolean v0, v0, Liq8;->b:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0}, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->d()Lhq8;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lhq8;->a:Lr6b;

    .line 32
    .line 33
    :cond_1
    invoke-virtual {v0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object v2, v1

    .line 38
    check-cast v2, Liq8;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    const/16 v10, 0xdd

    .line 45
    .line 46
    const-wide/16 v3, 0x0

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    invoke-static/range {v2 .. v10}, Liq8;->b(Liq8;JZLvo8;ZLi95;II)Liq8;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v1, v2}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->i()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->J:Lo3b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->K:Ljava/util/Timer;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->I:Lvc2;

    .line 17
    .line 18
    new-instance v2, Ldp8;

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    invoke-direct {v2, p0, v1, v3}, Ldp8;-><init>(Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;Lxc2;B)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->J:Lo3b;

    .line 29
    .line 30
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    sget-object v0, Losb;->a:Llf2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "Stopping timer"

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->K:Ljava/util/Timer;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->K:Ljava/util/Timer;

    .line 20
    .line 21
    iget-object v1, p0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->I:Lvc2;

    .line 22
    .line 23
    new-instance v2, Ldp8;

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    invoke-direct {v2, p0, v0, v3}, Ldp8;-><init>(Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;Lxc2;B)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x3

    .line 30
    invoke-static {v1, v0, v2, p0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final k()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->d()Lhq8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lhq8;->a()Liq8;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->f:Luo8;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-wide v2, v0, Liq8;->a:J

    .line 14
    .line 15
    iget-object v4, v0, Liq8;->d:Lvo8;

    .line 16
    .line 17
    iget v5, v0, Liq8;->h:I

    .line 18
    .line 19
    div-int/lit8 v5, v5, 0x2

    .line 20
    .line 21
    add-int/lit8 v5, v5, 0x1

    .line 22
    .line 23
    iget v6, v0, Liq8;->e:I

    .line 24
    .line 25
    iget-boolean v7, v0, Liq8;->b:Z

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->e(Liq8;)Ljo8;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Luo8;->d()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    const/4 v9, 0x0

    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    sget-object p0, Losb;->a:Llf2;

    .line 42
    .line 43
    const-string v0, "POST_NOTIFICATIONS permission not granted"

    .line 44
    .line 45
    new-array v1, v9, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {p0, v0, v1}, Llf2;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    :try_start_0
    invoke-virtual/range {v1 .. v8}, Luo8;->b(JLvo8;IIZLjo8;)Landroid/app/Notification;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iget-object v0, v1, Luo8;->b:Lso7;

    .line 56
    .line 57
    const/16 v1, 0x7d1

    .line 58
    .line 59
    invoke-virtual {v0, v1, p0}, Lso7;->c(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catch_0
    move-exception v0

    .line 64
    move-object p0, v0

    .line 65
    sget-object v0, Losb;->a:Llf2;

    .line 66
    .line 67
    const-string v1, "Failed to update timer notification"

    .line 68
    .line 69
    new-array v2, v9, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {v0, p0, v1, v2}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    const-string p0, "notificationManager"

    .line 76
    .line 77
    invoke-static {p0}, Lqk5;->k0(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x0

    .line 81
    throw p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final onCreate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Losb;->a:Llf2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    const-string v2, "PomodoroService onCreate"

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Luo8;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Luo8;-><init>(Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->f:Luo8;

    .line 20
    .line 21
    new-instance v0, Lxp8;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lxp8;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->H:Lxp8;

    .line 27
    .line 28
    new-instance v0, Lcp;

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-direct {v0, p0, v1}, Lcp;-><init>(Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->M:Lcp;

    .line 35
    .line 36
    new-instance v0, Lcp8;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, p0, v1}, Lcp8;-><init>(Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;B)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Ll5c;->W(Lxh4;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    new-instance v0, Ldp8;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {v0, p0, v2, v1}, Ldp8;-><init>(Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;Lxc2;B)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x3

    .line 52
    iget-object p0, p0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->I:Lvc2;

    .line 53
    .line 54
    invoke-static {p0, v2, v0, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Losb;->a:Llf2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "PomodoroService onDestroy"

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    iget-object v1, p0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->K:Ljava/util/Timer;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    iput-object v1, p0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->K:Ljava/util/Timer;

    .line 22
    .line 23
    iget-object v2, p0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->J:Lo3b;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v2, p0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->L:Landroid/os/Handler;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :try_start_0
    iget-object v2, p0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->M:Lcp;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    new-instance v2, Lar9;

    .line 45
    .line 46
    invoke-direct {v2, v0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    move-object v0, v2

    .line 50
    :cond_2
    :goto_0
    invoke-static {v0}, Lbr9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    sget-object v2, Losb;->a:Llf2;

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Llf2;->e(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    iput-object v1, p0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->M:Lcp;

    .line 62
    .line 63
    iget-object v0, p0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->H:Lxp8;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {v0}, Lxp8;->c()V

    .line 68
    .line 69
    .line 70
    :cond_4
    iput-object v1, p0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->H:Lxp8;

    .line 71
    .line 72
    iget-object v0, p0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->N:Landroid/os/PowerManager$WakeLock;

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/4 v2, 0x1

    .line 81
    if-ne v0, v2, :cond_5

    .line 82
    .line 83
    iget-object v0, p0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->N:Landroid/os/PowerManager$WakeLock;

    .line 84
    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 88
    .line 89
    .line 90
    :cond_5
    iput-object v1, p0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->N:Landroid/os/PowerManager$WakeLock;

    .line 91
    .line 92
    iget-object v0, p0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->I:Lvc2;

    .line 93
    .line 94
    invoke-static {v0, v1}, Lwl7;->i(Lhe2;Ljava/util/concurrent/CancellationException;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->f:Luo8;

    .line 98
    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    iget-object v0, v0, Luo8;->b:Lso7;

    .line 102
    .line 103
    const/16 v1, 0x7d1

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lso7;->a(I)V

    .line 106
    .line 107
    .line 108
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_6
    const-string p0, "notificationManager"

    .line 113
    .line 114
    invoke-static {p0}, Lqk5;->k0(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v1
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 4

    .line 1
    sget-object p2, Losb;->a:Llf2;

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, p3

    .line 12
    :goto_0
    const-string v1, "PomodoroService onStartCommand: "

    .line 13
    .line 14
    invoke-static {v1, v0}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    new-array v2, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {p2, v0, v2}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object p1, p3

    .line 32
    :goto_1
    const/4 p2, 0x1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v2, 0x3

    .line 40
    iget-object v3, p0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->I:Lvc2;

    .line 41
    .line 42
    sparse-switch v0, :sswitch_data_0

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :sswitch_0
    const-string p3, "br.com.zetabit.widget.pomodoro.service.ACTION_START"

    .line 47
    .line 48
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    new-instance p1, Lcp8;

    .line 55
    .line 56
    invoke-direct {p1, p0, p2}, Lcp8;-><init>(Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;B)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Ll5c;->W(Lxh4;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :sswitch_1
    const-string p3, "br.com.zetabit.widget.pomodoro.service.ACTION_PAUSE"

    .line 64
    .line 65
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->g()V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :sswitch_2
    const-string p3, "br.com.zetabit.widget.pomodoro.service.ACTION_STOP"

    .line 76
    .line 77
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    invoke-virtual {p0}, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->j()V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :sswitch_3
    const-string v0, "br.com.zetabit.widget.pomodoro.service.ACTION_SKIP"

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    new-instance p1, Lfp8;

    .line 96
    .line 97
    invoke-direct {p1, p0, p3, v1}, Lfp8;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 98
    .line 99
    .line 100
    invoke-static {v3, p3, p1, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :sswitch_4
    const-string v0, "br.com.zetabit.widget.pomodoro.service.ACTION_START_CYCLE"

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_2

    .line 111
    .line 112
    new-instance p1, Lcp8;

    .line 113
    .line 114
    invoke-direct {p1, p0, p2}, Lcp8;-><init>(Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;B)V

    .line 115
    .line 116
    .line 117
    invoke-static {p1}, Ll5c;->W(Lxh4;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    new-instance p1, Ldp8;

    .line 121
    .line 122
    invoke-direct {p1, p0, p3, p2}, Ldp8;-><init>(Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;Lxc2;B)V

    .line 123
    .line 124
    .line 125
    invoke-static {v3, p3, p1, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :sswitch_5
    const-string p3, "br.com.zetabit.widget.pomodoro.service.ACTION_RESUME"

    .line 130
    .line 131
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_2

    .line 136
    .line 137
    invoke-virtual {p0}, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->h()V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_2
    :goto_2
    new-instance p1, Lcp8;

    .line 142
    .line 143
    invoke-direct {p1, p0, p2}, Lcp8;-><init>(Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;B)V

    .line 144
    .line 145
    .line 146
    invoke-static {p1}, Ll5c;->W(Lxh4;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    :goto_3
    return p2

    .line 150
    nop

    .line 151
    :sswitch_data_0
    .sparse-switch
        -0x23c3d0c2 -> :sswitch_5
        -0x15e819e8 -> :sswitch_4
        0x1435e0d0 -> :sswitch_3
        0x14360353 -> :sswitch_2
        0x725794a5 -> :sswitch_1
        0x728a3311 -> :sswitch_0
    .end sparse-switch
.end method
