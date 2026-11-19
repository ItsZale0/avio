.class public final Lwf;
.super Lakc;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final H:Lkm6;

.field public final I:Lr6b;

.field public final J:Lr6b;

.field public final K:Ldf9;

.field public final b:Landroid/content/Context;

.field public final c:La50;

.field public final d:Lin;

.field public final e:Lfe;

.field public final f:Lmd;


# direct methods
.method public constructor <init>(Landroid/content/Context;La50;Lin;Lfe;Lmd;Lmt8;Lkm6;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lakc;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lwf;->b:Landroid/content/Context;

    .line 26
    .line 27
    iput-object p2, p0, Lwf;->c:La50;

    .line 28
    .line 29
    iput-object p3, p0, Lwf;->d:Lin;

    .line 30
    .line 31
    iput-object p4, p0, Lwf;->e:Lfe;

    .line 32
    .line 33
    iput-object p5, p0, Lwf;->f:Lmd;

    .line 34
    .line 35
    iput-object p7, p0, Lwf;->H:Lkm6;

    .line 36
    .line 37
    invoke-static {p1}, Lnc2;->b(Landroid/content/Context;)Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-static {p3}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    iput-object p3, p0, Lwf;->I:Lr6b;

    .line 50
    .line 51
    invoke-static {p1}, Lnc2;->c(Landroid/content/Context;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lwf;->J:Lr6b;

    .line 64
    .line 65
    check-cast p2, Lzb0;

    .line 66
    .line 67
    iget-object p2, p2, Lzb0;->d0:Ld64;

    .line 68
    .line 69
    check-cast p6, Llu8;

    .line 70
    .line 71
    iget-object p4, p6, Llu8;->r:Lp64;

    .line 72
    .line 73
    new-instance p5, Ltf;

    .line 74
    .line 75
    const/4 p6, 0x5

    .line 76
    const/4 p7, 0x0

    .line 77
    invoke-direct {p5, p6, p7}, Lrdb;-><init>(ILxc2;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p2, p3, p1, p4, p5}, Lqq;->n(Ld64;Ld64;Ld64;Ld64;Lti4;)Ln64;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    new-instance p3, Lr4b;

    .line 89
    .line 90
    const-wide/16 p4, 0x1388

    .line 91
    .line 92
    const-wide v0, 0x7fffffffffffffffL

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    invoke-direct {p3, p4, p5, v0, v1}, Lr4b;-><init>(JJ)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1, p2, p3, p7}, Lqri;->G(Ld64;Lhe2;Looa;Ljava/lang/Object;)Ldf9;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lwf;->K:Ldf9;

    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public final f(Lye;)V
    .locals 8

    .line 1
    instance-of v0, p1, Lwe;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v4, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lwe;

    .line 8
    .line 9
    iget-object v6, p1, Lwe;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v7, p1, Lwe;->b:Z

    .line 12
    .line 13
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v2, Luf;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    move-object v5, p0

    .line 21
    invoke-direct/range {v2 .. v7}, Luf;-><init>(BLxc2;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v4, v2, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    move-object v5, p0

    .line 29
    instance-of p0, p1, Lpe;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    check-cast p1, Lpe;

    .line 35
    .line 36
    iget-object p0, p1, Lpe;->a:Lub;

    .line 37
    .line 38
    invoke-static {v5}, Ll5c;->B(Lakc;)Lyq1;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v2, Lqf;

    .line 43
    .line 44
    invoke-direct {v2, v5, p0, v4, v0}, Lqf;-><init>(Lwf;Lub;Lxc2;B)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v4, v2, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    instance-of p0, p1, Lxe;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    check-cast p1, Lxe;

    .line 57
    .line 58
    iget-object p0, p1, Lxe;->a:Lub;

    .line 59
    .line 60
    invoke-static {v5}, Ll5c;->B(Lakc;)Lyq1;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v0, Lqf;

    .line 65
    .line 66
    invoke-direct {v0, v5, p0, v4, v2}, Lqf;-><init>(Lwf;Lub;Lxc2;B)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v4, v0, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    instance-of p0, p1, Lre;

    .line 74
    .line 75
    const/4 v3, 0x4

    .line 76
    if-eqz p0, :cond_3

    .line 77
    .line 78
    check-cast p1, Lre;

    .line 79
    .line 80
    iget-object p0, p1, Lre;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v5}, Ll5c;->B(Lakc;)Lyq1;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance v0, Lz;

    .line 87
    .line 88
    invoke-direct {v0, v5, p0, v4, v3}, Lz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v4, v0, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    instance-of p0, p1, Lve;

    .line 96
    .line 97
    if-eqz p0, :cond_4

    .line 98
    .line 99
    check-cast p1, Lve;

    .line 100
    .line 101
    iget-object p0, p1, Lve;->a:Lvl2;

    .line 102
    .line 103
    invoke-static {v5}, Ll5c;->B(Lakc;)Lyq1;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance v0, Lb0;

    .line 108
    .line 109
    const/4 v2, 0x2

    .line 110
    invoke-direct {v0, v5, p0, v4, v2}, Lb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 111
    .line 112
    .line 113
    invoke-static {p1, v4, v0, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_4
    instance-of p0, p1, Lse;

    .line 118
    .line 119
    if-eqz p0, :cond_5

    .line 120
    .line 121
    check-cast p1, Lse;

    .line 122
    .line 123
    iget-object p0, p1, Lse;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v5}, Ll5c;->B(Lakc;)Lyq1;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    new-instance v0, Lb0;

    .line 130
    .line 131
    invoke-direct {v0, v5, p0, v4, v2}, Lb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 132
    .line 133
    .line 134
    invoke-static {p1, v4, v0, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_5
    sget-object p0, Lqe;->a:Lqe;

    .line 139
    .line 140
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-eqz p0, :cond_6

    .line 145
    .line 146
    sget-object p0, Ljn;->v8:Ljn;

    .line 147
    .line 148
    new-array p1, v0, [Ll48;

    .line 149
    .line 150
    iget-object v0, v5, Lwf;->d:Lin;

    .line 151
    .line 152
    check-cast v0, Lj20;

    .line 153
    .line 154
    invoke-virtual {v0, p0, p1}, Lj20;->a(Ljn;[Ll48;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_6
    sget-object p0, Lte;->a:Lte;

    .line 159
    .line 160
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    iget-object v0, v5, Lwf;->b:Landroid/content/Context;

    .line 165
    .line 166
    if-eqz p0, :cond_7

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    new-instance p0, Lhv1;

    .line 172
    .line 173
    invoke-direct {p0, v0, v1}, Lhv1;-><init>(Landroid/content/Context;B)V

    .line 174
    .line 175
    .line 176
    invoke-static {p0}, Ll5c;->W(Lxh4;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_7
    sget-object p0, Lue;->a:Lue;

    .line 181
    .line 182
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_8

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    new-instance p0, Lhv1;

    .line 192
    .line 193
    invoke-direct {p0, v0, v3}, Lhv1;-><init>(Landroid/content/Context;B)V

    .line 194
    .line 195
    .line 196
    invoke-static {p0}, Ll5c;->W(Lxh4;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_8
    invoke-static {}, Lfh2;->d()V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwf;->f:Lmd;

    .line 2
    .line 3
    iget-object v0, v0, Lmd;->b:Ldf9;

    .line 4
    .line 5
    iget-object v0, v0, Ldf9;->a:Lr6b;

    .line 6
    .line 7
    invoke-virtual {v0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lfv9;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lfv9;->a:Lub;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lub;->a:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    invoke-static {v0, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->O:Lr4i;

    .line 30
    .line 31
    iget-object p0, p0, Lwf;->b:Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-string v0, "br.com.zetabit.widget.alarms.ring.ACTION_DISMISS"

    .line 40
    .line 41
    invoke-static {p0, v0, p1}, Lr4i;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final h(Lzh4;Lyc2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lvf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvf;

    .line 7
    .line 8
    iget v1, v0, Lvf;->c:I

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
    iput v1, v0, Lvf;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvf;-><init>(Lwf;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lvf;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lvf;->c:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lie2;->a:Lie2;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-eq v1, v3, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Lvf;->c:I

    .line 58
    .line 59
    iget-object p2, p0, Lwf;->c:La50;

    .line 60
    .line 61
    check-cast p2, Lzb0;

    .line 62
    .line 63
    invoke-virtual {p2, p1, v0}, Lzb0;->d(Lzh4;Lyc2;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eq p1, v4, :cond_4

    .line 68
    .line 69
    :goto_1
    iput v2, v0, Lvf;->c:I

    .line 70
    .line 71
    iget-object p0, p0, Lwf;->e:Lfe;

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lfe;->d(Lyc2;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-ne p0, v4, :cond_5

    .line 78
    .line 79
    :cond_4
    return-object v4

    .line 80
    :cond_5
    :goto_2
    sget-object p0, Lu8c;->a:Lu8c;

    .line 81
    .line 82
    return-object p0
.end method
