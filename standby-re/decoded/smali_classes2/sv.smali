.class public abstract Lsv;
.super Landroid/view/ViewGroup;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lsh7;
.implements Lx02;
.implements Lkz7;
.implements Lks7;


# static fields
.field public static final e0:Lmv;


# instance fields
.field public H:Lxh4;

.field public I:Lk47;

.field public J:Lzh4;

.field public K:La23;

.field public L:Lzh4;

.field public M:Ltd6;

.field public N:Lc2a;

.field public final O:[I

.field public P:J

.field public Q:Lwuc;

.field public R:Lzh4;

.field public final S:Lnv;

.field public final T:Lnv;

.field public U:Lzh4;

.field public final V:[I

.field public W:I

.field public final a:Ljh7;

.field public a0:I

.field public final b:Landroid/view/View;

.field public final b0:Llw1;

.field public final c:Ljz7;

.field public c0:Z

.field public d:Lxh4;

.field public final d0:La46;

.field public e:Z

.field public f:Lxh4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmv;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lmv;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lsv;->e0:Lmv;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqk4;ILjh7;Landroid/view/View;Ljz7;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lsv;->a:Ljh7;

    .line 5
    .line 6
    iput-object p5, p0, Lsv;->b:Landroid/view/View;

    .line 7
    .line 8
    iput-object p6, p0, Lsv;->c:Ljz7;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    sget-object p1, Lrvc;->a:Lrb7;

    .line 13
    .line 14
    const p1, 0x7f0a0051

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    new-instance p2, Lov;

    .line 28
    .line 29
    move-object p3, p0

    .line 30
    check-cast p3, Lrjc;

    .line 31
    .line 32
    invoke-direct {p2, p3, p1}, Lov;-><init>(Landroid/view/ViewGroup;B)V

    .line 33
    .line 34
    .line 35
    sget-object p5, Lmjc;->a:Ljava/lang/reflect/Field;

    .line 36
    .line 37
    invoke-static {p0, p2}, Lcuc;->a(Landroid/view/View;Lvtc;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0, p0}, Lfjc;->b(Landroid/view/View;Lks7;)V

    .line 41
    .line 42
    .line 43
    new-instance p2, Lk6;

    .line 44
    .line 45
    const/16 p5, 0x10

    .line 46
    .line 47
    invoke-direct {p2, p5}, Lk6;-><init>(B)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lsv;->d:Lxh4;

    .line 51
    .line 52
    new-instance p2, Lk6;

    .line 53
    .line 54
    const/16 p5, 0x11

    .line 55
    .line 56
    invoke-direct {p2, p5}, Lk6;-><init>(B)V

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, Lsv;->f:Lxh4;

    .line 60
    .line 61
    new-instance p2, Lk6;

    .line 62
    .line 63
    const/16 p5, 0x12

    .line 64
    .line 65
    invoke-direct {p2, p5}, Lk6;-><init>(B)V

    .line 66
    .line 67
    .line 68
    iput-object p2, p0, Lsv;->H:Lxh4;

    .line 69
    .line 70
    sget-object p2, Lh47;->b:Lh47;

    .line 71
    .line 72
    iput-object p2, p0, Lsv;->I:Lk47;

    .line 73
    .line 74
    invoke-static {}, Llv2;->n()Ld23;

    .line 75
    .line 76
    .line 77
    move-result-object p5

    .line 78
    iput-object p5, p0, Lsv;->K:La23;

    .line 79
    .line 80
    const/4 p5, 0x2

    .line 81
    new-array p6, p5, [I

    .line 82
    .line 83
    iput-object p6, p0, Lsv;->O:[I

    .line 84
    .line 85
    const-wide/16 v0, 0x0

    .line 86
    .line 87
    iput-wide v0, p0, Lsv;->P:J

    .line 88
    .line 89
    new-instance p6, Lnv;

    .line 90
    .line 91
    invoke-direct {p6, p3, p1}, Lnv;-><init>(Lrjc;B)V

    .line 92
    .line 93
    .line 94
    iput-object p6, p0, Lsv;->S:Lnv;

    .line 95
    .line 96
    new-instance p6, Lnv;

    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    invoke-direct {p6, p3, v0}, Lnv;-><init>(Lrjc;B)V

    .line 100
    .line 101
    .line 102
    iput-object p6, p0, Lsv;->T:Lnv;

    .line 103
    .line 104
    new-array p6, p5, [I

    .line 105
    .line 106
    iput-object p6, p0, Lsv;->V:[I

    .line 107
    .line 108
    const/high16 p6, -0x80000000

    .line 109
    .line 110
    iput p6, p0, Lsv;->W:I

    .line 111
    .line 112
    iput p6, p0, Lsv;->a0:I

    .line 113
    .line 114
    new-instance p6, Llw1;

    .line 115
    .line 116
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object p6, p0, Lsv;->b0:Llw1;

    .line 120
    .line 121
    new-instance p6, La46;

    .line 122
    .line 123
    const/4 v1, 0x3

    .line 124
    invoke-direct {p6, v1}, La46;-><init>(I)V

    .line 125
    .line 126
    .line 127
    iput-object p3, p6, La46;->Q:Lrjc;

    .line 128
    .line 129
    sget-object v1, Lu34;->c:Ltv;

    .line 130
    .line 131
    invoke-static {p2, v1, p4}, Lqri;->w(Lk47;Lgh7;Ljh7;)Lk47;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    new-instance p4, Lmv;

    .line 136
    .line 137
    invoke-direct {p4, v0}, Lmv;-><init>(B)V

    .line 138
    .line 139
    .line 140
    invoke-static {p2, v0, p4}, Llca;->b(Lk47;ZLzh4;)Lk47;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    new-instance p4, Lyl8;

    .line 145
    .line 146
    invoke-direct {p4}, Lyl8;-><init>()V

    .line 147
    .line 148
    .line 149
    new-instance v1, Llv;

    .line 150
    .line 151
    invoke-direct {v1, p3, p5}, Llv;-><init>(Lrjc;B)V

    .line 152
    .line 153
    .line 154
    iput-object v1, p4, Lyl8;->b:Llv;

    .line 155
    .line 156
    new-instance p5, Lst;

    .line 157
    .line 158
    invoke-direct {p5}, Lst;-><init>()V

    .line 159
    .line 160
    .line 161
    iget-object v1, p4, Lyl8;->c:Lst;

    .line 162
    .line 163
    if-eqz v1, :cond_1

    .line 164
    .line 165
    const/4 v2, 0x0

    .line 166
    iput-object v2, v1, Lst;->b:Ljava/lang/Object;

    .line 167
    .line 168
    :cond_1
    iput-object p5, p4, Lyl8;->c:Lst;

    .line 169
    .line 170
    iput-object p4, p5, Lst;->b:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-virtual {p0, p5}, Lsv;->setOnRequestDisallowInterceptTouchEvent$ui(Lzh4;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {p2, p4}, Lk47;->e(Lk47;)Lk47;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    new-instance p4, Lt5;

    .line 180
    .line 181
    const/4 p5, 0x4

    .line 182
    invoke-direct {p4, p3, p6, p3, p5}, Lt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 183
    .line 184
    .line 185
    invoke-static {p2, p4}, Lig2;->n(Lk47;Lzh4;)Lk47;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    new-instance p4, Lkv;

    .line 190
    .line 191
    invoke-direct {p4, p3, p6, p1}, Lkv;-><init>(Lrjc;La46;B)V

    .line 192
    .line 193
    .line 194
    invoke-static {p2, p4}, Ls2i;->d(Lk47;Lzh4;)Lk47;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    new-instance p4, Lw01;

    .line 199
    .line 200
    new-instance p5, Llv;

    .line 201
    .line 202
    invoke-direct {p5, p3, p1}, Llv;-><init>(Lrjc;B)V

    .line 203
    .line 204
    .line 205
    invoke-direct {p4, p5}, Lw01;-><init>(Llv;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {p2, p4}, Lk47;->e(Lk47;)Lk47;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iget-object p2, p0, Lsv;->I:Lk47;

    .line 213
    .line 214
    invoke-interface {p2, p1}, Lk47;->e(Lk47;)Lk47;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-virtual {p6, p2}, La46;->g0(Lk47;)V

    .line 219
    .line 220
    .line 221
    new-instance p2, Ly;

    .line 222
    .line 223
    const/16 p4, 0xb

    .line 224
    .line 225
    invoke-direct {p2, p6, p1, p4}, Ly;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 226
    .line 227
    .line 228
    iput-object p2, p0, Lsv;->J:Lzh4;

    .line 229
    .line 230
    iget-object p1, p0, Lsv;->K:La23;

    .line 231
    .line 232
    invoke-virtual {p6, p1}, La46;->c0(La23;)V

    .line 233
    .line 234
    .line 235
    new-instance p1, Ll0;

    .line 236
    .line 237
    const/16 p2, 0x9

    .line 238
    .line 239
    invoke-direct {p1, p6, p2}, Ll0;-><init>(Ljava/lang/Object;B)V

    .line 240
    .line 241
    .line 242
    iput-object p1, p0, Lsv;->L:Lzh4;

    .line 243
    .line 244
    new-instance p1, Lkv;

    .line 245
    .line 246
    invoke-direct {p1, p3, p6, v0}, Lkv;-><init>(Lrjc;La46;B)V

    .line 247
    .line 248
    .line 249
    iput-object p1, p6, La46;->o0:Lkv;

    .line 250
    .line 251
    new-instance p1, Llv;

    .line 252
    .line 253
    invoke-direct {p1, p3, v0}, Llv;-><init>(Lrjc;B)V

    .line 254
    .line 255
    .line 256
    iput-object p1, p6, La46;->p0:Llv;

    .line 257
    .line 258
    new-instance p1, Lpv;

    .line 259
    .line 260
    invoke-direct {p1, p3, p6}, Lpv;-><init>(Lrjc;La46;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p6, p1}, La46;->f0(Liw6;)V

    .line 264
    .line 265
    .line 266
    iput-object p6, p0, Lsv;->d0:La46;

    .line 267
    .line 268
    return-void
.end method

.method private final getSnapshotObserver()Llz7;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "Expected AndroidViewHolder to be attached when observing reads."

    .line 8
    .line 9
    invoke-static {v0}, Ldd5;->c(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lsv;->c:Ljz7;

    .line 13
    .line 14
    check-cast p0, Lbq;

    .line 15
    .line 16
    invoke-virtual {p0}, Lbq;->getSnapshotObserver()Llz7;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static i(Lyd5;IIII)Lyd5;
    .locals 2

    .line 1
    iget v0, p0, Lyd5;->a:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    const/4 p1, 0x0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    move v0, p1

    .line 8
    :cond_0
    iget v1, p0, Lyd5;->b:I

    .line 9
    .line 10
    sub-int/2addr v1, p2

    .line 11
    if-gez v1, :cond_1

    .line 12
    .line 13
    move v1, p1

    .line 14
    :cond_1
    iget p2, p0, Lyd5;->c:I

    .line 15
    .line 16
    sub-int/2addr p2, p3

    .line 17
    if-gez p2, :cond_2

    .line 18
    .line 19
    move p2, p1

    .line 20
    :cond_2
    iget p0, p0, Lyd5;->d:I

    .line 21
    .line 22
    sub-int/2addr p0, p4

    .line 23
    if-ltz p0, :cond_3

    .line 24
    .line 25
    move p1, p0

    .line 26
    :cond_3
    invoke-static {v0, v1, p2, p1}, Lyd5;->c(IIII)Lyd5;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static l(III)I
    .locals 2

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    if-gez p2, :cond_2

    .line 4
    .line 5
    if-eq p0, p1, :cond_2

    .line 6
    .line 7
    const/4 p0, -0x2

    .line 8
    const v1, 0x7fffffff

    .line 9
    .line 10
    .line 11
    if-ne p2, p0, :cond_0

    .line 12
    .line 13
    if-eq p1, v1, :cond_0

    .line 14
    .line 15
    const/high16 p0, -0x80000000

    .line 16
    .line 17
    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, -0x1

    .line 23
    if-ne p2, p0, :cond_1

    .line 24
    .line 25
    if-eq p1, v1, :cond_1

    .line 26
    .line 27
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_2
    invoke-static {p2, p0, p1}, Laq2;->x(III)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method public static final n(Lrjc;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lsv;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lsv;->b:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-ne v0, p0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lsv;->getSnapshotObserver()Llz7;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lsv;->d:Lxh4;

    .line 24
    .line 25
    iget-object v0, v0, Llz7;->a:Lgwa;

    .line 26
    .line 27
    sget-object v2, Lsv;->e0:Lmv;

    .line 28
    .line 29
    invoke-virtual {v0, p0, v2, v1}, Lgwa;->d(Ljava/lang/Object;Lzh4;Lxh4;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lsv;->H:Lxh4;

    .line 2
    .line 3
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(IIIII)V
    .locals 10

    .line 1
    iget-object v1, p0, Lsv;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    int-to-float v1, p1

    .line 11
    const/high16 v2, -0x40800000    # -1.0f

    .line 12
    .line 13
    mul-float/2addr v1, v2

    .line 14
    int-to-float v3, p2

    .line 15
    mul-float/2addr v3, v2

    .line 16
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-long v4, v1

    .line 21
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-long v6, v1

    .line 26
    const/16 v1, 0x20

    .line 27
    .line 28
    shl-long/2addr v4, v1

    .line 29
    const-wide v8, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v6, v8

    .line 35
    or-long/2addr v4, v6

    .line 36
    int-to-float v3, p3

    .line 37
    mul-float/2addr v3, v2

    .line 38
    int-to-float v6, p4

    .line 39
    mul-float/2addr v6, v2

    .line 40
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    int-to-long v2, v2

    .line 45
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    int-to-long v6, v6

    .line 50
    shl-long/2addr v2, v1

    .line 51
    and-long/2addr v6, v8

    .line 52
    or-long/2addr v2, v6

    .line 53
    if-nez p5, :cond_1

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v1, 0x2

    .line 58
    :goto_0
    iget-object v0, p0, Lsv;->a:Ljh7;

    .line 59
    .line 60
    iget-object v0, v0, Ljh7;->a:Lnh7;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Lnh7;->h1()Lnh7;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const/4 v0, 0x0

    .line 70
    :goto_1
    if-eqz v0, :cond_3

    .line 71
    .line 72
    move-object p0, v0

    .line 73
    move p1, v1

    .line 74
    move-wide p4, v2

    .line 75
    move-wide p2, v4

    .line 76
    invoke-virtual/range {p0 .. p5}, Lnh7;->x0(IJJ)J

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsv;->f:Lxh4;

    .line 2
    .line 3
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d(IIIII[I)V
    .locals 10

    .line 1
    iget-object v1, p0, Lsv;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    int-to-float v1, p1

    .line 11
    const/high16 v2, -0x40800000    # -1.0f

    .line 12
    .line 13
    mul-float/2addr v1, v2

    .line 14
    int-to-float v3, p2

    .line 15
    mul-float/2addr v3, v2

    .line 16
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-long v4, v1

    .line 21
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-long v6, v1

    .line 26
    const/16 v1, 0x20

    .line 27
    .line 28
    shl-long/2addr v4, v1

    .line 29
    const-wide v8, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v6, v8

    .line 35
    or-long/2addr v4, v6

    .line 36
    int-to-float v3, p3

    .line 37
    mul-float/2addr v3, v2

    .line 38
    int-to-float v6, p4

    .line 39
    mul-float/2addr v6, v2

    .line 40
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    int-to-long v2, v2

    .line 45
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    int-to-long v6, v6

    .line 50
    shl-long/2addr v2, v1

    .line 51
    and-long/2addr v6, v8

    .line 52
    or-long/2addr v2, v6

    .line 53
    const/4 v6, 0x1

    .line 54
    if-nez p5, :cond_1

    .line 55
    .line 56
    move v7, v6

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 v7, 0x2

    .line 59
    :goto_0
    iget-object v0, p0, Lsv;->a:Ljh7;

    .line 60
    .line 61
    iget-object v0, v0, Ljh7;->a:Lnh7;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0}, Lnh7;->h1()Lnh7;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const/4 v0, 0x0

    .line 71
    :goto_1
    if-eqz v0, :cond_3

    .line 72
    .line 73
    move-object p0, v0

    .line 74
    move-wide p4, v2

    .line 75
    move-wide p2, v4

    .line 76
    move p1, v7

    .line 77
    invoke-virtual/range {p0 .. p5}, Lnh7;->x0(IJJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    const-wide/16 v2, 0x0

    .line 83
    .line 84
    :goto_2
    shr-long v0, v2, v1

    .line 85
    .line 86
    long-to-int v0, v0

    .line 87
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-static {v0}, Lfu6;->k0(F)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    mul-int/lit8 v0, v0, -0x1

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    aput v0, p6, v1

    .line 99
    .line 100
    and-long/2addr v2, v8

    .line 101
    long-to-int v0, v2

    .line 102
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-static {v0}, Lfu6;->k0(F)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    mul-int/lit8 v0, v0, -0x1

    .line 111
    .line 112
    aput v0, p6, v6

    .line 113
    .line 114
    return-void
.end method

.method public final e(III[I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lsv;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    int-to-float p1, p1

    .line 11
    const/high16 v0, -0x40800000    # -1.0f

    .line 12
    .line 13
    mul-float/2addr p1, v0

    .line 14
    int-to-float p2, p2

    .line 15
    mul-float/2addr p2, v0

    .line 16
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    int-to-long v0, p1

    .line 21
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    int-to-long p1, p1

    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    shl-long/2addr v0, v2

    .line 29
    const-wide v3, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr p1, v3

    .line 35
    or-long/2addr v0, p1

    .line 36
    const/4 p1, 0x1

    .line 37
    if-nez p3, :cond_1

    .line 38
    .line 39
    move p2, p1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p2, 0x2

    .line 42
    :goto_0
    iget-object p0, p0, Lsv;->a:Ljh7;

    .line 43
    .line 44
    iget-object p0, p0, Ljh7;->a:Lnh7;

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Lnh7;->h1()Lnh7;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/4 p0, 0x0

    .line 54
    :goto_1
    if-eqz p0, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0, p2, v0, v1}, Lnh7;->R(IJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide p2

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    const-wide/16 p2, 0x0

    .line 62
    .line 63
    :goto_2
    shr-long v0, p2, v2

    .line 64
    .line 65
    long-to-int p0, v0

    .line 66
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    invoke-static {p0}, Lfu6;->k0(F)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    mul-int/lit8 p0, p0, -0x1

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    aput p0, p4, v0

    .line 78
    .line 79
    and-long/2addr p2, v3

    .line 80
    long-to-int p0, p2

    .line 81
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-static {p0}, Lfu6;->k0(F)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    mul-int/lit8 p0, p0, -0x1

    .line 90
    .line 91
    aput p0, p4, p1

    .line 92
    .line 93
    return-void
.end method

.method public final f(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object p0, p0, Lsv;->b0:Llw1;

    .line 3
    .line 4
    if-ne p4, p1, :cond_0

    .line 5
    .line 6
    iput p3, p0, Llw1;->b:I

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput p3, p0, Llw1;->a:I

    .line 10
    .line 11
    return-void
.end method

.method public final g(Landroid/view/View;I)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object p0, p0, Lsv;->b0:Llw1;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-ne p2, p1, :cond_0

    .line 6
    .line 7
    iput v0, p0, Llw1;->b:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput v0, p0, Llw1;->a:I

    .line 11
    .line 12
    return-void
.end method

.method public final gatherTransparentRegion(Landroid/graphics/Region;)Z
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lsv;->V:[I

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aget v4, v1, v2

    .line 12
    .line 13
    aget v5, v1, v0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-int v6, v2, v4

    .line 20
    .line 21
    aget v1, v1, v0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    add-int v7, p0, v1

    .line 28
    .line 29
    sget-object v8, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 30
    .line 31
    move-object v3, p1

    .line 32
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    .line 33
    .line 34
    .line 35
    return v0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getDensity()La23;
    .locals 0

    .line 1
    iget-object p0, p0, Lsv;->K:La23;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInteropView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lsv;->b:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLayoutNode()La46;
    .locals 0

    .line 1
    iget-object p0, p0, Lsv;->d0:La46;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    iget-object p0, p0, Lsv;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-object p0
.end method

.method public final getLifecycleOwner()Ltd6;
    .locals 0

    .line 1
    iget-object p0, p0, Lsv;->M:Ltd6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getModifier()Lk47;
    .locals 0

    .line 1
    iget-object p0, p0, Lsv;->I:Lk47;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNestedScrollAxes()I
    .locals 1

    .line 1
    iget-object p0, p0, Lsv;->b0:Llw1;

    .line 2
    .line 3
    iget v0, p0, Llw1;->a:I

    .line 4
    .line 5
    iget p0, p0, Llw1;->b:I

    .line 6
    .line 7
    or-int/2addr v0, p0

    .line 8
    return v0
.end method

.method public final getOnDensityChanged$ui()Lzh4;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzh4;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lsv;->L:Lzh4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOnModifierChanged$ui()Lzh4;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzh4;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lsv;->J:Lzh4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOnRequestDisallowInterceptTouchEvent$ui()Lzh4;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzh4;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lsv;->U:Lzh4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRelease()Lxh4;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxh4;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lsv;->H:Lxh4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getReset()Lxh4;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxh4;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lsv;->f:Lxh4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSavedStateRegistryOwner()Lc2a;
    .locals 0

    .line 1
    iget-object p0, p0, Lsv;->N:Lc2a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUpdate()Lxh4;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxh4;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lsv;->d:Lxh4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lsv;->b:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(I)Z
    .locals 1

    .line 1
    and-int/lit8 p0, p1, 0x2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    and-int/2addr p1, v0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    return v0
.end method

.method public final invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lsv;->c0:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lc4;

    .line 9
    .line 10
    const/4 p2, 0x3

    .line 11
    iget-object v0, p0, Lsv;->T:Lnv;

    .line 12
    .line 13
    invoke-direct {p1, v0, p2}, Lc4;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lsv;->b:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Lsv;->d0:La46;

    .line 23
    .line 24
    invoke-virtual {p0}, La46;->D()V

    .line 25
    .line 26
    .line 27
    :goto_0
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsv;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j(Landroid/view/View;Lwuc;)Lwuc;
    .locals 0

    .line 1
    new-instance p1, Lwuc;

    .line 2
    .line 3
    invoke-direct {p1, p2}, Lwuc;-><init>(Lwuc;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lsv;->Q:Lwuc;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lsv;->k(Lwuc;)Lwuc;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final k(Lwuc;)Lwuc;
    .locals 13

    .line 1
    iget-object v0, p1, Lwuc;->a:Ltuc;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, v1}, Ltuc;->i(I)Lyd5;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Lyd5;->e:Lyd5;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lyd5;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/16 v1, -0x9

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ltuc;->j(I)Lyd5;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v2}, Lyd5;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Ltuc;->h()Lq93;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    :cond_0
    iget-object p0, p0, Lsv;->d0:La46;

    .line 35
    .line 36
    iget-object p0, p0, La46;->h0:Lmm7;

    .line 37
    .line 38
    iget-object p0, p0, Lmm7;->c:Lnd5;

    .line 39
    .line 40
    iget-object v0, p0, Lnd5;->F0:Ltib;

    .line 41
    .line 42
    iget-boolean v0, v0, Lj47;->O:Z

    .line 43
    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    const-wide/16 v0, 0x0

    .line 47
    .line 48
    invoke-virtual {p0, v0, v1}, Ltm7;->W(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    invoke-static {v0, v1}, Lqk5;->f0(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    const/16 v2, 0x20

    .line 57
    .line 58
    shr-long v3, v0, v2

    .line 59
    .line 60
    long-to-int v3, v3

    .line 61
    const/4 v4, 0x0

    .line 62
    if-gez v3, :cond_1

    .line 63
    .line 64
    move v3, v4

    .line 65
    :cond_1
    const-wide v5, 0xffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    and-long/2addr v0, v5

    .line 71
    long-to-int v0, v0

    .line 72
    if-gez v0, :cond_2

    .line 73
    .line 74
    move v0, v4

    .line 75
    :cond_2
    invoke-static {p0}, Lqk5;->M(Lc36;)Lc36;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v1}, Lc36;->r()J

    .line 80
    .line 81
    .line 82
    move-result-wide v7

    .line 83
    shr-long v9, v7, v2

    .line 84
    .line 85
    long-to-int v1, v9

    .line 86
    and-long/2addr v7, v5

    .line 87
    long-to-int v7, v7

    .line 88
    iget-wide v8, p0, Lfg8;->c:J

    .line 89
    .line 90
    shr-long v10, v8, v2

    .line 91
    .line 92
    long-to-int v10, v10

    .line 93
    and-long/2addr v8, v5

    .line 94
    long-to-int v8, v8

    .line 95
    int-to-float v9, v10

    .line 96
    int-to-float v8, v8

    .line 97
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    int-to-long v9, v9

    .line 102
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    int-to-long v11, v8

    .line 107
    shl-long/2addr v9, v2

    .line 108
    and-long/2addr v11, v5

    .line 109
    or-long/2addr v9, v11

    .line 110
    invoke-virtual {p0, v9, v10}, Ltm7;->W(J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v8

    .line 114
    invoke-static {v8, v9}, Lqk5;->f0(J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v8

    .line 118
    shr-long v10, v8, v2

    .line 119
    .line 120
    long-to-int p0, v10

    .line 121
    sub-int/2addr v1, p0

    .line 122
    if-gez v1, :cond_3

    .line 123
    .line 124
    move v1, v4

    .line 125
    :cond_3
    and-long/2addr v8, v5

    .line 126
    long-to-int p0, v8

    .line 127
    sub-int/2addr v7, p0

    .line 128
    if-ltz v7, :cond_4

    .line 129
    .line 130
    move v4, v7

    .line 131
    :cond_4
    if-nez v3, :cond_6

    .line 132
    .line 133
    if-nez v0, :cond_6

    .line 134
    .line 135
    if-nez v1, :cond_6

    .line 136
    .line 137
    if-nez v4, :cond_6

    .line 138
    .line 139
    :cond_5
    return-object p1

    .line 140
    :cond_6
    iget-object p0, p1, Lwuc;->a:Ltuc;

    .line 141
    .line 142
    invoke-virtual {p0, v3, v0, v1, v4}, Ltuc;->r(IIII)Lwuc;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsv;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eq v1, p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lsv;->f:Lxh4;

    .line 14
    .line 15
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsv;->S:Lnv;

    .line 5
    .line 6
    invoke-virtual {p0}, Lnv;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lsv;->c0:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lc4;

    .line 9
    .line 10
    const/4 p2, 0x3

    .line 11
    iget-object v0, p0, Lsv;->T:Lnv;

    .line 12
    .line 13
    invoke-direct {p1, v0, p2}, Lc4;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lsv;->b:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p0, p0, Lsv;->d0:La46;

    .line 23
    .line 24
    invoke-virtual {p0}, La46;->D()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lsv;->getSnapshotObserver()Llz7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Llz7;->a:Lgwa;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lgwa;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    sub-int/2addr p4, p2

    .line 2
    sub-int/2addr p5, p3

    .line 3
    iget-object p0, p0, Lsv;->b:Landroid/view/View;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsv;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eq v1, p0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 46
    .line 47
    .line 48
    iput p1, p0, Lsv;->W:I

    .line 49
    .line 50
    iput p2, p0, Lsv;->a0:I

    .line 51
    .line 52
    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 7

    .line 1
    iget-object p1, p0, Lsv;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 12
    .line 13
    mul-float/2addr p2, p1

    .line 14
    mul-float/2addr p3, p1

    .line 15
    invoke-static {p2, p3}, Lp3i;->c(FF)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    iget-object p1, p0, Lsv;->a:Ljh7;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljh7;->c()Lhe2;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Lqv;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    move-object v3, p0

    .line 29
    move v2, p4

    .line 30
    invoke-direct/range {v1 .. v6}, Lqv;-><init>(ZLsv;JLxc2;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x3

    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-static {p1, p2, v1, p0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 36
    .line 37
    .line 38
    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 7

    .line 1
    iget-object p1, p0, Lsv;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 12
    .line 13
    mul-float/2addr p2, p1

    .line 14
    mul-float/2addr p3, p1

    .line 15
    invoke-static {p2, p3}, Lp3i;->c(FF)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    iget-object p1, p0, Lsv;->a:Ljh7;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljh7;->c()Lhe2;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Lrv;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    move-object v6, p0

    .line 30
    invoke-direct/range {v1 .. v6}, Lrv;-><init>(BJLxc2;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x3

    .line 34
    invoke-static {p1, v5, v1, p0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 35
    .line 36
    .line 37
    return v0
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsv;->R:Lzh4;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Lgwh;->C(Landroid/graphics/Rect;)Lvg9;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    invoke-interface {p0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsv;->U:Lzh4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setDensity(La23;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsv;->K:La23;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lsv;->K:La23;

    .line 6
    .line 7
    iget-object p0, p0, Lsv;->L:Lzh4;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final setLifecycleOwner(Ltd6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsv;->M:Ltd6;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lsv;->M:Ltd6;

    .line 6
    .line 7
    const v0, 0x7f0a01c0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final setModifier(Lk47;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsv;->I:Lk47;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lsv;->I:Lk47;

    .line 6
    .line 7
    iget-object p0, p0, Lsv;->J:Lzh4;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final setOnDensityChanged$ui(Lzh4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzh4;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsv;->L:Lzh4;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnModifierChanged$ui(Lzh4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzh4;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsv;->J:Lzh4;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnRequestDisallowInterceptTouchEvent$ui(Lzh4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzh4;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsv;->U:Lzh4;

    .line 2
    .line 3
    return-void
.end method

.method public final setRelease(Lxh4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxh4;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsv;->H:Lxh4;

    .line 2
    .line 3
    return-void
.end method

.method public final setReset(Lxh4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxh4;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsv;->f:Lxh4;

    .line 2
    .line 3
    return-void
.end method

.method public final setSavedStateRegistryOwner(Lc2a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsv;->N:Lc2a;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lsv;->N:Lc2a;

    .line 6
    .line 7
    const v0, 0x7f0a01c3

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final setUpdate(Lxh4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxh4;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsv;->d:Lxh4;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lsv;->e:Z

    .line 5
    .line 6
    iget-object p0, p0, Lsv;->S:Lnv;

    .line 7
    .line 8
    invoke-virtual {p0}, Lnv;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final y()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
