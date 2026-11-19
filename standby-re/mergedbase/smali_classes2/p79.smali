.class public final Lp79;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lt46;

.field public final b:Law0;

.field public final c:Lae2;

.field public final d:Lzh4;


# direct methods
.method public constructor <init>(Lt46;Law0;)V
    .locals 2

    .line 1
    sget-object v0, Lj93;->a:Lhy2;

    .line 2
    .line 3
    sget-object v0, Lix2;->c:Lix2;

    .line 4
    .line 5
    sget-object v1, Ln79;->a:Ln79;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lp79;->a:Lt46;

    .line 17
    .line 18
    iput-object p2, p0, Lp79;->b:Law0;

    .line 19
    .line 20
    iput-object v0, p0, Lp79;->c:Lae2;

    .line 21
    .line 22
    iput-object v1, p0, Lp79;->d:Lzh4;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lfi0;Lyc2;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lo79;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lo79;

    .line 7
    .line 8
    iget v1, v0, Lo79;->e:I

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
    iput v1, v0, Lo79;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo79;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lo79;-><init>(Lp79;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lo79;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lo79;->e:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Lie2;->a:Lie2;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v4, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iget-wide v7, v0, Lo79;->b:J

    .line 44
    .line 45
    iget-object p1, v0, Lo79;->a:Lfi0;

    .line 46
    .line 47
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0

    .line 59
    :cond_2
    iget-wide v7, v0, Lo79;->b:J

    .line 60
    .line 61
    iget-object p1, v0, Lo79;->a:Lfi0;

    .line 62
    .line 63
    :try_start_0
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    iget-wide v7, v0, Lo79;->b:J

    .line 68
    .line 69
    iget-object p1, v0, Lo79;->a:Lfi0;

    .line 70
    .line 71
    :try_start_1
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const-wide/16 v7, 0x1388

    .line 79
    .line 80
    :cond_5
    :goto_1
    :try_start_2
    iget-object p2, p0, Lp79;->d:Lzh4;

    .line 81
    .line 82
    iput-object p1, v0, Lo79;->a:Lfi0;

    .line 83
    .line 84
    iput-wide v7, v0, Lo79;->b:J

    .line 85
    .line 86
    iput v4, v0, Lo79;->e:I

    .line 87
    .line 88
    invoke-interface {p2, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-eq p2, v6, :cond_7

    .line 93
    .line 94
    :goto_2
    iget-object v1, p1, Lfi0;->a:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {p2, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_6

    .line 101
    .line 102
    sget-object p2, Losb;->a:Llf2;

    .line 103
    .line 104
    const-string v1, "Qonversion identity already matches Firebase uid"

    .line 105
    .line 106
    new-array v9, v5, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-virtual {p2, v1, v9}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_6
    sget-object p2, Losb;->a:Llf2;

    .line 113
    .line 114
    const-string v1, "Qonversion identity out of sync with Firebase account; re-identifying"

    .line 115
    .line 116
    new-array v9, v5, [Ljava/lang/Object;

    .line 117
    .line 118
    invoke-virtual {p2, v1, v9}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object p2, p0, Lp79;->b:Law0;

    .line 122
    .line 123
    iget-object v1, p1, Lfi0;->a:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v9, p1, Lfi0;->b:Ljava/lang/String;

    .line 126
    .line 127
    iput-object p1, v0, Lo79;->a:Lfi0;

    .line 128
    .line 129
    iput-wide v7, v0, Lo79;->b:J

    .line 130
    .line 131
    iput v3, v0, Lo79;->e:I

    .line 132
    .line 133
    check-cast p2, Le79;

    .line 134
    .line 135
    invoke-virtual {p2, v1, v9, v0}, Le79;->a(Ljava/lang/String;Ljava/lang/String;Lyc2;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    if-eq p2, v6, :cond_7

    .line 140
    .line 141
    :goto_3
    sget-object p2, Losb;->a:Llf2;

    .line 142
    .line 143
    const-string v1, "Qonversion identity reconciled with Firebase account"

    .line 144
    .line 145
    new-array v9, v5, [Ljava/lang/Object;

    .line 146
    .line 147
    invoke-virtual {p2, v1, v9}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 148
    .line 149
    .line 150
    :goto_4
    sget-object p0, Lu8c;->a:Lu8c;

    .line 151
    .line 152
    return-object p0

    .line 153
    :catch_0
    move-exception p2

    .line 154
    sget-object v1, Losb;->a:Llf2;

    .line 155
    .line 156
    const-string v9, "Qonversion identity reconciliation failed; retrying in "

    .line 157
    .line 158
    const-string v10, "ms"

    .line 159
    .line 160
    invoke-static {v7, v8, v9, v10}, Ldh2;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    new-array v10, v5, [Ljava/lang/Object;

    .line 165
    .line 166
    invoke-virtual {v1, p2, v9, v10}, Llf2;->m(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iput-object p1, v0, Lo79;->a:Lfi0;

    .line 170
    .line 171
    iput-wide v7, v0, Lo79;->b:J

    .line 172
    .line 173
    iput v2, v0, Lo79;->e:I

    .line 174
    .line 175
    invoke-static {v7, v8, v0}, Lve1;->w(JLxc2;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    if-ne p2, v6, :cond_8

    .line 180
    .line 181
    :cond_7
    return-object v6

    .line 182
    :cond_8
    :goto_5
    shl-long/2addr v7, v4

    .line 183
    const-wide/32 v9, 0x493e0

    .line 184
    .line 185
    .line 186
    cmp-long p2, v7, v9

    .line 187
    .line 188
    if-lez p2, :cond_5

    .line 189
    .line 190
    move-wide v7, v9

    .line 191
    goto :goto_1

    .line 192
    :catch_1
    move-exception p0

    .line 193
    throw p0
.end method

.method public final b(Lvc2;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lob;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, p0, v2, v1}, Lob;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x3

    .line 13
    invoke-static {p1, v2, v0, p0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 14
    .line 15
    .line 16
    return-void
.end method
