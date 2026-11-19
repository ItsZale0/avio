.class public final Lzae;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field public static final P:J


# instance fields
.field public final H:Ljava/lang/ref/WeakReference;

.field public final I:Ld8e;

.field public final J:Le0e;

.field public K:Z

.field public L:I

.field public final M:Ljava/util/HashSet;

.field public final N:Landroid/util/DisplayMetrics;

.field public final O:Landroid/graphics/Rect;

.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/Application;

.field public final c:Landroid/os/PowerManager;

.field public final d:Landroid/app/KeyguardManager;

.field public e:Lcp;

.field public f:Ljava/lang/ref/WeakReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lgfe;->X1:Lcfe;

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
    check-cast v0, Ljava/lang/Long;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sput-wide v0, Lzae;->P:J

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Le0e;

    .line 5
    .line 6
    sget-wide v1, Lzae;->P:J

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Le0e;-><init>(J)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lzae;->J:Le0e;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lzae;->K:Z

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lzae;->L:I

    .line 18
    .line 19
    new-instance v0, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lzae;->M:Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lzae;->a:Landroid/content/Context;

    .line 31
    .line 32
    const-string v1, "window"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/view/WindowManager;

    .line 39
    .line 40
    const-string v2, "power"

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Landroid/os/PowerManager;

    .line 47
    .line 48
    iput-object v2, p0, Lzae;->c:Landroid/os/PowerManager;

    .line 49
    .line 50
    const-string v2, "keyguard"

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Landroid/app/KeyguardManager;

    .line 57
    .line 58
    iput-object v2, p0, Lzae;->d:Landroid/app/KeyguardManager;

    .line 59
    .line 60
    instance-of v2, v0, Landroid/app/Application;

    .line 61
    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    move-object v2, v0

    .line 65
    check-cast v2, Landroid/app/Application;

    .line 66
    .line 67
    iput-object v2, p0, Lzae;->b:Landroid/app/Application;

    .line 68
    .line 69
    new-instance v2, Ld8e;

    .line 70
    .line 71
    check-cast v0, Landroid/app/Application;

    .line 72
    .line 73
    invoke-direct {v2, v0, p0}, Ld8e;-><init>(Landroid/app/Application;Lzae;)V

    .line 74
    .line 75
    .line 76
    iput-object v2, p0, Lzae;->I:Ld8e;

    .line 77
    .line 78
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lzae;->N:Landroid/util/DisplayMetrics;

    .line 87
    .line 88
    new-instance p1, Landroid/graphics/Rect;

    .line 89
    .line 90
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lzae;->O:Landroid/graphics/Rect;

    .line 94
    .line 95
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 104
    .line 105
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 114
    .line 115
    iget-object p1, p0, Lzae;->H:Ljava/lang/ref/WeakReference;

    .line 116
    .line 117
    if-eqz p1, :cond_1

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Landroid/view/View;

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    const/4 p1, 0x0

    .line 127
    :goto_0
    if-eqz p1, :cond_2

    .line 128
    .line 129
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p1}, Lzae;->f(Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 136
    .line 137
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iput-object p1, p0, Lzae;->H:Ljava/lang/ref/WeakReference;

    .line 141
    .line 142
    if-eqz p2, :cond_4

    .line 143
    .line 144
    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_3

    .line 149
    .line 150
    invoke-virtual {p0, p2}, Lzae;->e(Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    invoke-virtual {p2, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    iget-object p0, p0, Lzae;->N:Landroid/util/DisplayMetrics;

    .line 7
    .line 8
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 9
    .line 10
    div-float/2addr v1, p0

    .line 11
    float-to-int v1, v1

    .line 12
    iget v2, p1, Landroid/graphics/Rect;->top:I

    .line 13
    .line 14
    int-to-float v2, v2

    .line 15
    div-float/2addr v2, p0

    .line 16
    float-to-int v2, v2

    .line 17
    iget v3, p1, Landroid/graphics/Rect;->right:I

    .line 18
    .line 19
    int-to-float v3, v3

    .line 20
    div-float/2addr v3, p0

    .line 21
    float-to-int v3, v3

    .line 22
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 23
    .line 24
    int-to-float p1, p1

    .line 25
    div-float/2addr p1, p0

    .line 26
    float-to-int p0, p1

    .line 27
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final b()V
    .locals 3

    .line 1
    sget-object v0, Lsgi;->l:Lj0g;

    .line 2
    .line 3
    new-instance v1, La6d;

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, La6d;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final c(Landroid/app/Activity;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzae;->H:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/view/View;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-ne v0, p1, :cond_0

    .line 34
    .line 35
    iput p2, p0, Lzae;->L:I

    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final d(I)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    iget-object v3, v1, Lzae;->M:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_17

    .line 12
    .line 13
    iget-object v0, v1, Lzae;->H:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    if-eqz v0, :cond_17

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v4, v0

    .line 22
    check-cast v4, Landroid/view/View;

    .line 23
    .line 24
    new-instance v5, Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v6, Landroid/graphics/Rect;

    .line 30
    .line 31
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v7, Landroid/graphics/Rect;

    .line 35
    .line 36
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v8, Landroid/graphics/Rect;

    .line 40
    .line 41
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    new-array v9, v0, [I

    .line 46
    .line 47
    new-array v10, v0, [I

    .line 48
    .line 49
    const/4 v11, 0x1

    .line 50
    const/4 v12, 0x0

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    invoke-virtual {v4, v6}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 54
    .line 55
    .line 56
    move-result v13

    .line 57
    invoke-virtual {v4, v7}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 58
    .line 59
    .line 60
    move-result v14

    .line 61
    invoke-virtual {v4, v8}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 62
    .line 63
    .line 64
    :try_start_0
    invoke-virtual {v4, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v10}, Landroid/view/View;->getLocationInWindow([I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception v0

    .line 72
    sget v15, Limf;->b:I

    .line 73
    .line 74
    const-string v15, "Failure getting view location."

    .line 75
    .line 76
    invoke-static {v15, v0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    sget-object v0, Lgfe;->g6:Lbfe;

    .line 80
    .line 81
    sget-object v15, Lp6e;->e:Lp6e;

    .line 82
    .line 83
    iget-object v15, v15, Lp6e;->c:Lffe;

    .line 84
    .line 85
    invoke-virtual {v15, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_0

    .line 96
    .line 97
    aget v0, v10, v12

    .line 98
    .line 99
    iput v0, v5, Landroid/graphics/Rect;->left:I

    .line 100
    .line 101
    aget v9, v10, v11

    .line 102
    .line 103
    iput v9, v5, Landroid/graphics/Rect;->top:I

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_0
    aget v0, v9, v12

    .line 107
    .line 108
    iput v0, v5, Landroid/graphics/Rect;->left:I

    .line 109
    .line 110
    aget v9, v9, v11

    .line 111
    .line 112
    iput v9, v5, Landroid/graphics/Rect;->top:I

    .line 113
    .line 114
    :goto_1
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    add-int/2addr v9, v0

    .line 119
    iput v9, v5, Landroid/graphics/Rect;->right:I

    .line 120
    .line 121
    iget v0, v5, Landroid/graphics/Rect;->top:I

    .line 122
    .line 123
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    add-int/2addr v9, v0

    .line 128
    iput v9, v5, Landroid/graphics/Rect;->bottom:I

    .line 129
    .line 130
    move-object v9, v4

    .line 131
    goto :goto_2

    .line 132
    :cond_1
    const/4 v0, 0x0

    .line 133
    move-object v9, v0

    .line 134
    move v13, v12

    .line 135
    move v14, v13

    .line 136
    :goto_2
    sget-object v0, Lgfe;->a2:Lbfe;

    .line 137
    .line 138
    sget-object v10, Lp6e;->e:Lp6e;

    .line 139
    .line 140
    iget-object v10, v10, Lp6e;->c:Lffe;

    .line 141
    .line 142
    invoke-virtual {v10, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_4

    .line 153
    .line 154
    if-eqz v9, :cond_4

    .line 155
    .line 156
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    :goto_3
    instance-of v15, v10, Landroid/view/View;

    .line 166
    .line 167
    if-eqz v15, :cond_3

    .line 168
    .line 169
    move-object v15, v10

    .line 170
    check-cast v15, Landroid/view/View;

    .line 171
    .line 172
    new-instance v12, Landroid/graphics/Rect;

    .line 173
    .line 174
    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v15}, Landroid/view/View;->isScrollContainer()Z

    .line 178
    .line 179
    .line 180
    move-result v16

    .line 181
    if-eqz v16, :cond_2

    .line 182
    .line 183
    invoke-virtual {v15, v12}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 184
    .line 185
    .line 186
    move-result v15

    .line 187
    if-eqz v15, :cond_2

    .line 188
    .line 189
    invoke-virtual {v1, v12}, Lzae;->a(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    :cond_2
    invoke-interface {v10}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 197
    .line 198
    .line 199
    move-result-object v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 200
    goto :goto_3

    .line 201
    :cond_3
    :goto_4
    move-object/from16 v27, v0

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :catch_1
    move-exception v0

    .line 205
    sget-object v10, Lcji;->B:Lcji;

    .line 206
    .line 207
    iget-object v10, v10, Lcji;->h:Lkxe;

    .line 208
    .line 209
    const-string v12, "PositionWatcher.getParentScrollViewRects"

    .line 210
    .line 211
    invoke-virtual {v10, v12, v0}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_4
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :goto_5
    if-eqz v9, :cond_5

    .line 221
    .line 222
    invoke-virtual {v9}, Landroid/view/View;->getWindowVisibility()I

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    goto :goto_6

    .line 227
    :cond_5
    const/16 v10, 0x8

    .line 228
    .line 229
    :goto_6
    iget v12, v1, Lzae;->L:I

    .line 230
    .line 231
    const/4 v15, -0x1

    .line 232
    if-eq v12, v15, :cond_6

    .line 233
    .line 234
    move v10, v12

    .line 235
    :cond_6
    sget-object v12, Lcji;->B:Lcji;

    .line 236
    .line 237
    iget-object v12, v12, Lcji;->c:Lsgi;

    .line 238
    .line 239
    invoke-static {v9}, Lsgi;->Q(Landroid/view/View;)J

    .line 240
    .line 241
    .line 242
    move-result-wide v16

    .line 243
    sget-object v12, Lgfe;->dc:Lbfe;

    .line 244
    .line 245
    sget-object v15, Lp6e;->e:Lp6e;

    .line 246
    .line 247
    iget-object v0, v15, Lp6e;->c:Lffe;

    .line 248
    .line 249
    iget-object v15, v15, Lp6e;->c:Lffe;

    .line 250
    .line 251
    invoke-virtual {v0, v12}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Ljava/lang/Boolean;

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    iget-object v12, v1, Lzae;->d:Landroid/app/KeyguardManager;

    .line 262
    .line 263
    iget-object v11, v1, Lzae;->c:Landroid/os/PowerManager;

    .line 264
    .line 265
    if-eqz v0, :cond_7

    .line 266
    .line 267
    if-eqz v4, :cond_b

    .line 268
    .line 269
    invoke-static {v9, v11, v12}, Lsgi;->r(Landroid/view/View;Landroid/os/PowerManager;Landroid/app/KeyguardManager;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_b

    .line 274
    .line 275
    if-eqz v13, :cond_a

    .line 276
    .line 277
    if-eqz v14, :cond_9

    .line 278
    .line 279
    sget-object v0, Lgfe;->gc:Lcfe;

    .line 280
    .line 281
    invoke-virtual {v15, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Ljava/lang/Integer;

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    int-to-long v13, v0

    .line 292
    cmp-long v0, v16, v13

    .line 293
    .line 294
    if-ltz v0, :cond_8

    .line 295
    .line 296
    if-nez v10, :cond_8

    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_7
    if-eqz v4, :cond_b

    .line 300
    .line 301
    invoke-static {v9, v11, v12}, Lsgi;->r(Landroid/view/View;Landroid/os/PowerManager;Landroid/app/KeyguardManager;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_b

    .line 306
    .line 307
    if-eqz v13, :cond_a

    .line 308
    .line 309
    if-eqz v14, :cond_9

    .line 310
    .line 311
    if-nez v10, :cond_8

    .line 312
    .line 313
    :goto_7
    const/4 v0, 0x1

    .line 314
    const/4 v10, 0x0

    .line 315
    :goto_8
    const/4 v13, 0x1

    .line 316
    const/4 v14, 0x1

    .line 317
    goto :goto_9

    .line 318
    :cond_8
    const/4 v0, 0x0

    .line 319
    goto :goto_8

    .line 320
    :cond_9
    const/4 v0, 0x0

    .line 321
    const/4 v13, 0x1

    .line 322
    const/4 v14, 0x0

    .line 323
    goto :goto_9

    .line 324
    :cond_a
    const/4 v0, 0x0

    .line 325
    const/4 v13, 0x0

    .line 326
    goto :goto_9

    .line 327
    :cond_b
    const/4 v0, 0x0

    .line 328
    :goto_9
    sget-object v4, Lgfe;->ic:Lbfe;

    .line 329
    .line 330
    invoke-virtual {v15, v4}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    check-cast v4, Ljava/lang/Boolean;

    .line 335
    .line 336
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    if-eqz v4, :cond_11

    .line 341
    .line 342
    invoke-static {v9, v11, v12}, Lsgi;->r(Landroid/view/View;Landroid/os/PowerManager;Landroid/app/KeyguardManager;)Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    const/4 v12, 0x1

    .line 347
    if-eq v12, v4, :cond_c

    .line 348
    .line 349
    const/4 v4, 0x0

    .line 350
    goto :goto_a

    .line 351
    :cond_c
    const/16 v4, 0x40

    .line 352
    .line 353
    :goto_a
    if-eq v12, v13, :cond_d

    .line 354
    .line 355
    const/16 v20, 0x0

    .line 356
    .line 357
    goto :goto_b

    .line 358
    :cond_d
    const/16 v20, 0x8

    .line 359
    .line 360
    :goto_b
    if-eq v12, v14, :cond_e

    .line 361
    .line 362
    const/4 v12, 0x0

    .line 363
    goto :goto_c

    .line 364
    :cond_e
    const/16 v12, 0x10

    .line 365
    .line 366
    :goto_c
    if-nez v10, :cond_f

    .line 367
    .line 368
    const/16 v10, 0x80

    .line 369
    .line 370
    :goto_d
    move-object/from16 v28, v3

    .line 371
    .line 372
    goto :goto_e

    .line 373
    :cond_f
    const/4 v10, 0x0

    .line 374
    goto :goto_d

    .line 375
    :goto_e
    sget-object v3, Lgfe;->gc:Lcfe;

    .line 376
    .line 377
    invoke-virtual {v15, v3}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    check-cast v3, Ljava/lang/Integer;

    .line 382
    .line 383
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    move v15, v4

    .line 388
    int-to-long v3, v3

    .line 389
    cmp-long v3, v16, v3

    .line 390
    .line 391
    if-ltz v3, :cond_10

    .line 392
    .line 393
    const/16 v3, 0x20

    .line 394
    .line 395
    goto :goto_f

    .line 396
    :cond_10
    const/4 v3, 0x0

    .line 397
    :goto_f
    or-int v4, v15, v20

    .line 398
    .line 399
    or-int/2addr v4, v12

    .line 400
    or-int/2addr v4, v10

    .line 401
    or-int/2addr v4, v3

    .line 402
    or-int/2addr v4, v0

    .line 403
    invoke-static {v9, v4}, Lsgi;->j(Landroid/view/View;I)V

    .line 404
    .line 405
    .line 406
    :goto_10
    const/4 v12, 0x1

    .line 407
    goto :goto_11

    .line 408
    :cond_11
    move-object/from16 v28, v3

    .line 409
    .line 410
    goto :goto_10

    .line 411
    :goto_11
    if-ne v2, v12, :cond_12

    .line 412
    .line 413
    iget-object v3, v1, Lzae;->J:Le0e;

    .line 414
    .line 415
    invoke-virtual {v3}, Le0e;->b()Z

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    if-nez v3, :cond_12

    .line 420
    .line 421
    iget-boolean v3, v1, Lzae;->K:Z

    .line 422
    .line 423
    if-eq v0, v3, :cond_17

    .line 424
    .line 425
    :cond_12
    if-nez v0, :cond_13

    .line 426
    .line 427
    iget-boolean v3, v1, Lzae;->K:Z

    .line 428
    .line 429
    if-nez v3, :cond_13

    .line 430
    .line 431
    const/4 v12, 0x1

    .line 432
    if-eq v2, v12, :cond_17

    .line 433
    .line 434
    goto :goto_12

    .line 435
    :cond_13
    const/4 v12, 0x1

    .line 436
    :goto_12
    new-instance v16, Lxae;

    .line 437
    .line 438
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 439
    .line 440
    .line 441
    invoke-virtual {v11}, Landroid/os/PowerManager;->isScreenOn()Z

    .line 442
    .line 443
    .line 444
    if-eqz v9, :cond_14

    .line 445
    .line 446
    invoke-virtual {v9}, Landroid/view/View;->isAttachedToWindow()Z

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    if-eqz v2, :cond_14

    .line 451
    .line 452
    move/from16 v17, v12

    .line 453
    .line 454
    goto :goto_13

    .line 455
    :cond_14
    const/16 v17, 0x0

    .line 456
    .line 457
    :goto_13
    if-eqz v9, :cond_15

    .line 458
    .line 459
    invoke-virtual {v9}, Landroid/view/View;->getWindowVisibility()I

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    move/from16 v18, v2

    .line 464
    .line 465
    goto :goto_14

    .line 466
    :cond_15
    const/16 v18, 0x8

    .line 467
    .line 468
    :goto_14
    iget-object v2, v1, Lzae;->O:Landroid/graphics/Rect;

    .line 469
    .line 470
    invoke-virtual {v1, v2}, Lzae;->a(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 471
    .line 472
    .line 473
    move-result-object v19

    .line 474
    invoke-virtual {v1, v5}, Lzae;->a(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 475
    .line 476
    .line 477
    move-result-object v20

    .line 478
    invoke-virtual {v1, v6}, Lzae;->a(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 479
    .line 480
    .line 481
    move-result-object v21

    .line 482
    invoke-virtual {v1, v7}, Lzae;->a(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 483
    .line 484
    .line 485
    move-result-object v23

    .line 486
    invoke-virtual {v1, v8}, Lzae;->a(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 487
    .line 488
    .line 489
    move-result-object v25

    .line 490
    iget-object v2, v1, Lzae;->N:Landroid/util/DisplayMetrics;

    .line 491
    .line 492
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 493
    .line 494
    move/from16 v26, v0

    .line 495
    .line 496
    move/from16 v22, v13

    .line 497
    .line 498
    move/from16 v24, v14

    .line 499
    .line 500
    invoke-direct/range {v16 .. v27}, Lxae;-><init>(ZILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;ZLandroid/graphics/Rect;ZLandroid/graphics/Rect;ZLjava/util/List;)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v2, v16

    .line 504
    .line 505
    invoke-virtual/range {v28 .. v28}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    if-eqz v4, :cond_16

    .line 514
    .line 515
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    check-cast v4, Lyae;

    .line 520
    .line 521
    invoke-interface {v4, v2}, Lyae;->p0(Lxae;)V

    .line 522
    .line 523
    .line 524
    goto :goto_15

    .line 525
    :cond_16
    iput-boolean v0, v1, Lzae;->K:Z

    .line 526
    .line 527
    :cond_17
    return-void
.end method

.method public final e(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lzae;->f:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lzae;->e:Lcp;

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    new-instance p1, Landroid/content/IntentFilter;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v0, "android.intent.action.SCREEN_ON"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "android.intent.action.SCREEN_OFF"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "android.intent.action.USER_PRESENT"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcp;

    .line 49
    .line 50
    const/16 v1, 0x8

    .line 51
    .line 52
    invoke-direct {v0, p0, v1}, Lcp;-><init>(Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lzae;->e:Lcp;

    .line 56
    .line 57
    sget-object v1, Lcji;->B:Lcji;

    .line 58
    .line 59
    iget-object v1, v1, Lcji;->y:Lzwe;

    .line 60
    .line 61
    iget-object v2, p0, Lzae;->a:Landroid/content/Context;

    .line 62
    .line 63
    invoke-virtual {v1, v2, v0, p1}, Lzwe;->b(Landroid/content/Context;Lcp;Landroid/content/IntentFilter;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object p1, p0, Lzae;->b:Landroid/app/Application;

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    :try_start_0
    iget-object p0, p0, Lzae;->I:Ld8e;

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catch_0
    move-exception p0

    .line 77
    sget p1, Limf;->b:I

    .line 78
    .line 79
    const-string p1, "Error registering activity lifecycle callbacks."

    .line 80
    .line 81
    invoke-static {p1, p0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method public final f(Landroid/view/View;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lzae;->f:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Landroid/view/ViewTreeObserver;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iput-object v0, p0, Lzae;->f:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v1

    .line 30
    sget v2, Limf;->b:I

    .line 31
    .line 32
    const-string v2, "Error while unregistering listeners from the last ViewTreeObserver."

    .line 33
    .line 34
    invoke-static {v2, v1}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    :try_start_1
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catch_1
    move-exception p1

    .line 55
    sget v1, Limf;->b:I

    .line 56
    .line 57
    const-string v1, "Error while unregistering listeners from the ViewTreeObserver."

    .line 58
    .line 59
    invoke-static {v1, p1}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_1
    iget-object p1, p0, Lzae;->e:Lcp;

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    :try_start_2
    sget-object v1, Lcji;->B:Lcji;

    .line 67
    .line 68
    iget-object v1, v1, Lcji;->y:Lzwe;

    .line 69
    .line 70
    iget-object v2, p0, Lzae;->a:Landroid/content/Context;

    .line 71
    .line 72
    invoke-virtual {v1, v2, p1}, Lzwe;->c(Landroid/content/Context;Lcp;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :catch_2
    move-exception p1

    .line 77
    sget-object v1, Lcji;->B:Lcji;

    .line 78
    .line 79
    iget-object v1, v1, Lcji;->h:Lkxe;

    .line 80
    .line 81
    const-string v2, "ActiveViewUnit.stopScreenStatusMonitoring"

    .line 82
    .line 83
    invoke-virtual {v1, v2, p1}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :catch_3
    move-exception p1

    .line 88
    sget v1, Limf;->b:I

    .line 89
    .line 90
    const-string v1, "Failed trying to unregister the receiver"

    .line 91
    .line 92
    invoke-static {v1, p1}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    iput-object v0, p0, Lzae;->e:Lcp;

    .line 96
    .line 97
    :cond_3
    iget-object p1, p0, Lzae;->b:Landroid/app/Application;

    .line 98
    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    :try_start_3
    iget-object p0, p0, Lzae;->I:Ld8e;

    .line 102
    .line 103
    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :catch_4
    move-exception p0

    .line 108
    sget p1, Limf;->b:I

    .line 109
    .line 110
    const-string p1, "Error registering activity lifecycle callbacks."

    .line 111
    .line 112
    invoke-static {p1, p0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_3
    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-virtual {p0, p1, p2}, Lzae;->c(Landroid/app/Activity;I)V

    .line 3
    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-virtual {p0, p1}, Lzae;->d(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lzae;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    invoke-virtual {p0, p1}, Lzae;->d(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lzae;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, p1, v0}, Lzae;->c(Landroid/app/Activity;I)V

    .line 3
    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-virtual {p0, p1}, Lzae;->d(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lzae;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lzae;->c(Landroid/app/Activity;I)V

    .line 3
    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-virtual {p0, p1}, Lzae;->d(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lzae;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    invoke-virtual {p0, p1}, Lzae;->d(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lzae;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lzae;->c(Landroid/app/Activity;I)V

    .line 3
    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-virtual {p0, p1}, Lzae;->d(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lzae;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    invoke-virtual {p0, p1}, Lzae;->d(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lzae;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lzae;->d(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lzae;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onScrollChanged()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lzae;->d(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lzae;->L:I

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lzae;->e(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-virtual {p0, p1}, Lzae;->d(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lzae;->L:I

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    invoke-virtual {p0, v0}, Lzae;->d(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lzae;->b()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lzae;->f(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
