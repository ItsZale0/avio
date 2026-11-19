.class public final Ldm9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lx8b;


# instance fields
.field public final synthetic a:Ln93;


# direct methods
.method public constructor <init>(Ln93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldm9;->a:Ln93;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object p0, p0, Ldm9;->a:Ln93;

    .line 2
    .line 3
    iget-object p0, p0, Ln93;->I:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lg0d;

    .line 6
    .line 7
    invoke-virtual {p0}, Lf4;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v3, "Writing handshake requires an opened stream"

    .line 15
    .line 16
    invoke-static {v0, v3, v2}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lg0d;->n:Z

    .line 20
    .line 21
    xor-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    const-string v2, "Handshake already completed"

    .line 24
    .line 25
    new-array v1, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v0, v2, v1}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ld0d;->A()Lb0d;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lg0d;->m:Lns2;

    .line 35
    .line 36
    iget-object v1, v1, Lns2;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0}, Lgl4;->p()V

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Lgl4;->b:Lpl4;

    .line 42
    .line 43
    check-cast v2, Ld0d;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ld0d;->B(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lgl4;->n()Lpl4;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ld0d;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lf4;->i(Lpl4;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final b(Lq7b;)V
    .locals 7

    .line 1
    iget-object p0, p0, Ldm9;->a:Ln93;

    .line 2
    .line 3
    iget-object v0, p0, Ln93;->I:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lg0d;

    .line 6
    .line 7
    iget-object v1, p0, Ln93;->K:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {p1}, Lq7b;->f()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Ln93;->o()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    xor-int/2addr v2, v4

    .line 24
    const-string v5, "Write stream was stopped gracefully while still needed."

    .line 25
    .line 26
    new-array v6, v3, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {v2, v5, v6}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p1}, Lq7b;->f()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    iget-boolean v2, v0, Lg0d;->n:Z

    .line 44
    .line 45
    const-string v5, "Handling write error with status OK."

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Lq7b;->f()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    xor-int/2addr v2, v4

    .line 54
    new-array v4, v3, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {v2, v5, v4}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Los2;->a(Lq7b;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    iget-object v2, p1, Lq7b;->a:Lp7b;

    .line 66
    .line 67
    sget-object v4, Lp7b;->N:Lp7b;

    .line 68
    .line 69
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_3

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lhc7;

    .line 80
    .line 81
    invoke-virtual {v0}, Lf4;->b()V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Ln93;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Lj55;

    .line 87
    .line 88
    iget v1, v1, Lhc7;->a:I

    .line 89
    .line 90
    iget-object v2, v2, Lj55;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Ldx5;

    .line 93
    .line 94
    invoke-virtual {v2}, Ldx5;->d()Lmo;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const-string v4, "handleRejectedWrite"

    .line 99
    .line 100
    invoke-virtual {v2, v4}, Lmo;->c(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v4, v2, Lmo;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v4, Lfj6;

    .line 106
    .line 107
    iget-object v5, v4, Lfj6;->a:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v5, La0a;

    .line 110
    .line 111
    new-instance v6, Le04;

    .line 112
    .line 113
    invoke-direct {v6, v4, v1}, Le04;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    const-string v4, "Reject batch"

    .line 117
    .line 118
    invoke-virtual {v5, v4, v6}, La0a;->h(Ljava/lang/String;Lycb;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Lp95;

    .line 123
    .line 124
    invoke-virtual {v4}, Lp95;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-nez v5, :cond_1

    .line 129
    .line 130
    invoke-virtual {v4}, Lp95;->k()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Lcb3;

    .line 135
    .line 136
    iget-object v5, v5, Lcb3;->a:Lmp9;

    .line 137
    .line 138
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    const-string v6, "Write failed at %s"

    .line 143
    .line 144
    invoke-static {p1, v6, v5}, Lmo;->i(Lq7b;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_1
    invoke-virtual {v2, v1, p1}, Lmo;->k(ILq7b;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v1}, Lmo;->p(I)V

    .line 151
    .line 152
    .line 153
    const/4 p1, 0x0

    .line 154
    invoke-virtual {v2, v4, p1}, Lmo;->e(Lp95;Los1;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Ln93;->c()V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_2
    invoke-virtual {p1}, Lq7b;->f()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    xor-int/2addr v1, v4

    .line 166
    new-array v2, v3, [Ljava/lang/Object;

    .line 167
    .line 168
    invoke-static {v1, v5, v2}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {p1}, Los2;->a(Lq7b;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_3

    .line 176
    .line 177
    iget-object v1, v0, Lg0d;->o:Lf51;

    .line 178
    .line 179
    invoke-static {v1}, Lddc;->g(Lf51;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const-string v2, "RemoteStore error before completed handshake; resetting stream token %s: %s"

    .line 184
    .line 185
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    const-string v1, "RemoteStore"

    .line 190
    .line 191
    invoke-static {v4, v1, v2, p1}, Lpyh;->d(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    sget-object p1, Lg0d;->p:La51;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    iput-object p1, v0, Lg0d;->o:Lf51;

    .line 200
    .line 201
    iget-object v1, p0, Ln93;->d:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v1, Lfj6;

    .line 204
    .line 205
    iget-object v2, v1, Lfj6;->a:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v2, La0a;

    .line 208
    .line 209
    new-instance v4, Lb4;

    .line 210
    .line 211
    const/16 v5, 0x17

    .line 212
    .line 213
    invoke-direct {v4, v1, p1, v5}, Lb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 214
    .line 215
    .line 216
    const-string p1, "Set stream token"

    .line 217
    .line 218
    invoke-virtual {v2, v4, p1}, La0a;->i(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_3
    :goto_0
    invoke-virtual {p0}, Ln93;->o()Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-eqz p1, :cond_4

    .line 226
    .line 227
    invoke-virtual {p0}, Ln93;->o()Z

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    const-string p1, "startWriteStream() called when shouldStartWriteStream() is false."

    .line 232
    .line 233
    new-array v1, v3, [Ljava/lang/Object;

    .line 234
    .line 235
    invoke-static {p0, p1, v1}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Lg0d;->g()V

    .line 239
    .line 240
    .line 241
    :cond_4
    return-void
.end method
