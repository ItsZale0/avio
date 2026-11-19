.class public final Ldob;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lumb;


# instance fields
.field public a:Z

.field public b:Lppb;

.field public c:Ljh8;

.field public final synthetic d:Lfob;


# direct methods
.method public constructor <init>(Lfob;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldob;->d:Lfob;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Ldob;->a:Z

    .line 8
    .line 9
    sget-object p1, Lwzg;->M:Ljh8;

    .line 10
    .line 11
    iput-object p1, p0, Ldob;->c:Ljh8;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldob;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(JLjh8;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ldob;->d:Lfob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfob;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget-object v1, v0, Lfob;->r:Lw58;

    .line 10
    .line 11
    invoke-virtual {v1}, Lw58;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lxv4;

    .line 16
    .line 17
    if-nez v1, :cond_3

    .line 18
    .line 19
    sget-object v1, Lxv4;->c:Lxv4;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lfob;->q(Lxv4;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    iput v1, v0, Lfob;->t:I

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    iput-boolean v1, p0, Ldob;->a:Z

    .line 29
    .line 30
    iput-object p3, p0, Ldob;->c:Ljh8;

    .line 31
    .line 32
    invoke-virtual {v0}, Lfob;->m()V

    .line 33
    .line 34
    .line 35
    iget-object p3, v0, Lfob;->d:Llc6;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz p3, :cond_0

    .line 39
    .line 40
    invoke-virtual {p3}, Llc6;->d()Lgpb;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    if-eqz p3, :cond_0

    .line 45
    .line 46
    invoke-virtual {p3, p1, p2}, Lgpb;->c(J)Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-ne p3, v1, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0}, Lfob;->l()Loob;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    iget-object p3, p3, Loob;->a:Lcz;

    .line 57
    .line 58
    iget-object p3, p3, Lcz;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-eqz p3, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lfob;->e(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lfob;->l()Loob;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    sget-wide v3, Lppb;->b:J

    .line 74
    .line 75
    const/4 v1, 0x5

    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-static {p3, v5, v3, v4, v1}, Loob;->a(Loob;Lcz;JI)Loob;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v6, p0, Ldob;->c:Ljh8;

    .line 82
    .line 83
    new-instance v8, Llw4;

    .line 84
    .line 85
    invoke-direct {v8, v2}, Llw4;-><init>(I)V

    .line 86
    .line 87
    .line 88
    const/4 v4, 0x1

    .line 89
    const/4 v5, 0x0

    .line 90
    const/4 v7, 0x1

    .line 91
    move-wide v2, p1

    .line 92
    invoke-virtual/range {v0 .. v8}, Lfob;->v(Loob;JZZLjh8;ZLlw4;)J

    .line 93
    .line 94
    .line 95
    move-result-wide p1

    .line 96
    move-wide v3, v2

    .line 97
    new-instance p3, Lppb;

    .line 98
    .line 99
    invoke-direct {p3, p1, p2}, Lppb;-><init>(J)V

    .line 100
    .line 101
    .line 102
    iput-object p3, v0, Lfob;->p:Lppb;

    .line 103
    .line 104
    new-instance p3, Lppb;

    .line 105
    .line 106
    invoke-direct {p3, p1, p2}, Lppb;-><init>(J)V

    .line 107
    .line 108
    .line 109
    iput-object p3, p0, Ldob;->b:Lppb;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    move-wide v3, p1

    .line 113
    iget-object p1, v0, Lfob;->d:Llc6;

    .line 114
    .line 115
    if-eqz p1, :cond_2

    .line 116
    .line 117
    invoke-virtual {p1}, Llc6;->d()Lgpb;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_2

    .line 122
    .line 123
    invoke-virtual {p1, v3, v4, v1}, Lgpb;->b(JZ)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    iget-object p2, v0, Lfob;->b:Lgr7;

    .line 128
    .line 129
    invoke-interface {p2, p1}, Lgr7;->i(I)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    invoke-virtual {v0}, Lfob;->l()Loob;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    iget-object p2, p2, Loob;->a:Lcz;

    .line 138
    .line 139
    invoke-static {p1, p1}, Laq2;->j(II)J

    .line 140
    .line 141
    .line 142
    move-result-wide v5

    .line 143
    invoke-static {p2, v5, v6}, Lfob;->b(Lcz;J)Loob;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {v0, v2}, Lfob;->e(Z)V

    .line 148
    .line 149
    .line 150
    iget-object p2, v0, Lfob;->k:Lkw4;

    .line 151
    .line 152
    if-eqz p2, :cond_1

    .line 153
    .line 154
    check-cast p2, Ltg8;

    .line 155
    .line 156
    invoke-virtual {p2, v2}, Ltg8;->a(I)V

    .line 157
    .line 158
    .line 159
    :cond_1
    iget-object p2, v0, Lfob;->c:Lzh4;

    .line 160
    .line 161
    invoke-interface {p2, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    iget-wide p1, p1, Loob;->b:J

    .line 165
    .line 166
    new-instance p3, Lppb;

    .line 167
    .line 168
    invoke-direct {p3, p1, p2}, Lppb;-><init>(J)V

    .line 169
    .line 170
    .line 171
    iput-object p3, v0, Lfob;->w:Lppb;

    .line 172
    .line 173
    :cond_2
    iput-boolean v2, p0, Ldob;->a:Z

    .line 174
    .line 175
    :goto_0
    sget-object p0, Lzv4;->a:Lzv4;

    .line 176
    .line 177
    invoke-virtual {v0, p0}, Lfob;->r(Lzv4;)V

    .line 178
    .line 179
    .line 180
    iput-wide v3, v0, Lfob;->o:J

    .line 181
    .line 182
    new-instance p0, Ldr7;

    .line 183
    .line 184
    invoke-direct {p0, v3, v4}, Ldr7;-><init>(J)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, p0}, Lfob;->p(Ldr7;)V

    .line 188
    .line 189
    .line 190
    const-wide/16 p0, 0x0

    .line 191
    .line 192
    iput-wide p0, v0, Lfob;->q:J

    .line 193
    .line 194
    :cond_3
    return-void
.end method

.method public final e(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Ldob;->d:Lfob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfob;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    invoke-virtual {v0}, Lfob;->l()Loob;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Loob;->a:Lcz;

    .line 14
    .line 15
    iget-object v1, v1, Lcz;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_5

    .line 22
    .line 23
    iget-wide v1, v0, Lfob;->q:J

    .line 24
    .line 25
    invoke-static {v1, v2, p1, p2}, Ldr7;->i(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    iput-wide p1, v0, Lfob;->q:J

    .line 30
    .line 31
    iget-object p1, v0, Lfob;->d:Llc6;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    if-eqz p1, :cond_4

    .line 35
    .line 36
    invoke-virtual {p1}, Llc6;->d()Lgpb;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    iget-wide v1, v0, Lfob;->o:J

    .line 43
    .line 44
    iget-wide v3, v0, Lfob;->q:J

    .line 45
    .line 46
    invoke-static {v1, v2, v3, v4}, Ldr7;->i(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    new-instance v3, Ldr7;

    .line 51
    .line 52
    invoke-direct {v3, v1, v2}, Ldr7;-><init>(J)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Lfob;->p(Ldr7;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lfob;->p:Lppb;

    .line 59
    .line 60
    const/16 v2, 0x9

    .line 61
    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0}, Lfob;->g()Ldr7;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-wide v3, v1, Ldr7;->a:J

    .line 72
    .line 73
    invoke-virtual {p1, v3, v4}, Lgpb;->c(J)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_1

    .line 78
    .line 79
    iget-object v1, v0, Lfob;->b:Lgr7;

    .line 80
    .line 81
    iget-wide v3, v0, Lfob;->o:J

    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    invoke-virtual {p1, v3, v4, v5}, Lgpb;->b(JZ)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-interface {v1, v3}, Lgr7;->i(I)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iget-object v3, v0, Lfob;->b:Lgr7;

    .line 93
    .line 94
    invoke-virtual {v0}, Lfob;->g()Ldr7;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-wide v6, v4, Ldr7;->a:J

    .line 102
    .line 103
    invoke-virtual {p1, v6, v7, v5}, Lgpb;->b(JZ)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    invoke-interface {v3, p1}, Lgr7;->i(I)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-ne v1, p1, :cond_0

    .line 112
    .line 113
    sget-object p1, Lwzg;->M:Ljh8;

    .line 114
    .line 115
    :goto_0
    move-object v6, p1

    .line 116
    goto :goto_1

    .line 117
    :cond_0
    sget-object p1, Lwzg;->N:Ljh8;

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :goto_1
    invoke-virtual {v0}, Lfob;->l()Loob;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0}, Lfob;->g()Ldr7;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iget-wide v3, p1, Ldr7;->a:J

    .line 132
    .line 133
    new-instance v8, Llw4;

    .line 134
    .line 135
    invoke-direct {v8, v2}, Llw4;-><init>(I)V

    .line 136
    .line 137
    .line 138
    move-wide v2, v3

    .line 139
    const/4 v4, 0x0

    .line 140
    const/4 v5, 0x0

    .line 141
    const/4 v7, 0x1

    .line 142
    invoke-virtual/range {v0 .. v8}, Lfob;->v(Loob;JZZLjh8;ZLlw4;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v1

    .line 146
    goto :goto_3

    .line 147
    :cond_1
    iget-object v1, v0, Lfob;->p:Lppb;

    .line 148
    .line 149
    if-eqz v1, :cond_2

    .line 150
    .line 151
    iget-wide v3, v1, Lppb;->a:J

    .line 152
    .line 153
    const/16 v1, 0x20

    .line 154
    .line 155
    shr-long/2addr v3, v1

    .line 156
    long-to-int v1, v3

    .line 157
    goto :goto_2

    .line 158
    :cond_2
    iget-wide v3, v0, Lfob;->o:J

    .line 159
    .line 160
    invoke-virtual {p1, v3, v4, p2}, Lgpb;->b(JZ)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    :goto_2
    invoke-virtual {v0}, Lfob;->g()Ldr7;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iget-wide v3, v3, Ldr7;->a:J

    .line 172
    .line 173
    invoke-virtual {p1, v3, v4, p2}, Lgpb;->b(JZ)I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    iget-object v3, v0, Lfob;->p:Lppb;

    .line 178
    .line 179
    if-nez v3, :cond_3

    .line 180
    .line 181
    if-eq v1, p1, :cond_5

    .line 182
    .line 183
    :cond_3
    invoke-virtual {v0}, Lfob;->l()Loob;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v0}, Lfob;->g()Ldr7;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    iget-wide v3, p1, Ldr7;->a:J

    .line 195
    .line 196
    iget-object v6, p0, Ldob;->c:Ljh8;

    .line 197
    .line 198
    new-instance v8, Llw4;

    .line 199
    .line 200
    invoke-direct {v8, v2}, Llw4;-><init>(I)V

    .line 201
    .line 202
    .line 203
    move-wide v2, v3

    .line 204
    const/4 v4, 0x0

    .line 205
    const/4 v5, 0x0

    .line 206
    const/4 v7, 0x1

    .line 207
    invoke-virtual/range {v0 .. v8}, Lfob;->v(Loob;JZZLjh8;ZLlw4;)J

    .line 208
    .line 209
    .line 210
    move-result-wide v1

    .line 211
    :goto_3
    new-instance p1, Lppb;

    .line 212
    .line 213
    invoke-direct {p1, v1, v2}, Lppb;-><init>(J)V

    .line 214
    .line 215
    .line 216
    iput-object p1, p0, Ldob;->b:Lppb;

    .line 217
    .line 218
    iget-object p1, v0, Lfob;->p:Lppb;

    .line 219
    .line 220
    invoke-static {p1, v1, v2}, Lppb;->a(Ljava/lang/Object;J)Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-nez p1, :cond_4

    .line 225
    .line 226
    iput-boolean p2, p0, Ldob;->a:Z

    .line 227
    .line 228
    :cond_4
    invoke-virtual {v0, p2}, Lfob;->u(Z)V

    .line 229
    .line 230
    .line 231
    :cond_5
    return-void
.end method

.method public final f()V
    .locals 7

    .line 1
    iget-object v0, p0, Ldob;->d:Lfob;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lfob;->q(Lxv4;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lfob;->p(Ldr7;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lwzg;->M:Ljh8;

    .line 11
    .line 12
    iput-object v2, p0, Ldob;->c:Ljh8;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v2}, Lfob;->u(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Ldob;->b:Lppb;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget-wide v3, v3, Lppb;->a:J

    .line 23
    .line 24
    :goto_0
    invoke-static {v3, v4}, Lppb;->c(J)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {v0}, Lfob;->l()Loob;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-wide v3, v3, Loob;->b:J

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_1
    if-eqz v3, :cond_1

    .line 37
    .line 38
    sget-object v4, Lzv4;->c:Lzv4;

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    sget-object v4, Lzv4;->b:Lzv4;

    .line 42
    .line 43
    :goto_2
    invoke-virtual {v0, v4}, Lfob;->r(Lzv4;)V

    .line 44
    .line 45
    .line 46
    iget-object v4, v0, Lfob;->d:Llc6;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    invoke-static {v0, v2}, Lurh;->f(Lfob;Z)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    move v6, v2

    .line 60
    goto :goto_3

    .line 61
    :cond_2
    move v6, v5

    .line 62
    :goto_3
    iget-object v4, v4, Llc6;->m:Lw58;

    .line 63
    .line 64
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v4, v6}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-object v4, v0, Lfob;->d:Llc6;

    .line 72
    .line 73
    if-eqz v4, :cond_5

    .line 74
    .line 75
    if-nez v3, :cond_4

    .line 76
    .line 77
    invoke-static {v0, v5}, Lurh;->f(Lfob;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_4

    .line 82
    .line 83
    move v6, v2

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move v6, v5

    .line 86
    :goto_4
    iget-object v4, v4, Llc6;->n:Lw58;

    .line 87
    .line 88
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v4, v6}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    iget-object v4, v0, Lfob;->d:Llc6;

    .line 96
    .line 97
    if-eqz v4, :cond_8

    .line 98
    .line 99
    if-eqz v3, :cond_6

    .line 100
    .line 101
    invoke-static {v0, v2}, Lurh;->f(Lfob;Z)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_7

    .line 106
    .line 107
    :cond_6
    move v2, v5

    .line 108
    :cond_7
    iget-object v3, v4, Llc6;->o:Lw58;

    .line 109
    .line 110
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v3, v2}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_8
    iget-boolean p0, p0, Ldob;->a:Z

    .line 118
    .line 119
    if-eqz p0, :cond_9

    .line 120
    .line 121
    iget-object p0, v0, Lfob;->p:Lppb;

    .line 122
    .line 123
    invoke-virtual {v0, p0}, Lfob;->n(Lppb;)V

    .line 124
    .line 125
    .line 126
    :cond_9
    iput-object v1, v0, Lfob;->p:Lppb;

    .line 127
    .line 128
    return-void
.end method

.method public final onCancel()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldob;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
