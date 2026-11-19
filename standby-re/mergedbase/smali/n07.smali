.class public Ln07;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 70
    const/4 v0, 0x3

    iput-byte v0, p0, Ln07;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IFLb48;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ln07;->a:B

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object p3, p0, Ln07;->c:Ljava/lang/Object;

    .line 63
    new-instance p3, Lt58;

    .line 64
    invoke-direct {p3, p1}, Lt58;-><init>(I)V

    .line 65
    iput-object p3, p0, Ln07;->d:Ljava/lang/Object;

    .line 66
    new-instance p3, Ls58;

    .line 67
    invoke-direct {p3, p2}, Ls58;-><init>(F)V

    .line 68
    iput-object p3, p0, Ln07;->e:Ljava/lang/Object;

    .line 69
    new-instance p2, Lc86;

    const/16 p3, 0x1e

    const/16 v0, 0x64

    invoke-direct {p2, p1, p3, v0}, Lc86;-><init>(III)V

    iput-object p2, p0, Ln07;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbr/com/zetabit/i00clone000/WidgetActivity;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ln07;->a:B

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln07;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm07;Ljava/lang/String;Lt29;Lt29;Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ln07;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const-string v1, "type"

    .line 14
    .line 15
    invoke-static {p1, v1}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ln07;->c:Ljava/lang/Object;

    .line 19
    .line 20
    const-string p1, "fullMethodName"

    .line 21
    .line 22
    invoke-static {p2, p1}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Ln07;->d:Ljava/lang/Object;

    .line 26
    .line 27
    const/16 p1, 0x2f

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v1, -0x1

    .line 34
    if-ne p1, v1, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p2, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    iput-object p1, p0, Ln07;->e:Ljava/lang/Object;

    .line 43
    .line 44
    const-string p1, "requestMarshaller"

    .line 45
    .line 46
    invoke-static {p3, p1}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-object p3, p0, Ln07;->f:Ljava/lang/Object;

    .line 50
    .line 51
    const-string p1, "responseMarshaller"

    .line 52
    .line 53
    invoke-static {p4, p1}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-object p4, p0, Ln07;->g:Ljava/lang/Object;

    .line 57
    .line 58
    iput-boolean p5, p0, Ln07;->b:Z

    .line 59
    .line 60
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "fullServiceName"

    .line 4
    .line 5
    invoke-static {p0, v1}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "/"

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p0, "methodName"

    .line 17
    .line 18
    invoke-static {p1, p0}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 6

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ln07;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lbr/com/zetabit/i00clone000/WidgetActivity;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const v3, 0x7f0402e0

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-virtual {v2, v3, v0, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iget v3, v0, Landroid/util/TypedValue;->resourceId:I

    .line 25
    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iput-object v3, p0, Ln07;->d:Ljava/lang/Object;

    .line 31
    .line 32
    iget v3, v0, Landroid/util/TypedValue;->data:I

    .line 33
    .line 34
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iput-object v3, p0, Ln07;->e:Ljava/lang/Object;

    .line 39
    .line 40
    :cond_0
    const v3, 0x7f0402de

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3, v0, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    iget v3, v0, Landroid/util/TypedValue;->resourceId:I

    .line 50
    .line 51
    invoke-static {v1, v3}, Liyh;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iput-object v3, p0, Ln07;->f:Ljava/lang/Object;

    .line 56
    .line 57
    :cond_1
    const v3, 0x7f040250

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3, v0, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    iget v3, v0, Landroid/util/TypedValue;->resourceId:I

    .line 67
    .line 68
    const v5, 0x7f0700a9

    .line 69
    .line 70
    .line 71
    if-ne v3, v5, :cond_2

    .line 72
    .line 73
    move v3, v4

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const/4 v3, 0x0

    .line 76
    :goto_0
    iput-boolean v3, p0, Ln07;->b:Z

    .line 77
    .line 78
    :cond_3
    const p0, 0x7f04020c

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, p0, v0, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_4

    .line 86
    .line 87
    iget p0, v0, Landroid/util/TypedValue;->resourceId:I

    .line 88
    .line 89
    if-eqz p0, :cond_4

    .line 90
    .line 91
    invoke-virtual {v1, p0}, Landroid/app/Activity;->setTheme(I)V

    .line 92
    .line 93
    .line 94
    :cond_4
    return-void
.end method

.method public final c(Ljava/io/InputStream;)Lp2;
    .locals 7

    .line 1
    iget-object p0, p0, Ln07;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lt29;

    .line 4
    .line 5
    instance-of v0, p1, Ls29;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Ls29;

    .line 11
    .line 12
    iget-object v0, v0, Ls29;->b:Lf68;

    .line 13
    .line 14
    iget-object v1, p0, Lt29;->a:Lf68;

    .line 15
    .line 16
    if-ne v0, v1, :cond_2

    .line 17
    .line 18
    :try_start_0
    move-object v0, p1

    .line 19
    check-cast v0, Ls29;

    .line 20
    .line 21
    iget-object v0, v0, Ls29;->a:Lpl4;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v1, "message not available"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    :catch_0
    :cond_2
    const/4 v0, 0x0

    .line 38
    :try_start_1
    instance-of v1, p1, Liy5;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v1, :cond_8

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-lez v1, :cond_7

    .line 48
    .line 49
    const/high16 v3, 0x400000

    .line 50
    .line 51
    if-gt v1, v3, :cond_7

    .line 52
    .line 53
    sget-object v3, Lt29;->c:Ljava/lang/ThreadLocal;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Ljava/lang/ref/Reference;

    .line 60
    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, [B

    .line 68
    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    array-length v5, v4

    .line 72
    if-ge v5, v1, :cond_4

    .line 73
    .line 74
    :cond_3
    new-array v4, v1, [B

    .line 75
    .line 76
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 77
    .line 78
    invoke-direct {v5, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    move v3, v1

    .line 85
    :goto_0
    if-lez v3, :cond_5

    .line 86
    .line 87
    sub-int v5, v1, v3

    .line 88
    .line 89
    invoke-virtual {p1, v4, v5, v3}, Ljava/io/InputStream;->read([BII)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    const/4 v6, -0x1

    .line 94
    if-eq v5, v6, :cond_5

    .line 95
    .line 96
    sub-int/2addr v3, v5

    .line 97
    goto :goto_0

    .line 98
    :cond_5
    if-nez v3, :cond_6

    .line 99
    .line 100
    invoke-static {v4, v2, v1, v2}, Lmr1;->f([BIIZ)Lir1;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    goto :goto_1

    .line 105
    :cond_6
    sub-int p0, v1, v3

    .line 106
    .line 107
    new-instance p1, Ljava/lang/RuntimeException;

    .line 108
    .line 109
    new-instance v2, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string v3, "size inaccurate: "

    .line 115
    .line 116
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v1, " != "

    .line 123
    .line 124
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p1

    .line 138
    :cond_7
    if-nez v1, :cond_8

    .line 139
    .line 140
    iget-object p0, p0, Lt29;->b:Lpl4;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_8
    :goto_1
    if-nez v0, :cond_9

    .line 144
    .line 145
    new-instance v0, Lkr1;

    .line 146
    .line 147
    invoke-direct {v0, p1}, Lkr1;-><init>(Ljava/io/InputStream;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    const p1, 0x7fffffff

    .line 151
    .line 152
    .line 153
    iput p1, v0, Lmr1;->d:I

    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    :try_start_2
    iget-object p0, p0, Lt29;->a:Lf68;

    .line 159
    .line 160
    sget-object p1, Lu29;->a:Lzu3;

    .line 161
    .line 162
    check-cast p0, Ljl4;

    .line 163
    .line 164
    iget-object p0, p0, Ljl4;->a:Lpl4;

    .line 165
    .line 166
    invoke-static {p0, v0, p1}, Lpl4;->t(Lpl4;Lmr1;Lzu3;)Lpl4;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-static {p0}, Ljl4;->a(Lpl4;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v2}, Lmr1;->a(I)V
    :try_end_2
    .catch Lll5; {:try_start_2 .. :try_end_2} :catch_1

    .line 174
    .line 175
    .line 176
    :goto_2
    return-object p0

    .line 177
    :catch_1
    move-exception p0

    .line 178
    sget-object p1, Lq7b;->m:Lq7b;

    .line 179
    .line 180
    const-string v0, "Invalid protobuf byte sequence"

    .line 181
    .line 182
    invoke-virtual {p1, v0}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1, p0}, Lq7b;->g(Ljava/lang/Throwable;)Lq7b;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p0}, Lq7b;->a()Lv7b;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    throw p0

    .line 195
    :catch_2
    move-exception p0

    .line 196
    invoke-static {p0}, Ldm3;->j(Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    return-object v0
.end method

.method public d(Llac;)V
    .locals 7

    .line 1
    iput-object p1, p0, Ln07;->g:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance p1, Lwme;

    .line 4
    .line 5
    iget-object v0, p0, Ln07;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lbr/com/zetabit/i00clone000/WidgetActivity;

    .line 8
    .line 9
    invoke-direct {p1, v0}, Lwme;-><init>(Lbr/com/zetabit/i00clone000/WidgetActivity;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Ln07;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Integer;

    .line 15
    .line 16
    iget-object v2, p0, Ln07;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p1}, Lwme;->k()Landroid/view/ViewGroup;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    iget-object v0, p0, Ln07;->f:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    const v1, 0x7f0a017c

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Landroid/widget/ImageView;

    .line 79
    .line 80
    iget-boolean v2, p0, Ln07;->b:Z

    .line 81
    .line 82
    const v4, 0x3f2aaaab

    .line 83
    .line 84
    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const v5, 0x7f0800d4

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v5}, Liyh;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    const v6, 0x7f0700a9

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    mul-float/2addr v5, v4

    .line 110
    if-eqz v2, :cond_3

    .line 111
    .line 112
    new-instance v4, Lut6;

    .line 113
    .line 114
    invoke-direct {v4, v2, v5}, Lut6;-><init>(Landroid/graphics/drawable/Drawable;F)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const v5, 0x7f0700a8

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    mul-float v5, v2, v4

    .line 133
    .line 134
    :cond_3
    :goto_1
    new-instance v2, Lut6;

    .line 135
    .line 136
    invoke-direct {v2, v0, v5}, Lut6;-><init>(Landroid/graphics/drawable/Drawable;F)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    new-instance v0, Lc2b;

    .line 143
    .line 144
    invoke-direct {v0, p0, p1}, Lc2b;-><init>(Ln07;Lwme;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final declared-synchronized e(Landroid/content/Context;)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Lcqg;->a(Landroid/content/Context;)Z

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    :try_start_1
    invoke-static {p1}, Lnuh;->g(Landroid/content/Context;)Lkcg;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Ln07;->f:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    :try_start_2
    const-string v0, "Error connecting LMD Overlay service"

    .line 18
    .line 19
    invoke-static {v0}, Limf;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "LastMileDeliveryOverlay.bindLastMileDeliveryService"

    .line 23
    .line 24
    sget-object v2, Lcji;->B:Lcji;

    .line 25
    .line 26
    iget-object v2, v2, Lcji;->h:Lkxe;

    .line 27
    .line 28
    invoke-virtual {v2, v0, p1}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p1, p0, Ln07;->f:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lkcg;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    iput-boolean v1, p0, Ln07;->b:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return v1

    .line 41
    :cond_0
    :try_start_3
    iget-object p1, p0, Ln07;->g:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lbqe;

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    new-instance p1, Lbqe;

    .line 48
    .line 49
    const/16 v0, 0x11

    .line 50
    .line 51
    invoke-direct {p1, p0, v0}, Lbqe;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Ln07;->g:Ljava/lang/Object;

    .line 55
    .line 56
    :cond_1
    const/4 p1, 0x1

    .line 57
    iput-boolean p1, p0, Ln07;->b:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    .line 59
    monitor-exit p0

    .line 60
    return p1

    .line 61
    :cond_2
    monitor-exit p0

    .line 62
    return v1

    .line 63
    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 64
    throw p1

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto :goto_1
.end method

.method public final f(Ly0f;Lfpg;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ln07;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget-boolean v0, p0, Ln07;->b:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Ly0f;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Ln07;->e(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const-string p1, "LMDOverlay not bound"

    .line 18
    .line 19
    const-string p2, "on_play_store_bind"

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Ln07;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget-object p1, Lgfe;->fd:Lbfe;

    .line 26
    .line 27
    sget-object v0, Lp6e;->e:Lp6e;

    .line 28
    .line 29
    iget-object v0, v0, Lp6e;->c:Lffe;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p2, Lfpg;->b:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p1, p0, Ln07;->e:Ljava/lang/Object;

    .line 46
    .line 47
    :cond_1
    iget-object p1, p0, Ln07;->g:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lbqe;

    .line 50
    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    new-instance p1, Lbqe;

    .line 54
    .line 55
    const/16 v0, 0x11

    .line 56
    .line 57
    invoke-direct {p1, p0, v0}, Lbqe;-><init>(Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Ln07;->g:Ljava/lang/Object;

    .line 61
    .line 62
    :cond_2
    iget-object p0, p0, Ln07;->f:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lkcg;

    .line 65
    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0, p2, p1}, Lkcg;->c(Lfpg;Lbqe;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Limf;->a(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ln07;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ly0f;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "message"

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string p1, "action"

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const-string p1, "onError"

    .line 26
    .line 27
    invoke-virtual {p0, p1, v0}, Ln07;->h(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 3

    .line 1
    sget-object v0, Lqxe;->f:Lpxe;

    .line 2
    .line 3
    new-instance v1, Ljpg;

    .line 4
    .line 5
    const/16 v2, 0x16

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2, v2}, Ljpg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lpxe;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final i()Lhpg;
    .locals 3

    .line 1
    sget-object v0, Lgfe;->fd:Lbfe;

    .line 2
    .line 3
    sget-object v1, Lp6e;->e:Lp6e;

    .line 4
    .line 5
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Ln07;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Ln07;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Ln07;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    move-object p0, v1

    .line 42
    move-object v1, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string v0, "Missing session token and/or appId"

    .line 45
    .line 46
    const-string v2, "onLMDupdate"

    .line 47
    .line 48
    invoke-virtual {p0, v0, v2}, Ln07;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object p0, v1

    .line 52
    :goto_0
    new-instance v0, Lhpg;

    .line 53
    .line 54
    invoke-direct {v0, v1, p0}, Lhpg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-byte v0, p0, Ln07;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {p0}, Lwl7;->T(Ljava/lang/Object;)Lc24;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Ln07;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "fullMethodName"

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lc24;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Ln07;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lm07;

    .line 27
    .line 28
    const-string v2, "type"

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lc24;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "idempotent"

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, v1, v2}, Lc24;->b(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v1, "safe"

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lc24;->b(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v1, "sampledToLocalTracing"

    .line 45
    .line 46
    iget-boolean v2, p0, Ln07;->b:Z

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lc24;->b(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Ln07;->f:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lt29;

    .line 54
    .line 55
    const-string v2, "requestMarshaller"

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lc24;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Ln07;->g:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lt29;

    .line 63
    .line 64
    const-string v1, "responseMarshaller"

    .line 65
    .line 66
    invoke-virtual {v0, p0, v1}, Lc24;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string p0, "schemaDescriptor"

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-virtual {v0, v1, p0}, Lc24;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x1

    .line 76
    iput-boolean p0, v0, Lc24;->b:Z

    .line 77
    .line 78
    invoke-virtual {v0}, Lc24;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
