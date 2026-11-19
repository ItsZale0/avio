.class public final Lau0;
.super Lzq9;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lhe2;

.field public final synthetic I:Luzb;

.field public b:Lr6b;

.field public c:Ljl8;

.field public d:J

.field public e:B

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhe2;Luzb;Lxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lau0;->H:Lhe2;

    .line 2
    .line 3
    iput-object p2, p0, Lau0;->I:Luzb;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lzq9;-><init>(ILxc2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 2

    .line 1
    new-instance v0, Lau0;

    .line 2
    .line 3
    iget-object v1, p0, Lau0;->H:Lhe2;

    .line 4
    .line 5
    iget-object p0, p0, Lau0;->I:Luzb;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lau0;-><init>(Lhe2;Luzb;Lxc2;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lau0;->f:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lxdb;

    .line 2
    .line 3
    check-cast p2, Lxc2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lau0;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lau0;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lau0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lau0;->e:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    sget-object v6, Lie2;->a:Lie2;

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    if-eq v0, v4, :cond_2

    .line 13
    .line 14
    if-eq v0, v2, :cond_1

    .line 15
    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lau0;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lr6b;

    .line 21
    .line 22
    :try_start_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v5

    .line 33
    :cond_1
    iget-object v0, p0, Lau0;->c:Ljl8;

    .line 34
    .line 35
    iget-object v1, p0, Lau0;->b:Lr6b;

    .line 36
    .line 37
    iget-object v2, p0, Lau0;->f:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lxdb;

    .line 40
    .line 41
    :try_start_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_1
    .catch Lkl8; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    move-object p0, v1

    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :catch_0
    move-object v9, v0

    .line 50
    move-object v0, v1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    iget-wide v7, p0, Lau0;->d:J

    .line 53
    .line 54
    iget-object v0, p0, Lau0;->c:Ljl8;

    .line 55
    .line 56
    iget-object v9, p0, Lau0;->b:Lr6b;

    .line 57
    .line 58
    iget-object v10, p0, Lau0;->f:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v10, Lxdb;

    .line 61
    .line 62
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v11, v9

    .line 66
    move-object v9, v0

    .line 67
    move-object v0, v11

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lau0;->f:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lxdb;

    .line 75
    .line 76
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-static {v0}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1}, Lxdb;->f()Lpjc;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-interface {v7}, Lpjc;->b()J

    .line 87
    .line 88
    .line 89
    move-result-wide v7

    .line 90
    iput-object p1, p0, Lau0;->f:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v0, p0, Lau0;->b:Lr6b;

    .line 93
    .line 94
    sget-object v9, Ljl8;->a:Ljl8;

    .line 95
    .line 96
    iput-object v9, p0, Lau0;->c:Ljl8;

    .line 97
    .line 98
    iput-wide v7, p0, Lau0;->d:J

    .line 99
    .line 100
    iput-byte v4, p0, Lau0;->e:B

    .line 101
    .line 102
    invoke-static {p1, v1, p0, v4}, Lmjb;->b(Lxdb;ZLxc2;I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    if-eq v10, v6, :cond_5

    .line 107
    .line 108
    move-object v11, v10

    .line 109
    move-object v10, p1

    .line 110
    move-object p1, v11

    .line 111
    :goto_0
    check-cast p1, Lql8;

    .line 112
    .line 113
    iget p1, p1, Lql8;->i:I

    .line 114
    .line 115
    if-eq p1, v4, :cond_4

    .line 116
    .line 117
    if-ne p1, v3, :cond_8

    .line 118
    .line 119
    :cond_4
    :try_start_2
    new-instance p1, Lzt0;

    .line 120
    .line 121
    invoke-direct {p1, v9, v5, v1}, Lzt0;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 122
    .line 123
    .line 124
    iput-object v10, p0, Lau0;->f:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v0, p0, Lau0;->b:Lr6b;

    .line 127
    .line 128
    iput-object v9, p0, Lau0;->c:Ljl8;

    .line 129
    .line 130
    iput-byte v2, p0, Lau0;->e:B

    .line 131
    .line 132
    invoke-virtual {v10, v7, v8, p1, p0}, Lxdb;->i(JLni4;Lor0;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0
    :try_end_2
    .catch Lkl8; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 136
    if-eq p0, v6, :cond_5

    .line 137
    .line 138
    move-object v1, v0

    .line 139
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v5, p0}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :catch_1
    move-object v2, v10

    .line 149
    :goto_2
    :try_start_3
    iget-object p1, p0, Lau0;->H:Lhe2;

    .line 150
    .line 151
    new-instance v1, Lx9;

    .line 152
    .line 153
    iget-object v7, p0, Lau0;->I:Luzb;

    .line 154
    .line 155
    const/16 v8, 0xc

    .line 156
    .line 157
    invoke-direct {v1, v0, v7, v5, v8}, Lx9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 158
    .line 159
    .line 160
    invoke-static {p1, v5, v1, v4}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 161
    .line 162
    .line 163
    iput-object v0, p0, Lau0;->f:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object v5, p0, Lau0;->b:Lr6b;

    .line 166
    .line 167
    iput-object v5, p0, Lau0;->c:Ljl8;

    .line 168
    .line 169
    iput-byte v3, p0, Lau0;->e:B

    .line 170
    .line 171
    invoke-static {v2, v9, p0}, Lmjb;->i(Lxdb;Ljl8;Lor0;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 175
    if-ne p1, v6, :cond_6

    .line 176
    .line 177
    :cond_5
    return-object v6

    .line 178
    :cond_6
    move-object p0, v0

    .line 179
    :goto_3
    :try_start_4
    check-cast p1, Lql8;

    .line 180
    .line 181
    if-eqz p1, :cond_7

    .line 182
    .line 183
    invoke-virtual {p1}, Lql8;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 184
    .line 185
    .line 186
    :cond_7
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v5, p1}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :catchall_1
    move-exception p1

    .line 196
    goto :goto_4

    .line 197
    :catchall_2
    move-exception p1

    .line 198
    move-object p0, v0

    .line 199
    :goto_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, v5, v0}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    throw p1

    .line 208
    :cond_8
    :goto_5
    sget-object p0, Lu8c;->a:Lu8c;

    .line 209
    .line 210
    return-object p0
.end method
