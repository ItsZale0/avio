.class public final La6b;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lm5b;

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Li95;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Z

.field public final r:Z

.field public final s:Landroid/graphics/Bitmap;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Lpb6;

.field public final x:Lmb6;

.field public final y:Lqb6;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lm5b;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li95;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLandroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lpb6;Lmb6;Lqb6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p23 .. p23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p24 .. p24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, La6b;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, La6b;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, La6b;->c:Ljava/lang/String;

    .line 6
    iput-object p4, p0, La6b;->d:Lm5b;

    .line 7
    iput-boolean p5, p0, La6b;->e:Z

    .line 8
    iput-boolean p6, p0, La6b;->f:Z

    .line 9
    iput-object p7, p0, La6b;->g:Ljava/lang/String;

    .line 10
    iput-object p8, p0, La6b;->h:Ljava/lang/String;

    .line 11
    iput-object p9, p0, La6b;->i:Ljava/lang/String;

    .line 12
    iput-object p10, p0, La6b;->j:Ljava/lang/String;

    .line 13
    iput-object p11, p0, La6b;->k:Ljava/lang/String;

    .line 14
    iput-object p12, p0, La6b;->l:Li95;

    .line 15
    iput-object p13, p0, La6b;->m:Ljava/lang/String;

    .line 16
    iput-object p14, p0, La6b;->n:Ljava/lang/String;

    .line 17
    iput-object p15, p0, La6b;->o:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, La6b;->p:Ljava/lang/String;

    move/from16 p1, p17

    .line 19
    iput-boolean p1, p0, La6b;->q:Z

    move/from16 p1, p18

    .line 20
    iput-boolean p1, p0, La6b;->r:Z

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, La6b;->s:Landroid/graphics/Bitmap;

    .line 22
    const-string p1, "Systems nominal"

    iput-object p1, p0, La6b;->t:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 23
    iput-object p1, p0, La6b;->u:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 24
    iput-object p1, p0, La6b;->v:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 25
    iput-object p1, p0, La6b;->w:Lpb6;

    move-object/from16 p1, p23

    .line 26
    iput-object p1, p0, La6b;->x:Lmb6;

    move-object/from16 p1, p24

    .line 27
    iput-object p1, p0, La6b;->y:Lqb6;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, La6b;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, La6b;

    .line 8
    .line 9
    iget-object v0, p0, La6b;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, La6b;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, La6b;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p1, La6b;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, La6b;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p1, La6b;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, La6b;->d:Lm5b;

    .line 40
    .line 41
    iget-object v1, p1, La6b;->d:Lm5b;

    .line 42
    .line 43
    if-ne v0, v1, :cond_0

    .line 44
    .line 45
    iget-boolean v0, p0, La6b;->e:Z

    .line 46
    .line 47
    iget-boolean v1, p1, La6b;->e:Z

    .line 48
    .line 49
    if-ne v0, v1, :cond_0

    .line 50
    .line 51
    iget-boolean v0, p0, La6b;->f:Z

    .line 52
    .line 53
    iget-boolean v1, p1, La6b;->f:Z

    .line 54
    .line 55
    if-ne v0, v1, :cond_0

    .line 56
    .line 57
    iget-object v0, p0, La6b;->g:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, p1, La6b;->g:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    iget-object v0, p0, La6b;->h:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v1, p1, La6b;->h:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    iget-object v0, p0, La6b;->i:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v1, p1, La6b;->i:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    iget-object v0, p0, La6b;->j:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v1, p1, La6b;->j:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_0

    .line 96
    .line 97
    iget-object v0, p0, La6b;->k:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v1, p1, La6b;->k:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_0

    .line 106
    .line 107
    iget-object v0, p0, La6b;->l:Li95;

    .line 108
    .line 109
    iget-object v1, p1, La6b;->l:Li95;

    .line 110
    .line 111
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_0

    .line 116
    .line 117
    iget-object v0, p0, La6b;->m:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v1, p1, La6b;->m:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_0

    .line 126
    .line 127
    iget-object v0, p0, La6b;->n:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v1, p1, La6b;->n:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_0

    .line 136
    .line 137
    iget-object v0, p0, La6b;->o:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v1, p1, La6b;->o:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_0

    .line 146
    .line 147
    iget-object v0, p0, La6b;->p:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v1, p1, La6b;->p:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_0

    .line 156
    .line 157
    iget-boolean v0, p0, La6b;->q:Z

    .line 158
    .line 159
    iget-boolean v1, p1, La6b;->q:Z

    .line 160
    .line 161
    if-ne v0, v1, :cond_0

    .line 162
    .line 163
    iget-boolean v0, p0, La6b;->r:Z

    .line 164
    .line 165
    iget-boolean v1, p1, La6b;->r:Z

    .line 166
    .line 167
    if-ne v0, v1, :cond_0

    .line 168
    .line 169
    iget-object v0, p0, La6b;->s:Landroid/graphics/Bitmap;

    .line 170
    .line 171
    iget-object v1, p1, La6b;->s:Landroid/graphics/Bitmap;

    .line 172
    .line 173
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_0

    .line 178
    .line 179
    iget-object v0, p0, La6b;->t:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v1, p1, La6b;->t:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_0

    .line 188
    .line 189
    iget-object v0, p0, La6b;->u:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v1, p1, La6b;->u:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_0

    .line 198
    .line 199
    iget-object v0, p0, La6b;->v:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v1, p1, La6b;->v:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_0

    .line 208
    .line 209
    iget-object v0, p0, La6b;->w:Lpb6;

    .line 210
    .line 211
    iget-object v1, p1, La6b;->w:Lpb6;

    .line 212
    .line 213
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_0

    .line 218
    .line 219
    iget-object v0, p0, La6b;->x:Lmb6;

    .line 220
    .line 221
    iget-object v1, p1, La6b;->x:Lmb6;

    .line 222
    .line 223
    if-ne v0, v1, :cond_0

    .line 224
    .line 225
    iget-object p0, p0, La6b;->y:Lqb6;

    .line 226
    .line 227
    iget-object p1, p1, La6b;->y:Lqb6;

    .line 228
    .line 229
    if-eq p0, p1, :cond_1

    .line 230
    .line 231
    :cond_0
    const/4 p0, 0x0

    .line 232
    return p0

    .line 233
    :cond_1
    const/4 p0, 0x1

    .line 234
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, La6b;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, La6b;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lwn7;->c(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, La6b;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lwn7;->c(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, La6b;->d:Lm5b;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-boolean v0, p0, La6b;->e:Z

    .line 31
    .line 32
    invoke-static {v2, v1, v0}, Lc1c;->k(IIZ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-boolean v2, p0, La6b;->f:Z

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v2, p0, La6b;->g:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lwn7;->c(IILjava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, La6b;->h:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lwn7;->c(IILjava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v2, p0, La6b;->i:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Lwn7;->c(IILjava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v2, p0, La6b;->j:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0, v1, v2}, Lwn7;->c(IILjava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v2, p0, La6b;->k:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0, v1, v2}, Lwn7;->c(IILjava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object v2, p0, La6b;->l:Li95;

    .line 73
    .line 74
    invoke-static {v2, v0, v1}, Lvd2;->d(Li95;II)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-object v2, p0, La6b;->m:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0, v1, v2}, Lwn7;->c(IILjava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-object v2, p0, La6b;->n:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v0, v1, v2}, Lwn7;->c(IILjava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-object v2, p0, La6b;->o:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v0, v1, v2}, Lwn7;->c(IILjava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget-object v2, p0, La6b;->p:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v0, v1, v2}, Lwn7;->c(IILjava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget-boolean v2, p0, La6b;->q:Z

    .line 103
    .line 104
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iget-boolean v2, p0, La6b;->r:Z

    .line 109
    .line 110
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget-object v2, p0, La6b;->s:Landroid/graphics/Bitmap;

    .line 115
    .line 116
    if-nez v2, :cond_0

    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    goto :goto_0

    .line 120
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    :goto_0
    add-int/2addr v0, v2

    .line 125
    mul-int/2addr v0, v1

    .line 126
    iget-object v2, p0, La6b;->t:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v0, v1, v2}, Lwn7;->c(IILjava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iget-object v2, p0, La6b;->u:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v0, v1, v2}, Lwn7;->c(IILjava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iget-object v2, p0, La6b;->v:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v0, v1, v2}, Lwn7;->c(IILjava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iget-object v2, p0, La6b;->w:Lpb6;

    .line 145
    .line 146
    invoke-virtual {v2}, Lpb6;->hashCode()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    add-int/2addr v2, v0

    .line 151
    mul-int/2addr v2, v1

    .line 152
    iget-object v0, p0, La6b;->x:Lmb6;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    add-int/2addr v0, v2

    .line 159
    mul-int/2addr v0, v1

    .line 160
    iget-object p0, p0, La6b;->y:Lqb6;

    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    add-int/2addr p0, v0

    .line 167
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", shipRegistry="

    .line 2
    .line 3
    const-string v1, ", systemLabel="

    .line 4
    .line 5
    const-string v2, "StartrekState(shipName="

    .line 6
    .line 7
    iget-object v3, p0, La6b;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, La6b;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Ldh2;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, La6b;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", insignia="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, La6b;->d:Lm5b;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", lowPowerAlertEnabled="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", alwaysShowSeconds="

    .line 36
    .line 37
    const-string v2, ", location="

    .line 38
    .line 39
    iget-boolean v3, p0, La6b;->e:Z

    .line 40
    .line 41
    iget-boolean v4, p0, La6b;->f:Z

    .line 42
    .line 43
    invoke-static {v1, v2, v0, v3, v4}, Lwn7;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 44
    .line 45
    .line 46
    const-string v1, ", temperature="

    .line 47
    .line 48
    const-string v2, ", weatherCondition="

    .line 49
    .line 50
    iget-object v3, p0, La6b;->g:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v4, p0, La6b;->h:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v3, v1, v4, v2}, Ldh2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v1, ", nextEventTime="

    .line 58
    .line 59
    const-string v2, ", nextEventTitle="

    .line 60
    .line 61
    iget-object v3, p0, La6b;->i:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v4, p0, La6b;->j:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0, v3, v1, v4, v2}, Ldh2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, La6b;->k:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", events="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, La6b;->l:Li95;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", weatherHigh="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, ", weatherLow="

    .line 89
    .line 90
    const-string v2, ", mediaTitle="

    .line 91
    .line 92
    iget-object v3, p0, La6b;->m:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v4, p0, La6b;->n:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v0, v3, v1, v4, v2}, Ldh2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v1, ", mediaArtist="

    .line 100
    .line 101
    const-string v2, ", isMediaPlaying="

    .line 102
    .line 103
    iget-object v3, p0, La6b;->o:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v4, p0, La6b;->p:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v0, v3, v1, v4, v2}, Ldh2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v1, ", hasActiveMedia="

    .line 111
    .line 112
    const-string v2, ", albumArt="

    .line 113
    .line 114
    iget-boolean v3, p0, La6b;->q:Z

    .line 115
    .line 116
    iget-boolean v4, p0, La6b;->r:Z

    .line 117
    .line 118
    invoke-static {v1, v2, v0, v3, v4}, Lwn7;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, La6b;->s:Landroid/graphics/Bitmap;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, ", systemStatus="

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, La6b;->t:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, ", sunrise="

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v1, ", sunset="

    .line 142
    .line 143
    const-string v2, ", visibility="

    .line 144
    .line 145
    iget-object v3, p0, La6b;->u:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v4, p0, La6b;->v:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v0, v3, v1, v4, v2}, Ldh2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, La6b;->w:Lpb6;

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v1, ", primaryMode="

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, La6b;->x:Lmb6;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v1, ", theme="

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-object p0, p0, La6b;->y:Lqb6;

    .line 173
    .line 174
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string p0, ")"

    .line 178
    .line 179
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0
.end method
