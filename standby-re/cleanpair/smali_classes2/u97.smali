.class public final Lu97;
.super Lakc;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final b:La50;

.field public final c:Lin;

.field public final d:Lxh4;

.field public final e:Ldf9;


# direct methods
.method public constructor <init>(La50;Lin;)V
    .locals 7

    .line 1
    new-instance v0, Lym6;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lym6;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lakc;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lu97;->b:La50;

    .line 17
    .line 18
    iput-object p2, p0, Lu97;->c:Lin;

    .line 19
    .line 20
    iput-object v0, p0, Lu97;->d:Lxh4;

    .line 21
    .line 22
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    new-instance v0, Lrf;

    .line 27
    .line 28
    const/16 v1, 0x16

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v0, p0, v2, v1}, Lrf;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    invoke-static {p2, v2, v0, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 36
    .line 37
    .line 38
    check-cast p1, Lzb0;

    .line 39
    .line 40
    iget-object p1, p1, Lzb0;->Z:Ld64;

    .line 41
    .line 42
    new-instance p2, Lli;

    .line 43
    .line 44
    const/16 v0, 0xb

    .line 45
    .line 46
    invoke-direct {p2, p1, v0}, Lli;-><init>(Ld64;B)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v0, Lr4b;

    .line 54
    .line 55
    const-wide/16 v3, 0x0

    .line 56
    .line 57
    const-wide v5, 0x7fffffffffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v3, v4, v5, v6}, Lr4b;-><init>(JJ)V

    .line 63
    .line 64
    .line 65
    invoke-static {p2, p1, v0, v2}, Lqri;->G(Ld64;Lhe2;Looa;Ljava/lang/Object;)Ldf9;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lu97;->e:Ldf9;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final f(Lyc2;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lp97;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lp97;

    .line 11
    .line 12
    iget v3, v2, Lp97;->c:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lp97;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lp97;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lp97;-><init>(Lu97;Lyc2;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lp97;->a:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lp97;->c:I

    .line 32
    .line 33
    sget-object v4, Lu8c;->a:Lu8c;

    .line 34
    .line 35
    iget-object v5, v0, Lu97;->b:La50;

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    sget-object v8, Lie2;->a:Lie2;

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    if-eq v3, v7, :cond_2

    .line 44
    .line 45
    if-ne v3, v6, :cond_1

    .line 46
    .line 47
    invoke-static {v1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    return-object v0

    .line 58
    :cond_2
    invoke-static {v1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {v1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v1, v5

    .line 66
    check-cast v1, Lzb0;

    .line 67
    .line 68
    iget-object v1, v1, Lzb0;->Z:Ld64;

    .line 69
    .line 70
    iput v7, v2, Lp97;->c:I

    .line 71
    .line 72
    invoke-static {v1, v2}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eq v1, v8, :cond_6

    .line 77
    .line 78
    :goto_1
    check-cast v1, Lxib;

    .line 79
    .line 80
    iget-object v0, v0, Lu97;->d:Lxh4;

    .line 81
    .line 82
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v15

    .line 92
    iget-object v0, v1, Lxib;->a:Ljava/util/List;

    .line 93
    .line 94
    check-cast v0, Ljava/lang/Iterable;

    .line 95
    .line 96
    new-instance v3, Ljava/util/ArrayList;

    .line 97
    .line 98
    const/16 v7, 0xa

    .line 99
    .line 100
    invoke-static {v0, v7}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_5

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    move-object v9, v7

    .line 122
    check-cast v9, Lajb;

    .line 123
    .line 124
    iget-boolean v7, v9, Lajb;->f:Z

    .line 125
    .line 126
    if-eqz v7, :cond_4

    .line 127
    .line 128
    iget-wide v10, v9, Lajb;->g:J

    .line 129
    .line 130
    cmp-long v7, v10, v15

    .line 131
    .line 132
    if-eqz v7, :cond_4

    .line 133
    .line 134
    const/4 v14, 0x0

    .line 135
    const/16 v17, 0x3b

    .line 136
    .line 137
    const/4 v10, 0x0

    .line 138
    const/4 v11, 0x0

    .line 139
    const/4 v12, 0x0

    .line 140
    const/4 v13, 0x0

    .line 141
    invoke-static/range {v9 .. v17}, Lajb;->a(Lajb;Ljava/lang/String;ILjava/lang/String;IZJI)Lajb;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    :cond_4
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    iget-object v0, v1, Lxib;->a:Ljava/util/List;

    .line 150
    .line 151
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_7

    .line 156
    .line 157
    new-instance v0, Lxib;

    .line 158
    .line 159
    invoke-direct {v0, v3}, Lxib;-><init>(Ljava/util/List;)V

    .line 160
    .line 161
    .line 162
    iput v6, v2, Lp97;->c:I

    .line 163
    .line 164
    check-cast v5, Lzb0;

    .line 165
    .line 166
    invoke-virtual {v5, v0, v2}, Lzb0;->U(Lxib;Lyc2;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-ne v0, v8, :cond_7

    .line 171
    .line 172
    :cond_6
    return-object v8

    .line 173
    :cond_7
    return-object v4
.end method
