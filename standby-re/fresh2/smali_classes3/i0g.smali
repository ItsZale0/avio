.class public final synthetic Li0g;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lh8i;


# instance fields
.field public final synthetic a:Lvtg;

.field public final synthetic b:J

.field public final synthetic c:Lnwh;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lpd5;


# direct methods
.method public synthetic constructor <init>(Lvtg;JLnwh;IILpd5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li0g;->a:Lvtg;

    .line 5
    .line 6
    iput-wide p2, p0, Li0g;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Li0g;->c:Lnwh;

    .line 9
    .line 10
    iput p5, p0, Li0g;->d:I

    .line 11
    .line 12
    iput p6, p0, Li0g;->e:I

    .line 13
    .line 14
    iput-object p7, p0, Li0g;->f:Lpd5;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final zza()Ljpi;
    .locals 11

    .line 1
    iget-object v0, p0, Li0g;->a:Lvtg;

    .line 2
    .line 3
    iget-wide v1, p0, Li0g;->b:J

    .line 4
    .line 5
    iget-object v3, p0, Li0g;->c:Lnwh;

    .line 6
    .line 7
    iget v4, p0, Li0g;->d:I

    .line 8
    .line 9
    iget v5, p0, Li0g;->e:I

    .line 10
    .line 11
    iget-object p0, p0, Li0g;->f:Lpd5;

    .line 12
    .line 13
    new-instance v6, Ldeg;

    .line 14
    .line 15
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v7, Ldeg;

    .line 19
    .line 20
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    const-wide v8, 0x7fffffffffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v1, v8

    .line 29
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v7, Ldeg;->b:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object v3, v7, Ldeg;->a:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v1, Lvtg;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, v7, Ldeg;->c:Ljava/lang/Object;

    .line 48
    .line 49
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    iput-object v1, v7, Ldeg;->d:Ljava/lang/Object;

    .line 52
    .line 53
    iput-object v1, v7, Ldeg;->e:Ljava/lang/Object;

    .line 54
    .line 55
    new-instance v1, Lmvh;

    .line 56
    .line 57
    invoke-direct {v1, v7}, Lmvh;-><init>(Ldeg;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, v6, Ldeg;->b:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object v1, v0, Lvtg;->d:Lpv3;

    .line 63
    .line 64
    invoke-static {v1}, Lwoh;->a(Lpv3;)Lguh;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, v6, Ldeg;->c:Ljava/lang/Object;

    .line 69
    .line 70
    const v1, 0x7fffffff

    .line 71
    .line 72
    .line 73
    and-int/2addr v4, v1

    .line 74
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-object v2, v6, Ldeg;->d:Ljava/lang/Object;

    .line 79
    .line 80
    and-int/2addr v5, v1

    .line 81
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, v6, Ldeg;->e:Ljava/lang/Object;

    .line 86
    .line 87
    sget-object v2, Lvtg;->k:Lpye;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget v2, p0, Lpd5;->e:I

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    const/16 v4, 0x23

    .line 96
    .line 97
    const v5, 0x32315659

    .line 98
    .line 99
    .line 100
    const/16 v7, 0x11

    .line 101
    .line 102
    const/4 v8, -0x1

    .line 103
    if-ne v2, v8, :cond_0

    .line 104
    .line 105
    iget-object p0, p0, Lpd5;->a:Landroid/graphics/Bitmap;

    .line 106
    .line 107
    invoke-static {p0}, Lsa5;->u(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    goto :goto_0

    .line 115
    :cond_0
    if-eq v2, v7, :cond_2

    .line 116
    .line 117
    if-eq v2, v5, :cond_2

    .line 118
    .line 119
    if-eq v2, v4, :cond_1

    .line 120
    .line 121
    move p0, v3

    .line 122
    goto :goto_0

    .line 123
    :cond_1
    const/4 p0, 0x0

    .line 124
    invoke-static {p0}, Lsa5;->u(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    throw p0

    .line 128
    :cond_2
    iget-object p0, p0, Lpd5;->b:Ljava/nio/ByteBuffer;

    .line 129
    .line 130
    invoke-static {p0}, Lsa5;->u(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    :goto_0
    new-instance v9, Lk9f;

    .line 138
    .line 139
    const/16 v10, 0xb

    .line 140
    .line 141
    invoke-direct {v9, v10}, Lk9f;-><init>(B)V

    .line 142
    .line 143
    .line 144
    if-eq v2, v8, :cond_7

    .line 145
    .line 146
    if-eq v2, v4, :cond_6

    .line 147
    .line 148
    if-eq v2, v5, :cond_5

    .line 149
    .line 150
    const/16 v4, 0x10

    .line 151
    .line 152
    if-eq v2, v4, :cond_4

    .line 153
    .line 154
    if-eq v2, v7, :cond_3

    .line 155
    .line 156
    sget-object v2, Louh;->b:Louh;

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    sget-object v2, Louh;->d:Louh;

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_4
    sget-object v2, Louh;->c:Louh;

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_5
    sget-object v2, Louh;->e:Louh;

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_6
    sget-object v2, Louh;->f:Louh;

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_7
    sget-object v2, Louh;->H:Louh;

    .line 172
    .line 173
    :goto_1
    iput-object v2, v9, Lk9f;->b:Ljava/lang/Object;

    .line 174
    .line 175
    and-int/2addr p0, v1

    .line 176
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    iput-object p0, v9, Lk9f;->c:Ljava/lang/Object;

    .line 181
    .line 182
    new-instance p0, Lvuh;

    .line 183
    .line 184
    invoke-direct {p0, v9}, Lvuh;-><init>(Lk9f;)V

    .line 185
    .line 186
    .line 187
    iput-object p0, v6, Ldeg;->a:Ljava/lang/Object;

    .line 188
    .line 189
    new-instance p0, Llzh;

    .line 190
    .line 191
    invoke-direct {p0, v6}, Llzh;-><init>(Ldeg;)V

    .line 192
    .line 193
    .line 194
    new-instance v1, Ls20;

    .line 195
    .line 196
    const/16 v2, 0xe

    .line 197
    .line 198
    invoke-direct {v1, v2, v3}, Ls20;-><init>(BZ)V

    .line 199
    .line 200
    .line 201
    iget-boolean v0, v0, Lvtg;->h:Z

    .line 202
    .line 203
    if-eqz v0, :cond_8

    .line 204
    .line 205
    sget-object v0, Lkwh;->c:Lkwh;

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_8
    sget-object v0, Lkwh;->b:Lkwh;

    .line 209
    .line 210
    :goto_2
    iput-object v0, v1, Ls20;->d:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object p0, v1, Ls20;->e:Ljava/lang/Object;

    .line 213
    .line 214
    new-instance p0, Ljpi;

    .line 215
    .line 216
    invoke-direct {p0, v1, v3}, Ljpi;-><init>(Ls20;I)V

    .line 217
    .line 218
    .line 219
    return-object p0
.end method
