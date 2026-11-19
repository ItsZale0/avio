.class public final Lzo4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lr3b;

.field public final b:Landroid/os/Handler;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lpo9;

.field public final e:Lyw0;

.field public f:Z

.field public g:Z

.field public h:Leo9;

.field public i:Lxo4;

.field public j:Z

.field public k:Lxo4;

.field public l:Landroid/graphics/Bitmap;

.field public m:Lxo4;

.field public n:I

.field public o:I

.field public p:I


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/a;Lr3b;IILandroid/graphics/Bitmap;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/bumptech/glide/a;->a:Lyw0;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/bumptech/glide/a;->c:Lcr4;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    .line 10
    .line 11
    invoke-static {v1, v2}, Llv2;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v3, v3, Lcom/bumptech/glide/a;->e:Lqo9;

    .line 19
    .line 20
    invoke-virtual {v3, v1}, Lqo9;->b(Landroid/content/Context;)Lpo9;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1, v2}, Llv2;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v2, v2, Lcom/bumptech/glide/a;->e:Lqo9;

    .line 36
    .line 37
    invoke-virtual {v2, p1}, Lqo9;->b(Landroid/content/Context;)Lpo9;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v2, Leo9;

    .line 45
    .line 46
    iget-object v3, p1, Lpo9;->a:Lcom/bumptech/glide/a;

    .line 47
    .line 48
    iget-object v4, p1, Lpo9;->b:Landroid/content/Context;

    .line 49
    .line 50
    const-class v5, Landroid/graphics/Bitmap;

    .line 51
    .line 52
    invoke-direct {v2, v3, p1, v5, v4}, Leo9;-><init>(Lcom/bumptech/glide/a;Lpo9;Ljava/lang/Class;Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lpo9;->L:Lso9;

    .line 56
    .line 57
    invoke-virtual {v2, p1}, Leo9;->w(Lns0;)Leo9;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v2, Lso9;

    .line 62
    .line 63
    invoke-direct {v2}, Lns0;-><init>()V

    .line 64
    .line 65
    .line 66
    sget-object v3, Lr83;->b:Lr83;

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Lns0;->g(Lr83;)Lns0;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lso9;

    .line 73
    .line 74
    invoke-virtual {v2}, Lns0;->u()Lns0;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lso9;

    .line 79
    .line 80
    invoke-virtual {v2}, Lns0;->r()Lns0;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lso9;

    .line 85
    .line 86
    invoke-virtual {v2, p3, p4}, Lns0;->j(II)Lns0;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-virtual {p1, p3}, Leo9;->w(Lns0;)Leo9;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance p3, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object p3, p0, Lzo4;->c:Ljava/util/ArrayList;

    .line 103
    .line 104
    iput-object v1, p0, Lzo4;->d:Lpo9;

    .line 105
    .line 106
    new-instance p3, Landroid/os/Handler;

    .line 107
    .line 108
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 109
    .line 110
    .line 111
    move-result-object p4

    .line 112
    new-instance v1, Lyo4;

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    invoke-direct {v1, p0, v2}, Lyo4;-><init>(Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p3, p4, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lzo4;->e:Lyw0;

    .line 122
    .line 123
    iput-object p3, p0, Lzo4;->b:Landroid/os/Handler;

    .line 124
    .line 125
    iput-object p1, p0, Lzo4;->h:Leo9;

    .line 126
    .line 127
    iput-object p2, p0, Lzo4;->a:Lr3b;

    .line 128
    .line 129
    invoke-virtual {p0, p5}, Lzo4;->i(Landroid/graphics/Bitmap;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method


# virtual methods
.method public final a()Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lzo4;->a:Lr3b;

    .line 2
    .line 3
    iget-object p0, p0, Lr3b;->d:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lzo4;->i:Lxo4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, v0, Lxo4;->e:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object p0, p0, Lzo4;->l:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    return-object p0
.end method

.method public final c()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lzo4;->l:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzo4;->a:Lr3b;

    .line 2
    .line 3
    iget-object p0, p0, Lr3b;->l:Lap4;

    .line 4
    .line 5
    iget p0, p0, Lap4;->c:I

    .line 6
    .line 7
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget p0, p0, Lzo4;->p:I

    .line 2
    .line 3
    return p0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget p0, p0, Lzo4;->o:I

    .line 2
    .line 3
    return p0
.end method

.method public final g()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lzo4;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lzo4;->g:Z

    .line 6
    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lzo4;->m:Lxo4;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lzo4;->m:Lxo4;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lzo4;->h(Lxo4;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lzo4;->g:Z

    .line 22
    .line 23
    iget-object v1, p0, Lzo4;->a:Lr3b;

    .line 24
    .line 25
    iget-object v2, v1, Lr3b;->l:Lap4;

    .line 26
    .line 27
    iget v3, v2, Lap4;->c:I

    .line 28
    .line 29
    if-lez v3, :cond_2

    .line 30
    .line 31
    iget v4, v1, Lr3b;->k:I

    .line 32
    .line 33
    if-ltz v4, :cond_2

    .line 34
    .line 35
    if-ltz v4, :cond_1

    .line 36
    .line 37
    if-ge v4, v3, :cond_1

    .line 38
    .line 39
    iget-object v2, v2, Lap4;->e:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lwo4;

    .line 46
    .line 47
    iget v2, v2, Lwo4;->i:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v2, -0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v2, 0x0

    .line 53
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    int-to-long v5, v2

    .line 58
    add-long/2addr v3, v5

    .line 59
    iget v2, v1, Lr3b;->k:I

    .line 60
    .line 61
    add-int/2addr v2, v0

    .line 62
    iget-object v0, v1, Lr3b;->l:Lap4;

    .line 63
    .line 64
    iget v0, v0, Lap4;->c:I

    .line 65
    .line 66
    rem-int/2addr v2, v0

    .line 67
    iput v2, v1, Lr3b;->k:I

    .line 68
    .line 69
    new-instance v0, Lxo4;

    .line 70
    .line 71
    iget-object v5, p0, Lzo4;->b:Landroid/os/Handler;

    .line 72
    .line 73
    invoke-direct {v0, v5, v2, v3, v4}, Lxo4;-><init>(Landroid/os/Handler;IJ)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lzo4;->k:Lxo4;

    .line 77
    .line 78
    iget-object v0, p0, Lzo4;->h:Leo9;

    .line 79
    .line 80
    new-instance v2, Lbq7;

    .line 81
    .line 82
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-direct {v2, v3}, Lbq7;-><init>(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Lso9;

    .line 94
    .line 95
    invoke-direct {v3}, Lns0;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v2}, Lns0;->q(Lbq7;)Lns0;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lso9;

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Leo9;->w(Lns0;)Leo9;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0, v1}, Leo9;->A(Ljava/lang/Object;)Leo9;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object p0, p0, Lzo4;->k:Lxo4;

    .line 113
    .line 114
    invoke-virtual {v0, p0}, Leo9;->z(Lkn2;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    return-void
.end method

.method public final h(Lxo4;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lzo4;->g:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lzo4;->j:Z

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    iget-object v2, p0, Lzo4;->b:Landroid/os/Handler;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-boolean v0, p0, Lzo4;->f:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iput-object p1, p0, Lzo4;->m:Lxo4;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p1, Lxo4;->e:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    if-eqz v0, :cond_9

    .line 29
    .line 30
    iget-object v0, p0, Lzo4;->l:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v3, p0, Lzo4;->e:Lyw0;

    .line 35
    .line 36
    invoke-interface {v3, v0}, Lyw0;->s(Landroid/graphics/Bitmap;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lzo4;->l:Landroid/graphics/Bitmap;

    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lzo4;->i:Lxo4;

    .line 43
    .line 44
    iput-object p1, p0, Lzo4;->i:Lxo4;

    .line 45
    .line 46
    iget-object p1, p0, Lzo4;->c:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    add-int/lit8 v3, v3, -0x1

    .line 53
    .line 54
    :goto_0
    if-ltz v3, :cond_8

    .line 55
    .line 56
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lto4;

    .line 61
    .line 62
    iget-object v5, v4, Lto4;->a:Lso4;

    .line 63
    .line 64
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    :goto_1
    instance-of v7, v6, Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    if-eqz v7, :cond_3

    .line 71
    .line 72
    check-cast v6, Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    if-nez v6, :cond_4

    .line 80
    .line 81
    invoke-virtual {v4}, Lto4;->stop()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 89
    .line 90
    .line 91
    iget-object v5, v5, Lso4;->a:Lzo4;

    .line 92
    .line 93
    iget-object v6, v5, Lzo4;->i:Lxo4;

    .line 94
    .line 95
    const/4 v7, -0x1

    .line 96
    if-eqz v6, :cond_5

    .line 97
    .line 98
    iget v6, v6, Lxo4;->c:I

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    move v6, v7

    .line 102
    :goto_2
    invoke-virtual {v5}, Lzo4;->d()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    add-int/lit8 v5, v5, -0x1

    .line 107
    .line 108
    if-ne v6, v5, :cond_6

    .line 109
    .line 110
    iget v5, v4, Lto4;->f:I

    .line 111
    .line 112
    add-int/lit8 v5, v5, 0x1

    .line 113
    .line 114
    iput v5, v4, Lto4;->f:I

    .line 115
    .line 116
    :cond_6
    iget v5, v4, Lto4;->H:I

    .line 117
    .line 118
    if-eq v5, v7, :cond_7

    .line 119
    .line 120
    iget v6, v4, Lto4;->f:I

    .line 121
    .line 122
    if-lt v6, v5, :cond_7

    .line 123
    .line 124
    invoke-virtual {v4}, Lto4;->stop()V

    .line 125
    .line 126
    .line 127
    :cond_7
    :goto_3
    add-int/lit8 v3, v3, -0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_8
    if-eqz v0, :cond_9

    .line 131
    .line 132
    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 137
    .line 138
    .line 139
    :cond_9
    invoke-virtual {p0}, Lzo4;->g()V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final i(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    const-string v0, "Argument must not be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Llv2;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lzo4;->l:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    iget-object v0, p0, Lzo4;->h:Leo9;

    .line 9
    .line 10
    new-instance v1, Lso9;

    .line 11
    .line 12
    invoke-direct {v1}, Lns0;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lns0;->t()Lns0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Leo9;->w(Lns0;)Leo9;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lzo4;->h:Leo9;

    .line 24
    .line 25
    invoke-static {p1}, Lcdc;->a0(Landroid/graphics/Bitmap;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lzo4;->n:I

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lzo4;->o:I

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, Lzo4;->p:I

    .line 42
    .line 43
    return-void
.end method

.method public final j(Lto4;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lzo4;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lzo4;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-boolean p1, p0, Lzo4;->f:Z

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lzo4;->f:Z

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-boolean p1, p0, Lzo4;->j:Z

    .line 31
    .line 32
    invoke-virtual {p0}, Lzo4;->g()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :cond_1
    const-string p0, "Cannot subscribe twice in a row"

    .line 37
    .line 38
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    const-string p0, "Cannot subscribe to a cleared frame loader"

    .line 43
    .line 44
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final k(Lto4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzo4;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lzo4;->f:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method
