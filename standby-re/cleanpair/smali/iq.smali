.class public final Liq;
.super Ld5;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# static fields
.field public static final o0:Lna7;


# instance fields
.field public final H:Landroid/view/accessibility/AccessibilityManager;

.field public I:J

.field public J:Ljava/util/List;

.field public final K:Leq;

.field public L:I

.field public M:I

.field public N:Lp5;

.field public O:Lp5;

.field public P:Z

.field public final Q:Loa7;

.field public final R:Loa7;

.field public final S:Ln1b;

.field public final T:Ln1b;

.field public U:I

.field public V:Ljava/lang/Integer;

.field public final W:Lse0;

.field public final X:Lf21;

.field public Y:Z

.field public Z:Lfq;

.field public a0:Loa7;

.field public final b0:Lpa7;

.field public final c0:Lma7;

.field public final d:Lbq;

.field public final d0:Lma7;

.field public e:I

.field public final e0:Ljava/lang/String;

.field public final f:Lcq;

.field public final f0:Ljava/lang/String;

.field public final g0:Lf6g;

.field public final h0:Loa7;

.field public i0:Lpca;

.field public j0:Z

.field public final k0:Lma7;

.field public final l0:Lp0;

.field public final m0:Ljava/util/ArrayList;

.field public final n0:Lcq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ldh5;->a([I)Lna7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Liq;->o0:Lna7;

    .line 13
    .line 14
    return-void

    .line 15
    :array_0
    .array-data 4
        0x7f0a000d
        0x7f0a000e
        0x7f0a0019
        0x7f0a0024
        0x7f0a0027
        0x7f0a0028
        0x7f0a0029
        0x7f0a002a
        0x7f0a002b
        0x7f0a002c
        0x7f0a000f
        0x7f0a0010
        0x7f0a0011
        0x7f0a0012
        0x7f0a0013
        0x7f0a0014
        0x7f0a0015
        0x7f0a0016
        0x7f0a0017
        0x7f0a0018
        0x7f0a001a
        0x7f0a001b
        0x7f0a001c
        0x7f0a001d
        0x7f0a001e
        0x7f0a001f
        0x7f0a0020
        0x7f0a0021
        0x7f0a0022
        0x7f0a0023
        0x7f0a0025
        0x7f0a0026
    .end array-data
.end method

.method public constructor <init>(Lbq;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ld5;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liq;->d:Lbq;

    .line 5
    .line 6
    const/high16 v0, -0x80000000

    .line 7
    .line 8
    iput v0, p0, Liq;->e:I

    .line 9
    .line 10
    new-instance v1, Lcq;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, v2}, Lcq;-><init>(Liq;B)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Liq;->f:Lcq;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v3, "accessibility"

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    .line 32
    .line 33
    iput-object v1, p0, Liq;->H:Landroid/view/accessibility/AccessibilityManager;

    .line 34
    .line 35
    const-wide/16 v3, 0x64

    .line 36
    .line 37
    iput-wide v3, p0, Liq;->I:J

    .line 38
    .line 39
    new-instance v1, Landroid/os/Handler;

    .line 40
    .line 41
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Leq;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Leq;-><init>(Liq;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Liq;->K:Leq;

    .line 54
    .line 55
    iput v0, p0, Liq;->L:I

    .line 56
    .line 57
    iput v0, p0, Liq;->M:I

    .line 58
    .line 59
    new-instance v0, Loa7;

    .line 60
    .line 61
    invoke-direct {v0}, Loa7;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Liq;->Q:Loa7;

    .line 65
    .line 66
    new-instance v0, Loa7;

    .line 67
    .line 68
    invoke-direct {v0}, Loa7;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Liq;->R:Loa7;

    .line 72
    .line 73
    new-instance v0, Ln1b;

    .line 74
    .line 75
    invoke-direct {v0, v2}, Ln1b;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Liq;->S:Ln1b;

    .line 79
    .line 80
    new-instance v0, Ln1b;

    .line 81
    .line 82
    invoke-direct {v0, v2}, Ln1b;-><init>(I)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Liq;->T:Ln1b;

    .line 86
    .line 87
    const/4 v0, -0x1

    .line 88
    iput v0, p0, Liq;->U:I

    .line 89
    .line 90
    new-instance v0, Lse0;

    .line 91
    .line 92
    invoke-direct {v0, v2}, Lse0;-><init>(I)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Liq;->W:Lse0;

    .line 96
    .line 97
    const/4 v0, 0x6

    .line 98
    const/4 v1, 0x1

    .line 99
    const/4 v2, 0x0

    .line 100
    invoke-static {v1, v0, v2}, Lx5e;->b(IILy11;)Lf21;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Liq;->X:Lf21;

    .line 105
    .line 106
    iput-boolean v1, p0, Liq;->Y:Z

    .line 107
    .line 108
    sget-object v0, Lih5;->a:Loa7;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Liq;->a0:Loa7;

    .line 114
    .line 115
    new-instance v2, Lpa7;

    .line 116
    .line 117
    invoke-direct {v2}, Lpa7;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v2, p0, Liq;->b0:Lpa7;

    .line 121
    .line 122
    new-instance v2, Lma7;

    .line 123
    .line 124
    invoke-direct {v2}, Lma7;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v2, p0, Liq;->c0:Lma7;

    .line 128
    .line 129
    new-instance v2, Lma7;

    .line 130
    .line 131
    invoke-direct {v2}, Lma7;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v2, p0, Liq;->d0:Lma7;

    .line 135
    .line 136
    const-string v2, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL"

    .line 137
    .line 138
    iput-object v2, p0, Liq;->e0:Ljava/lang/String;

    .line 139
    .line 140
    const-string v2, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL"

    .line 141
    .line 142
    iput-object v2, p0, Liq;->f0:Ljava/lang/String;

    .line 143
    .line 144
    new-instance v2, Lf6g;

    .line 145
    .line 146
    const/16 v3, 0x15

    .line 147
    .line 148
    invoke-direct {v2, v3}, Lf6g;-><init>(B)V

    .line 149
    .line 150
    .line 151
    iput-object v2, p0, Liq;->g0:Lf6g;

    .line 152
    .line 153
    new-instance v2, Loa7;

    .line 154
    .line 155
    invoke-direct {v2}, Loa7;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object v2, p0, Liq;->h0:Loa7;

    .line 159
    .line 160
    new-instance v2, Lpca;

    .line 161
    .line 162
    invoke-virtual {p1}, Lbq;->getSemanticsOwner()Lrca;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v3}, Lrca;->a()Loca;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-direct {v2, v3, v0}, Lpca;-><init>(Loca;Lhh5;)V

    .line 171
    .line 172
    .line 173
    iput-object v2, p0, Liq;->i0:Lpca;

    .line 174
    .line 175
    sget v0, Lbh5;->a:I

    .line 176
    .line 177
    new-instance v0, Lma7;

    .line 178
    .line 179
    invoke-direct {v0}, Lma7;-><init>()V

    .line 180
    .line 181
    .line 182
    iput-object v0, p0, Liq;->k0:Lma7;

    .line 183
    .line 184
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 185
    .line 186
    .line 187
    new-instance p1, Lp0;

    .line 188
    .line 189
    invoke-direct {p1, p0, v1}, Lp0;-><init>(Ljava/lang/Object;B)V

    .line 190
    .line 191
    .line 192
    iput-object p1, p0, Liq;->l0:Lp0;

    .line 193
    .line 194
    new-instance p1, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    iput-object p1, p0, Liq;->m0:Ljava/util/ArrayList;

    .line 200
    .line 201
    new-instance p1, Lcq;

    .line 202
    .line 203
    invoke-direct {p1, p0, v1}, Lcq;-><init>(Liq;B)V

    .line 204
    .line 205
    .line 206
    iput-object p1, p0, Liq;->n0:Lcq;

    .line 207
    .line 208
    return-void
.end method

.method public static synthetic E(Liq;IILjava/lang/Integer;I)V
    .locals 1

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Liq;->D(IILjava/lang/Integer;Ljava/util/List;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static L(Lc87;FF)Landroid/graphics/Rect;
    .locals 4

    .line 1
    instance-of v0, p0, Lox7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p0, Lpx7;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lc87;->s()Lvg9;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Landroid/graphics/Rect;

    .line 16
    .line 17
    iget v1, p0, Lvg9;->a:F

    .line 18
    .line 19
    add-float/2addr v1, p1

    .line 20
    float-to-int v1, v1

    .line 21
    iget v2, p0, Lvg9;->b:F

    .line 22
    .line 23
    add-float/2addr v2, p2

    .line 24
    float-to-int v2, v2

    .line 25
    iget v3, p0, Lvg9;->c:F

    .line 26
    .line 27
    add-float/2addr v3, p1

    .line 28
    float-to-int p1, v3

    .line 29
    iget p0, p0, Lvg9;->d:F

    .line 30
    .line 31
    add-float/2addr p0, p2

    .line 32
    float-to-int p0, p0

    .line 33
    invoke-direct {v0, v1, v2, p1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public static N(Lc87;)[F
    .locals 11

    .line 1
    instance-of v0, p0, Lpx7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lpx7;

    .line 6
    .line 7
    invoke-virtual {p0}, Lpx7;->b0()Lwx9;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lwx9;->h()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const/16 v2, 0x20

    .line 16
    .line 17
    shr-long/2addr v0, v2

    .line 18
    long-to-int v0, v0

    .line 19
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Lpx7;->b0()Lwx9;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lwx9;->h()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    const-wide v5, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v3, v5

    .line 37
    long-to-int v1, v3

    .line 38
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p0}, Lpx7;->b0()Lwx9;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Lwx9;->i()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    shr-long/2addr v3, v2

    .line 51
    long-to-int v3, v3

    .line 52
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {p0}, Lpx7;->b0()Lwx9;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4}, Lwx9;->i()J

    .line 61
    .line 62
    .line 63
    move-result-wide v7

    .line 64
    and-long/2addr v7, v5

    .line 65
    long-to-int v4, v7

    .line 66
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {p0}, Lpx7;->b0()Lwx9;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v7}, Lwx9;->c()J

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    shr-long/2addr v7, v2

    .line 79
    long-to-int v7, v7

    .line 80
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    invoke-virtual {p0}, Lpx7;->b0()Lwx9;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-virtual {v8}, Lwx9;->c()J

    .line 89
    .line 90
    .line 91
    move-result-wide v8

    .line 92
    and-long/2addr v8, v5

    .line 93
    long-to-int v8, v8

    .line 94
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    invoke-virtual {p0}, Lpx7;->b0()Lwx9;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {v9}, Lwx9;->b()J

    .line 103
    .line 104
    .line 105
    move-result-wide v9

    .line 106
    shr-long/2addr v9, v2

    .line 107
    long-to-int v2, v9

    .line 108
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-virtual {p0}, Lpx7;->b0()Lwx9;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0}, Lwx9;->b()J

    .line 117
    .line 118
    .line 119
    move-result-wide v9

    .line 120
    and-long/2addr v9, v5

    .line 121
    long-to-int p0, v9

    .line 122
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    const/16 v5, 0x8

    .line 127
    .line 128
    new-array v5, v5, [F

    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    aput v0, v5, v6

    .line 132
    .line 133
    const/4 v0, 0x1

    .line 134
    aput v1, v5, v0

    .line 135
    .line 136
    const/4 v0, 0x2

    .line 137
    aput v3, v5, v0

    .line 138
    .line 139
    const/4 v0, 0x3

    .line 140
    aput v4, v5, v0

    .line 141
    .line 142
    const/4 v0, 0x4

    .line 143
    aput v7, v5, v0

    .line 144
    .line 145
    const/4 v0, 0x5

    .line 146
    aput v8, v5, v0

    .line 147
    .line 148
    const/4 v0, 0x6

    .line 149
    aput v2, v5, v0

    .line 150
    .line 151
    const/4 v0, 0x7

    .line 152
    aput p0, v5, v0

    .line 153
    .line 154
    return-object v5

    .line 155
    :cond_0
    const/4 p0, 0x0

    .line 156
    return-object p0
.end method

.method public static O(Lc87;FF)Landroid/graphics/Region;
    .locals 8

    .line 1
    instance-of v0, p0, Lnx7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Region;

    .line 7
    .line 8
    check-cast p0, Lnx7;

    .line 9
    .line 10
    iget-object p0, p0, Lnx7;->I:Lgt;

    .line 11
    .line 12
    invoke-virtual {p0}, Lgt;->g()Lvg9;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2, p1, p2}, Lvg9;->i(FF)Lvg9;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Landroid/graphics/Rect;

    .line 21
    .line 22
    iget v4, v2, Lvg9;->a:F

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    add-float/2addr v4, v5

    .line 26
    float-to-int v4, v4

    .line 27
    iget v6, v2, Lvg9;->b:F

    .line 28
    .line 29
    add-float/2addr v6, v5

    .line 30
    float-to-int v6, v6

    .line 31
    iget v7, v2, Lvg9;->c:F

    .line 32
    .line 33
    add-float/2addr v7, v5

    .line 34
    float-to-int v7, v7

    .line 35
    iget v2, v2, Lvg9;->d:F

    .line 36
    .line 37
    add-float/2addr v2, v5

    .line 38
    float-to-int v2, v2

    .line 39
    invoke-direct {v3, v4, v6, v7, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v3}, Landroid/graphics/Region;-><init>(Landroid/graphics/Rect;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Landroid/graphics/Region;

    .line 46
    .line 47
    invoke-direct {v2}, Landroid/graphics/Region;-><init>()V

    .line 48
    .line 49
    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    iget-object p0, p0, Lgt;->a:Landroid/graphics/Path;

    .line 53
    .line 54
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->offset(FF)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p0, v0}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :cond_0
    const-string p0, "Unable to obtain android.graphics.Path"

    .line 62
    .line 63
    invoke-static {p0}, Lfw7;->w(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-object v1
.end method

.method public static P(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0x186a0

    .line 12
    .line 13
    .line 14
    if-gt v0, v1, :cond_1

    .line 15
    .line 16
    :cond_0
    return-object p0

    .line 17
    :cond_1
    const v0, 0x1869f

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    move v1, v0

    .line 41
    :cond_2
    const/4 v0, 0x0

    .line 42
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    return-object p0
.end method

.method public static t(Loca;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    iget-object p0, p0, Loca;->d:Lica;

    .line 5
    .line 6
    iget-object v1, p0, Lica;->a:Lrb7;

    .line 7
    .line 8
    sget-object v2, Ltca;->a:Lvca;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lrb7;->c(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Lica;->f(Lvca;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/util/List;

    .line 21
    .line 22
    const-string v1, ","

    .line 23
    .line 24
    const/16 v2, 0x3e

    .line 25
    .line 26
    invoke-static {p0, v1, v0, v2}, Lug6;->a(Ljava/util/List;Ljava/lang/String;Lzh4;I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    sget-object p0, Ltca;->G:Lvca;

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Lrb7;->c(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1, p0}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    move-object p0, v0

    .line 46
    :cond_1
    check-cast p0, Lcz;

    .line 47
    .line 48
    if-eqz p0, :cond_4

    .line 49
    .line 50
    iget-object p0, p0, Lcz;->b:Ljava/lang/String;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_2
    sget-object p0, Ltca;->C:Lvca;

    .line 54
    .line 55
    invoke-virtual {v1, p0}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-nez p0, :cond_3

    .line 60
    .line 61
    move-object p0, v0

    .line 62
    :cond_3
    check-cast p0, Ljava/util/List;

    .line 63
    .line 64
    if-eqz p0, :cond_4

    .line 65
    .line 66
    invoke-static {p0}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lcz;

    .line 71
    .line 72
    if-eqz p0, :cond_4

    .line 73
    .line 74
    iget-object p0, p0, Lcz;->b:Ljava/lang/String;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_4
    return-object v0
.end method

.method public static final x(Lf7a;F)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lf7a;->a:Lxh4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v2, p1, v1

    .line 5
    .line 6
    if-gez v2, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    cmpl-float v2, v2, v1

    .line 19
    .line 20
    if-gtz v2, :cond_1

    .line 21
    .line 22
    :cond_0
    cmpl-float p1, p1, v1

    .line 23
    .line 24
    if-lez p1, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object p0, p0, Lf7a;->b:Lxh4;

    .line 37
    .line 38
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    cmpg-float p0, p1, p0

    .line 49
    .line 50
    if-gez p0, :cond_2

    .line 51
    .line 52
    :cond_1
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_2
    const/4 p0, 0x0

    .line 55
    return p0
.end method

.method public static final y(Lf7a;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lf7a;->a:Lxh4;

    .line 2
    .line 3
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    cmpl-float v1, v1, v2

    .line 15
    .line 16
    if-lez v1, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lf7a;->b:Lxh4;

    .line 30
    .line 31
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public static final z(Lf7a;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lf7a;->a:Lxh4;

    .line 2
    .line 3
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object p0, p0, Lf7a;->b:Lxh4;

    .line 14
    .line 15
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    cmpg-float p0, v1, p0

    .line 26
    .line 27
    if-gez p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return p0
.end method


# virtual methods
.method public final A(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Liq;->d:Lbq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbq;->getSemanticsOwner()Lrca;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lrca;->a()Loca;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget p0, p0, Loca;->f:I

    .line 12
    .line 13
    if-ne p1, p0, :cond_0

    .line 14
    .line 15
    const/4 p0, -0x1

    .line 16
    return p0

    .line 17
    :cond_0
    return p1
.end method

.method public final B(Loca;Lpca;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lqh5;->a:[I

    .line 8
    .line 9
    new-instance v3, Lpa7;

    .line 10
    .line 11
    invoke-direct {v3}, Lpa7;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    invoke-static {v4, v1}, Loca;->j(ILoca;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget-object v6, v1, Loca;->c:La46;

    .line 20
    .line 21
    move-object v7, v5

    .line 22
    check-cast v7, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    const/4 v8, 0x0

    .line 29
    move v9, v8

    .line 30
    :goto_0
    if-ge v9, v7, :cond_2

    .line 31
    .line 32
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    check-cast v10, Loca;

    .line 37
    .line 38
    invoke-virtual {v0}, Liq;->s()Lhh5;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    iget v10, v10, Loca;->f:I

    .line 43
    .line 44
    invoke-virtual {v11, v10}, Lhh5;->a(I)Z

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    if-eqz v11, :cond_1

    .line 49
    .line 50
    iget-object v11, v2, Lpca;->b:Lpa7;

    .line 51
    .line 52
    invoke-virtual {v11, v10}, Lpa7;->c(I)Z

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    if-nez v11, :cond_0

    .line 57
    .line 58
    invoke-virtual {v0, v6}, Liq;->w(La46;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    invoke-virtual {v3, v10}, Lpa7;->a(I)Z

    .line 63
    .line 64
    .line 65
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v2, v2, Lpca;->b:Lpa7;

    .line 69
    .line 70
    iget-object v5, v2, Lpa7;->b:[I

    .line 71
    .line 72
    iget-object v2, v2, Lpa7;->a:[J

    .line 73
    .line 74
    array-length v7, v2

    .line 75
    add-int/lit8 v7, v7, -0x2

    .line 76
    .line 77
    if-ltz v7, :cond_6

    .line 78
    .line 79
    move v9, v8

    .line 80
    :goto_1
    aget-wide v10, v2, v9

    .line 81
    .line 82
    not-long v12, v10

    .line 83
    const/4 v14, 0x7

    .line 84
    shl-long/2addr v12, v14

    .line 85
    and-long/2addr v12, v10

    .line 86
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    and-long/2addr v12, v14

    .line 92
    cmp-long v12, v12, v14

    .line 93
    .line 94
    if-eqz v12, :cond_5

    .line 95
    .line 96
    sub-int v12, v9, v7

    .line 97
    .line 98
    not-int v12, v12

    .line 99
    ushr-int/lit8 v12, v12, 0x1f

    .line 100
    .line 101
    const/16 v13, 0x8

    .line 102
    .line 103
    rsub-int/lit8 v12, v12, 0x8

    .line 104
    .line 105
    move v14, v8

    .line 106
    :goto_2
    if-ge v14, v12, :cond_4

    .line 107
    .line 108
    const-wide/16 v15, 0xff

    .line 109
    .line 110
    and-long/2addr v15, v10

    .line 111
    const-wide/16 v17, 0x80

    .line 112
    .line 113
    cmp-long v15, v15, v17

    .line 114
    .line 115
    if-gez v15, :cond_3

    .line 116
    .line 117
    shl-int/lit8 v15, v9, 0x3

    .line 118
    .line 119
    add-int/2addr v15, v14

    .line 120
    aget v15, v5, v15

    .line 121
    .line 122
    invoke-virtual {v3, v15}, Lpa7;->c(I)Z

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    if-nez v15, :cond_3

    .line 127
    .line 128
    invoke-virtual {v0, v6}, Liq;->w(La46;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_3
    shr-long/2addr v10, v13

    .line 133
    add-int/lit8 v14, v14, 0x1

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    if-ne v12, v13, :cond_6

    .line 137
    .line 138
    :cond_5
    if-eq v9, v7, :cond_6

    .line 139
    .line 140
    add-int/lit8 v9, v9, 0x1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    invoke-static {v4, v1}, Loca;->j(ILoca;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    move-object v2, v1

    .line 148
    check-cast v2, Ljava/util/Collection;

    .line 149
    .line 150
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    :goto_3
    if-ge v8, v2, :cond_8

    .line 155
    .line 156
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Loca;

    .line 161
    .line 162
    iget-object v4, v0, Liq;->h0:Loa7;

    .line 163
    .line 164
    iget v5, v3, Loca;->f:I

    .line 165
    .line 166
    invoke-virtual {v4, v5}, Lhh5;->b(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Lpca;

    .line 171
    .line 172
    if-eqz v4, :cond_7

    .line 173
    .line 174
    invoke-virtual {v0}, Liq;->s()Lhh5;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    iget v6, v3, Loca;->f:I

    .line 179
    .line 180
    invoke-virtual {v5, v6}, Lhh5;->a(I)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_7

    .line 185
    .line 186
    invoke-virtual {v0, v3, v4}, Liq;->B(Loca;Lpca;)V

    .line 187
    .line 188
    .line 189
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_8
    return-void
.end method

.method public final C(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Liq;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v2, 0x800

    .line 14
    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const v2, 0x8000

    .line 22
    .line 23
    .line 24
    if-ne v0, v2, :cond_2

    .line 25
    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Liq;->P:Z

    .line 28
    .line 29
    :cond_2
    :try_start_0
    iget-object v0, p0, Liq;->f:Lcq;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    iput-boolean v1, p0, Liq;->P:Z

    .line 42
    .line 43
    return p1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    iput-boolean v1, p0, Liq;->P:Z

    .line 46
    .line 47
    throw p1
.end method

.method public final D(IILjava/lang/Integer;Ljava/util/List;)Z
    .locals 1

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Liq;->v()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Liq;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    if-eqz p4, :cond_1

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    const/16 p3, 0x3e

    .line 28
    .line 29
    const-string v0, ","

    .line 30
    .line 31
    invoke-static {p4, v0, p2, p3}, Lug6;->a(Ljava/util/List;Ljava/lang/String;Lzh4;I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0, p1}, Liq;->C(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :cond_2
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public final F(IILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Liq;->A(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Liq;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 12
    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Liq;->C(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final G(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Liq;->Z:Lfq;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lfq;->d()Loca;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Loca;->f:I

    .line 10
    .line 11
    if-eq p1, v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-virtual {v0}, Lfq;->f()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    sub-long/2addr v1, v3

    .line 23
    const-wide/16 v3, 0x3e8

    .line 24
    .line 25
    cmp-long p1, v1, v3

    .line 26
    .line 27
    if-gtz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lfq;->d()Loca;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget p1, p1, Loca;->f:I

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Liq;->A(I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/high16 v1, 0x20000

    .line 40
    .line 41
    invoke-virtual {p0, p1, v1}, Liq;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0}, Lfq;->b()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lfq;->e()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lfq;->a()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityEvent;->setAction(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lfq;->c()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityEvent;->setMovementGranularity(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0}, Lfq;->d()Loca;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Liq;->t(Loca;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Liq;->C(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 89
    .line 90
    .line 91
    :cond_1
    const/4 p1, 0x0

    .line 92
    iput-object p1, p0, Liq;->Z:Lfq;

    .line 93
    .line 94
    return-void
.end method

.method public final H(Lhh5;)V
    .locals 58

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    const/16 v1, 0x40

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    new-instance v8, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v9, v0, Liq;->m0:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v10, v6, Lhh5;->b:[I

    .line 22
    .line 23
    iget-object v11, v6, Lhh5;->a:[J

    .line 24
    .line 25
    array-length v1, v11

    .line 26
    const/4 v12, 0x2

    .line 27
    add-int/lit8 v13, v1, -0x2

    .line 28
    .line 29
    const/4 v14, 0x0

    .line 30
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-ltz v13, :cond_43

    .line 35
    .line 36
    move v15, v14

    .line 37
    :goto_0
    aget-wide v3, v11, v15

    .line 38
    .line 39
    move/from16 v16, v12

    .line 40
    .line 41
    move/from16 v17, v13

    .line 42
    .line 43
    not-long v12, v3

    .line 44
    const/16 v18, 0x7

    .line 45
    .line 46
    shl-long v12, v12, v18

    .line 47
    .line 48
    and-long/2addr v12, v3

    .line 49
    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long v12, v12, v19

    .line 55
    .line 56
    cmp-long v1, v12, v19

    .line 57
    .line 58
    if-eqz v1, :cond_42

    .line 59
    .line 60
    sub-int v1, v15, v17

    .line 61
    .line 62
    not-int v1, v1

    .line 63
    ushr-int/lit8 v1, v1, 0x1f

    .line 64
    .line 65
    const/16 v12, 0x8

    .line 66
    .line 67
    rsub-int/lit8 v13, v1, 0x8

    .line 68
    .line 69
    move-wide/from16 v21, v3

    .line 70
    .line 71
    move v1, v14

    .line 72
    :goto_1
    if-ge v1, v13, :cond_41

    .line 73
    .line 74
    const-wide/16 v23, 0xff

    .line 75
    .line 76
    and-long v3, v21, v23

    .line 77
    .line 78
    const-wide/16 v25, 0x80

    .line 79
    .line 80
    cmp-long v3, v3, v25

    .line 81
    .line 82
    if-gez v3, :cond_40

    .line 83
    .line 84
    shl-int/lit8 v3, v15, 0x3

    .line 85
    .line 86
    add-int/2addr v3, v1

    .line 87
    aget v3, v10, v3

    .line 88
    .line 89
    iget-object v4, v0, Liq;->h0:Loa7;

    .line 90
    .line 91
    invoke-virtual {v4, v3}, Lhh5;->b(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lpca;

    .line 96
    .line 97
    if-eqz v4, :cond_40

    .line 98
    .line 99
    iget-object v4, v4, Lpca;->a:Lica;

    .line 100
    .line 101
    iget-object v5, v4, Lica;->a:Lrb7;

    .line 102
    .line 103
    invoke-virtual {v6, v3}, Lhh5;->b(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v27

    .line 107
    check-cast v27, Lqca;

    .line 108
    .line 109
    if-eqz v27, :cond_0

    .line 110
    .line 111
    invoke-virtual/range {v27 .. v27}, Lqca;->b()Loca;

    .line 112
    .line 113
    .line 114
    move-result-object v27

    .line 115
    move-object/from16 v14, v27

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_0
    const/4 v14, 0x0

    .line 119
    :goto_2
    if-eqz v14, :cond_3f

    .line 120
    .line 121
    move/from16 v29, v12

    .line 122
    .line 123
    iget-object v12, v14, Loca;->c:La46;

    .line 124
    .line 125
    iget-object v6, v14, Loca;->d:Lica;

    .line 126
    .line 127
    move-object/from16 v30, v10

    .line 128
    .line 129
    iget v10, v14, Loca;->f:I

    .line 130
    .line 131
    move-object/from16 v31, v11

    .line 132
    .line 133
    iget-object v11, v6, Lica;->a:Lrb7;

    .line 134
    .line 135
    move/from16 v32, v15

    .line 136
    .line 137
    iget-object v15, v11, Lrb7;->b:[Ljava/lang/Object;

    .line 138
    .line 139
    move-object/from16 v33, v15

    .line 140
    .line 141
    iget-object v15, v11, Lrb7;->c:[Ljava/lang/Object;

    .line 142
    .line 143
    move-object/from16 v34, v15

    .line 144
    .line 145
    iget-object v15, v11, Lrb7;->a:[J

    .line 146
    .line 147
    move/from16 v35, v1

    .line 148
    .line 149
    array-length v1, v15

    .line 150
    add-int/lit8 v1, v1, -0x2

    .line 151
    .line 152
    move-object/from16 v36, v15

    .line 153
    .line 154
    if-ltz v1, :cond_3b

    .line 155
    .line 156
    move-object/from16 v40, v12

    .line 157
    .line 158
    move/from16 v39, v13

    .line 159
    .line 160
    const/4 v15, 0x0

    .line 161
    const/16 v38, 0x0

    .line 162
    .line 163
    :goto_3
    aget-wide v12, v36, v15

    .line 164
    .line 165
    move-object/from16 v41, v14

    .line 166
    .line 167
    move/from16 v42, v15

    .line 168
    .line 169
    not-long v14, v12

    .line 170
    shl-long v14, v14, v18

    .line 171
    .line 172
    and-long/2addr v14, v12

    .line 173
    and-long v14, v14, v19

    .line 174
    .line 175
    cmp-long v14, v14, v19

    .line 176
    .line 177
    if-eqz v14, :cond_3a

    .line 178
    .line 179
    sub-int v15, v42, v1

    .line 180
    .line 181
    not-int v14, v15

    .line 182
    ushr-int/lit8 v14, v14, 0x1f

    .line 183
    .line 184
    rsub-int/lit8 v14, v14, 0x8

    .line 185
    .line 186
    const/4 v15, 0x0

    .line 187
    :goto_4
    if-ge v15, v14, :cond_39

    .line 188
    .line 189
    and-long v43, v12, v23

    .line 190
    .line 191
    cmp-long v43, v43, v25

    .line 192
    .line 193
    if-gez v43, :cond_38

    .line 194
    .line 195
    shl-int/lit8 v43, v42, 0x3

    .line 196
    .line 197
    add-int v43, v43, v15

    .line 198
    .line 199
    aget-object v44, v33, v43

    .line 200
    .line 201
    move/from16 v45, v1

    .line 202
    .line 203
    aget-object v1, v34, v43

    .line 204
    .line 205
    move-object/from16 v43, v4

    .line 206
    .line 207
    move-object/from16 v4, v44

    .line 208
    .line 209
    check-cast v4, Lvca;

    .line 210
    .line 211
    move-wide/from16 v46, v12

    .line 212
    .line 213
    sget-object v12, Ltca;->v:Lvca;

    .line 214
    .line 215
    invoke-static {v4, v12}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    move/from16 v44, v13

    .line 220
    .line 221
    if-nez v44, :cond_1

    .line 222
    .line 223
    sget-object v13, Ltca;->w:Lvca;

    .line 224
    .line 225
    invoke-static {v4, v13}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v13

    .line 229
    if-nez v13, :cond_1

    .line 230
    .line 231
    const/16 v48, 0x0

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_1
    invoke-static {v3, v8}, Lffa;->f(ILjava/util/ArrayList;)Lv7a;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    if-eqz v13, :cond_2

    .line 239
    .line 240
    const/16 v48, 0x0

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_2
    new-instance v13, Lv7a;

    .line 244
    .line 245
    invoke-direct {v13, v3, v9}, Lv7a;-><init>(ILjava/util/ArrayList;)V

    .line 246
    .line 247
    .line 248
    const/16 v48, 0x1

    .line 249
    .line 250
    :goto_5
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    :goto_6
    if-nez v48, :cond_4

    .line 254
    .line 255
    invoke-virtual {v5, v4}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    if-nez v13, :cond_3

    .line 260
    .line 261
    const/4 v13, 0x0

    .line 262
    :cond_3
    invoke-static {v1, v13}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v13

    .line 266
    if-nez v13, :cond_5

    .line 267
    .line 268
    :cond_4
    sget-object v13, Ltca;->d:Lvca;

    .line 269
    .line 270
    invoke-static {v4, v13}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v48

    .line 274
    if-eqz v48, :cond_6

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    check-cast v1, Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v5, v13}, Lrb7;->c(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    if-eqz v4, :cond_5

    .line 286
    .line 287
    move/from16 v13, v29

    .line 288
    .line 289
    invoke-virtual {v0, v3, v13, v1}, Liq;->F(IILjava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :cond_5
    :goto_7
    move-object/from16 v54, v7

    .line 293
    .line 294
    move-object/from16 v48, v8

    .line 295
    .line 296
    :goto_8
    move-object/from16 v13, v40

    .line 297
    .line 298
    move/from16 v8, v45

    .line 299
    .line 300
    move v7, v3

    .line 301
    move/from16 v40, v15

    .line 302
    .line 303
    move-object/from16 v15, v43

    .line 304
    .line 305
    move-object/from16 v43, v41

    .line 306
    .line 307
    move/from16 v41, v14

    .line 308
    .line 309
    move-object v14, v2

    .line 310
    goto/16 :goto_17

    .line 311
    .line 312
    :cond_6
    sget-object v13, Ltca;->b:Lvca;

    .line 313
    .line 314
    invoke-static {v4, v13}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v13

    .line 318
    if-eqz v13, :cond_7

    .line 319
    .line 320
    invoke-virtual {v0, v3}, Liq;->A(I)I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    const/16 v4, 0x8

    .line 325
    .line 326
    const/16 v13, 0x800

    .line 327
    .line 328
    invoke-static {v0, v1, v13, v7, v4}, Liq;->E(Liq;IILjava/lang/Integer;I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v3}, Liq;->A(I)I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    invoke-static {v0, v1, v13, v2, v4}, Liq;->E(Liq;IILjava/lang/Integer;I)V

    .line 336
    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_7
    move-object/from16 v48, v8

    .line 340
    .line 341
    const/16 v13, 0x800

    .line 342
    .line 343
    sget-object v8, Ltca;->L:Lvca;

    .line 344
    .line 345
    invoke-static {v4, v8}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v8

    .line 349
    if-eqz v8, :cond_8

    .line 350
    .line 351
    invoke-virtual {v0, v3}, Liq;->A(I)I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    const/16 v4, 0x2000

    .line 356
    .line 357
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    const/16 v8, 0x8

    .line 362
    .line 363
    invoke-static {v0, v1, v13, v4, v8}, Liq;->E(Liq;IILjava/lang/Integer;I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v3}, Liq;->A(I)I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    invoke-static {v0, v1, v13, v2, v8}, Liq;->E(Liq;IILjava/lang/Integer;I)V

    .line 371
    .line 372
    .line 373
    :goto_9
    move-object/from16 v54, v7

    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_8
    sget-object v8, Ltca;->O:Lvca;

    .line 377
    .line 378
    invoke-static {v4, v8}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v8

    .line 382
    if-eqz v8, :cond_9

    .line 383
    .line 384
    invoke-virtual {v0, v3}, Liq;->A(I)I

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    const/16 v4, 0xc00

    .line 389
    .line 390
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    const/16 v8, 0x8

    .line 395
    .line 396
    invoke-static {v0, v1, v13, v4, v8}, Liq;->E(Liq;IILjava/lang/Integer;I)V

    .line 397
    .line 398
    .line 399
    goto :goto_9

    .line 400
    :cond_9
    sget-object v8, Ltca;->c:Lvca;

    .line 401
    .line 402
    invoke-static {v4, v8}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v8

    .line 406
    if-eqz v8, :cond_a

    .line 407
    .line 408
    invoke-virtual {v0, v3}, Liq;->A(I)I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    const/16 v8, 0x8

    .line 413
    .line 414
    invoke-static {v0, v1, v13, v7, v8}, Liq;->E(Liq;IILjava/lang/Integer;I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v3}, Liq;->A(I)I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    invoke-static {v0, v1, v13, v2, v8}, Liq;->E(Liq;IILjava/lang/Integer;I)V

    .line 422
    .line 423
    .line 424
    goto :goto_9

    .line 425
    :cond_a
    sget-object v8, Ltca;->K:Lvca;

    .line 426
    .line 427
    invoke-static {v4, v8}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v13

    .line 431
    move/from16 v49, v13

    .line 432
    .line 433
    const/4 v13, 0x4

    .line 434
    if-eqz v49, :cond_15

    .line 435
    .line 436
    sget-object v1, Ltca;->z:Lvca;

    .line 437
    .line 438
    invoke-virtual {v11, v1}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    if-nez v1, :cond_b

    .line 443
    .line 444
    const/4 v1, 0x0

    .line 445
    :cond_b
    check-cast v1, Lov9;

    .line 446
    .line 447
    if-eqz v1, :cond_14

    .line 448
    .line 449
    iget-byte v1, v1, Lov9;->a:B

    .line 450
    .line 451
    if-ne v1, v13, :cond_14

    .line 452
    .line 453
    invoke-virtual {v11, v8}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    if-nez v1, :cond_c

    .line 458
    .line 459
    const/4 v1, 0x0

    .line 460
    :cond_c
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 461
    .line 462
    invoke-static {v1, v4}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-eqz v1, :cond_13

    .line 467
    .line 468
    invoke-virtual {v0, v3}, Liq;->A(I)I

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    invoke-virtual {v0, v1, v13}, Liq;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    new-instance v4, Loca;

    .line 477
    .line 478
    move-object/from16 v8, v41

    .line 479
    .line 480
    iget-object v12, v8, Loca;->a:Lj47;

    .line 481
    .line 482
    move-object/from16 v13, v40

    .line 483
    .line 484
    move/from16 v40, v15

    .line 485
    .line 486
    const/4 v15, 0x1

    .line 487
    invoke-direct {v4, v12, v15, v13, v6}, Loca;-><init>(Lj47;ZLa46;Lica;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v4}, Loca;->k()Lica;

    .line 491
    .line 492
    .line 493
    move-result-object v12

    .line 494
    sget-object v15, Ltca;->a:Lvca;

    .line 495
    .line 496
    iget-object v12, v12, Lica;->a:Lrb7;

    .line 497
    .line 498
    invoke-virtual {v12, v15}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v12

    .line 502
    if-nez v12, :cond_d

    .line 503
    .line 504
    const/4 v12, 0x0

    .line 505
    :cond_d
    check-cast v12, Ljava/util/List;

    .line 506
    .line 507
    const/16 v15, 0x3e

    .line 508
    .line 509
    move-object/from16 v41, v4

    .line 510
    .line 511
    const-string v4, ","

    .line 512
    .line 513
    move-object/from16 v44, v13

    .line 514
    .line 515
    const/4 v13, 0x0

    .line 516
    if-eqz v12, :cond_e

    .line 517
    .line 518
    invoke-static {v12, v4, v13, v15}, Lug6;->a(Ljava/util/List;Ljava/lang/String;Lzh4;I)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v12

    .line 522
    move-object v13, v12

    .line 523
    :cond_e
    invoke-virtual/range {v41 .. v41}, Loca;->k()Lica;

    .line 524
    .line 525
    .line 526
    move-result-object v12

    .line 527
    sget-object v15, Ltca;->C:Lvca;

    .line 528
    .line 529
    iget-object v12, v12, Lica;->a:Lrb7;

    .line 530
    .line 531
    invoke-virtual {v12, v15}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v12

    .line 535
    if-nez v12, :cond_f

    .line 536
    .line 537
    const/4 v12, 0x0

    .line 538
    :cond_f
    check-cast v12, Ljava/util/List;

    .line 539
    .line 540
    move/from16 v41, v14

    .line 541
    .line 542
    if-eqz v12, :cond_10

    .line 543
    .line 544
    const/4 v14, 0x0

    .line 545
    const/16 v15, 0x3e

    .line 546
    .line 547
    invoke-static {v12, v4, v14, v15}, Lug6;->a(Ljava/util/List;Ljava/lang/String;Lzh4;I)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    goto :goto_a

    .line 552
    :cond_10
    const/4 v4, 0x0

    .line 553
    :goto_a
    if-eqz v13, :cond_11

    .line 554
    .line 555
    invoke-virtual {v1, v13}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 556
    .line 557
    .line 558
    :cond_11
    if-eqz v4, :cond_12

    .line 559
    .line 560
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 561
    .line 562
    .line 563
    move-result-object v12

    .line 564
    invoke-interface {v12, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    :cond_12
    invoke-virtual {v0, v1}, Liq;->C(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 568
    .line 569
    .line 570
    goto :goto_b

    .line 571
    :cond_13
    move-object/from16 v44, v40

    .line 572
    .line 573
    move-object/from16 v8, v41

    .line 574
    .line 575
    move/from16 v41, v14

    .line 576
    .line 577
    move/from16 v40, v15

    .line 578
    .line 579
    invoke-virtual {v0, v3}, Liq;->A(I)I

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    const/16 v4, 0x8

    .line 584
    .line 585
    const/16 v14, 0x800

    .line 586
    .line 587
    invoke-static {v0, v1, v14, v2, v4}, Liq;->E(Liq;IILjava/lang/Integer;I)V

    .line 588
    .line 589
    .line 590
    goto :goto_b

    .line 591
    :cond_14
    move-object/from16 v44, v40

    .line 592
    .line 593
    move-object/from16 v8, v41

    .line 594
    .line 595
    const/16 v4, 0x8

    .line 596
    .line 597
    move/from16 v41, v14

    .line 598
    .line 599
    move/from16 v40, v15

    .line 600
    .line 601
    const/16 v14, 0x800

    .line 602
    .line 603
    invoke-virtual {v0, v3}, Liq;->A(I)I

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    invoke-static {v0, v1, v14, v7, v4}, Liq;->E(Liq;IILjava/lang/Integer;I)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0, v3}, Liq;->A(I)I

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    invoke-static {v0, v1, v14, v2, v4}, Liq;->E(Liq;IILjava/lang/Integer;I)V

    .line 615
    .line 616
    .line 617
    :goto_b
    move-object v14, v2

    .line 618
    move-object v2, v5

    .line 619
    move-object/from16 v54, v7

    .line 620
    .line 621
    move-object/from16 v15, v43

    .line 622
    .line 623
    move-object/from16 v13, v44

    .line 624
    .line 625
    :goto_c
    move v7, v3

    .line 626
    move-object/from16 v43, v8

    .line 627
    .line 628
    move/from16 v8, v45

    .line 629
    .line 630
    goto/16 :goto_16

    .line 631
    .line 632
    :cond_15
    move/from16 v37, v13

    .line 633
    .line 634
    move-object/from16 v13, v40

    .line 635
    .line 636
    move-object/from16 v8, v41

    .line 637
    .line 638
    move/from16 v41, v14

    .line 639
    .line 640
    move/from16 v40, v15

    .line 641
    .line 642
    const/16 v14, 0x800

    .line 643
    .line 644
    sget-object v15, Ltca;->a:Lvca;

    .line 645
    .line 646
    invoke-static {v4, v15}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v15

    .line 650
    if-eqz v15, :cond_16

    .line 651
    .line 652
    invoke-virtual {v0, v3}, Liq;->A(I)I

    .line 653
    .line 654
    .line 655
    move-result v4

    .line 656
    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 657
    .line 658
    .line 659
    move-result-object v12

    .line 660
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    check-cast v1, Ljava/util/List;

    .line 664
    .line 665
    invoke-virtual {v0, v4, v14, v12, v1}, Liq;->D(IILjava/lang/Integer;Ljava/util/List;)Z

    .line 666
    .line 667
    .line 668
    move-object v14, v2

    .line 669
    move-object v2, v5

    .line 670
    move-object/from16 v54, v7

    .line 671
    .line 672
    move-object/from16 v15, v43

    .line 673
    .line 674
    goto :goto_c

    .line 675
    :cond_16
    sget-object v14, Ltca;->G:Lvca;

    .line 676
    .line 677
    invoke-static {v4, v14}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v15

    .line 681
    const-wide v49, 0xffffffffL

    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    const/16 v51, 0x20

    .line 687
    .line 688
    const-string v52, ""

    .line 689
    .line 690
    if-eqz v15, :cond_26

    .line 691
    .line 692
    sget-object v1, Lhca;->k:Lvca;

    .line 693
    .line 694
    invoke-virtual {v11, v1}, Lrb7;->c(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    if-eqz v1, :cond_25

    .line 699
    .line 700
    invoke-virtual {v5, v14}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    if-nez v1, :cond_17

    .line 705
    .line 706
    const/4 v1, 0x0

    .line 707
    :cond_17
    check-cast v1, Lcz;

    .line 708
    .line 709
    if-nez v1, :cond_18

    .line 710
    .line 711
    move-object/from16 v1, v52

    .line 712
    .line 713
    :cond_18
    invoke-virtual {v11, v14}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    if-nez v4, :cond_19

    .line 718
    .line 719
    const/4 v4, 0x0

    .line 720
    :cond_19
    check-cast v4, Lcz;

    .line 721
    .line 722
    if-nez v4, :cond_1a

    .line 723
    .line 724
    move-object/from16 v4, v52

    .line 725
    .line 726
    :cond_1a
    invoke-static {v4}, Liq;->P(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 727
    .line 728
    .line 729
    move-result-object v12

    .line 730
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 731
    .line 732
    .line 733
    move-result v14

    .line 734
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 735
    .line 736
    .line 737
    move-result v15

    .line 738
    move-object/from16 v53, v2

    .line 739
    .line 740
    if-le v14, v15, :cond_1b

    .line 741
    .line 742
    move v2, v15

    .line 743
    goto :goto_d

    .line 744
    :cond_1b
    move v2, v14

    .line 745
    :goto_d
    move-object/from16 v54, v7

    .line 746
    .line 747
    const/4 v7, 0x0

    .line 748
    :goto_e
    move/from16 v52, v2

    .line 749
    .line 750
    if-ge v7, v2, :cond_1c

    .line 751
    .line 752
    invoke-interface {v1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 753
    .line 754
    .line 755
    move-result v2

    .line 756
    move/from16 v55, v14

    .line 757
    .line 758
    invoke-interface {v4, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 759
    .line 760
    .line 761
    move-result v14

    .line 762
    if-ne v2, v14, :cond_1d

    .line 763
    .line 764
    add-int/lit8 v7, v7, 0x1

    .line 765
    .line 766
    move/from16 v2, v52

    .line 767
    .line 768
    move/from16 v14, v55

    .line 769
    .line 770
    goto :goto_e

    .line 771
    :cond_1c
    move/from16 v55, v14

    .line 772
    .line 773
    :cond_1d
    const/4 v2, 0x0

    .line 774
    :goto_f
    sub-int v14, v52, v7

    .line 775
    .line 776
    if-ge v2, v14, :cond_1e

    .line 777
    .line 778
    add-int/lit8 v14, v55, -0x1

    .line 779
    .line 780
    sub-int/2addr v14, v2

    .line 781
    invoke-interface {v1, v14}, Ljava/lang/CharSequence;->charAt(I)C

    .line 782
    .line 783
    .line 784
    move-result v14

    .line 785
    add-int/lit8 v56, v15, -0x1

    .line 786
    .line 787
    move/from16 v57, v2

    .line 788
    .line 789
    sub-int v2, v56, v57

    .line 790
    .line 791
    invoke-interface {v4, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    if-ne v14, v2, :cond_1f

    .line 796
    .line 797
    add-int/lit8 v2, v57, 0x1

    .line 798
    .line 799
    goto :goto_f

    .line 800
    :cond_1e
    move/from16 v57, v2

    .line 801
    .line 802
    :cond_1f
    sub-int v14, v55, v57

    .line 803
    .line 804
    sub-int/2addr v14, v7

    .line 805
    sub-int v2, v15, v57

    .line 806
    .line 807
    sub-int/2addr v2, v7

    .line 808
    sget-object v4, Ltca;->N:Lvca;

    .line 809
    .line 810
    invoke-virtual {v5, v4}, Lrb7;->c(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v52

    .line 814
    invoke-virtual {v11, v4}, Lrb7;->c(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v4

    .line 818
    move/from16 v55, v4

    .line 819
    .line 820
    sget-object v4, Ltca;->G:Lvca;

    .line 821
    .line 822
    invoke-virtual {v5, v4}, Lrb7;->c(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v4

    .line 826
    if-eqz v4, :cond_20

    .line 827
    .line 828
    if-nez v52, :cond_20

    .line 829
    .line 830
    if-eqz v55, :cond_20

    .line 831
    .line 832
    const/16 v56, 0x1

    .line 833
    .line 834
    goto :goto_10

    .line 835
    :cond_20
    const/16 v56, 0x0

    .line 836
    .line 837
    :goto_10
    if-eqz v4, :cond_21

    .line 838
    .line 839
    if-eqz v52, :cond_21

    .line 840
    .line 841
    if-nez v55, :cond_21

    .line 842
    .line 843
    const/16 v44, 0x1

    .line 844
    .line 845
    goto :goto_11

    .line 846
    :cond_21
    const/16 v44, 0x0

    .line 847
    .line 848
    :goto_11
    if-nez v56, :cond_22

    .line 849
    .line 850
    if-nez v44, :cond_22

    .line 851
    .line 852
    invoke-virtual {v0, v3}, Liq;->A(I)I

    .line 853
    .line 854
    .line 855
    move-result v4

    .line 856
    const/16 v15, 0x10

    .line 857
    .line 858
    invoke-virtual {v0, v4, v15}, Liq;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 859
    .line 860
    .line 861
    move-result-object v4

    .line 862
    invoke-virtual {v4, v7}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v4, v14}, Landroid/view/accessibility/AccessibilityRecord;->setRemovedCount(I)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v4, v2}, Landroid/view/accessibility/AccessibilityRecord;->setAddedCount(I)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v4, v1}, Landroid/view/accessibility/AccessibilityRecord;->setBeforeText(Ljava/lang/CharSequence;)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    move v7, v3

    .line 882
    move-object v12, v5

    .line 883
    move-object/from16 v15, v43

    .line 884
    .line 885
    move-object/from16 v2, v53

    .line 886
    .line 887
    goto :goto_12

    .line 888
    :cond_22
    invoke-virtual {v0, v3}, Liq;->A(I)I

    .line 889
    .line 890
    .line 891
    move-result v1

    .line 892
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 893
    .line 894
    .line 895
    move-result-object v4

    .line 896
    move v2, v3

    .line 897
    move-object/from16 v3, v53

    .line 898
    .line 899
    move-object v7, v12

    .line 900
    move-object v12, v5

    .line 901
    move-object v5, v7

    .line 902
    move v7, v2

    .line 903
    move-object/from16 v15, v43

    .line 904
    .line 905
    move-object/from16 v2, v53

    .line 906
    .line 907
    invoke-virtual/range {v0 .. v5}, Liq;->p(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 908
    .line 909
    .line 910
    move-result-object v4

    .line 911
    :goto_12
    const-string v1, "android.widget.EditText"

    .line 912
    .line 913
    invoke-virtual {v4, v1}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 914
    .line 915
    .line 916
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 917
    .line 918
    const/16 v3, 0x25

    .line 919
    .line 920
    if-lt v1, v3, :cond_23

    .line 921
    .line 922
    invoke-static {v8, v4}, Ldq;->b(Loca;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 923
    .line 924
    .line 925
    :cond_23
    invoke-virtual {v0, v4}, Liq;->C(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 926
    .line 927
    .line 928
    if-nez v56, :cond_24

    .line 929
    .line 930
    if-nez v44, :cond_24

    .line 931
    .line 932
    move-object/from16 v53, v2

    .line 933
    .line 934
    goto :goto_13

    .line 935
    :cond_24
    sget-object v1, Ltca;->H:Lvca;

    .line 936
    .line 937
    invoke-virtual {v6, v1}, Lica;->f(Lvca;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    check-cast v1, Lppb;

    .line 942
    .line 943
    move-object/from16 v53, v2

    .line 944
    .line 945
    iget-wide v1, v1, Lppb;->a:J

    .line 946
    .line 947
    move-wide/from16 v43, v1

    .line 948
    .line 949
    shr-long v1, v43, v51

    .line 950
    .line 951
    long-to-int v1, v1

    .line 952
    invoke-virtual {v4, v1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 953
    .line 954
    .line 955
    and-long v1, v43, v49

    .line 956
    .line 957
    long-to-int v1, v1

    .line 958
    invoke-virtual {v4, v1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v0, v4}, Liq;->C(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 962
    .line 963
    .line 964
    :goto_13
    move-object/from16 v43, v8

    .line 965
    .line 966
    move-object v2, v12

    .line 967
    move/from16 v8, v45

    .line 968
    .line 969
    move-object/from16 v14, v53

    .line 970
    .line 971
    goto/16 :goto_16

    .line 972
    .line 973
    :cond_25
    move-object/from16 v53, v2

    .line 974
    .line 975
    move-object v12, v5

    .line 976
    move-object/from16 v54, v7

    .line 977
    .line 978
    move-object/from16 v15, v43

    .line 979
    .line 980
    move v7, v3

    .line 981
    invoke-virtual {v0, v7}, Liq;->A(I)I

    .line 982
    .line 983
    .line 984
    move-result v1

    .line 985
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    const/16 v4, 0x8

    .line 990
    .line 991
    const/16 v14, 0x800

    .line 992
    .line 993
    invoke-static {v0, v1, v14, v2, v4}, Liq;->E(Liq;IILjava/lang/Integer;I)V

    .line 994
    .line 995
    .line 996
    goto :goto_13

    .line 997
    :cond_26
    move-object/from16 v53, v2

    .line 998
    .line 999
    move-object v2, v5

    .line 1000
    move-object/from16 v54, v7

    .line 1001
    .line 1002
    move-object/from16 v15, v43

    .line 1003
    .line 1004
    move v7, v3

    .line 1005
    sget-object v3, Ltca;->H:Lvca;

    .line 1006
    .line 1007
    invoke-static {v4, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v5

    .line 1011
    if-eqz v5, :cond_29

    .line 1012
    .line 1013
    invoke-virtual {v11, v14}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    if-nez v1, :cond_27

    .line 1018
    .line 1019
    const/4 v1, 0x0

    .line 1020
    :cond_27
    check-cast v1, Lcz;

    .line 1021
    .line 1022
    if-eqz v1, :cond_28

    .line 1023
    .line 1024
    iget-object v1, v1, Lcz;->b:Ljava/lang/String;

    .line 1025
    .line 1026
    if-eqz v1, :cond_28

    .line 1027
    .line 1028
    move-object/from16 v52, v1

    .line 1029
    .line 1030
    :cond_28
    invoke-virtual {v6, v3}, Lica;->f(Lvca;)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    check-cast v1, Lppb;

    .line 1035
    .line 1036
    iget-wide v3, v1, Lppb;->a:J

    .line 1037
    .line 1038
    invoke-virtual {v0, v7}, Liq;->A(I)I

    .line 1039
    .line 1040
    .line 1041
    move-result v1

    .line 1042
    move v5, v1

    .line 1043
    shr-long v0, v3, v51

    .line 1044
    .line 1045
    long-to-int v0, v0

    .line 1046
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    and-long v3, v3, v49

    .line 1051
    .line 1052
    long-to-int v1, v3

    .line 1053
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v3

    .line 1057
    invoke-virtual/range {v52 .. v52}, Ljava/lang/String;->length()I

    .line 1058
    .line 1059
    .line 1060
    move-result v1

    .line 1061
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v4

    .line 1065
    invoke-static/range {v52 .. v52}, Liq;->P(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    move v12, v5

    .line 1070
    move-object v5, v1

    .line 1071
    move v1, v12

    .line 1072
    move-object v12, v2

    .line 1073
    move-object/from16 v43, v8

    .line 1074
    .line 1075
    move/from16 v8, v45

    .line 1076
    .line 1077
    move-object/from16 v14, v53

    .line 1078
    .line 1079
    move-object v2, v0

    .line 1080
    move-object/from16 v0, p0

    .line 1081
    .line 1082
    invoke-virtual/range {v0 .. v5}, Liq;->p(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    invoke-virtual {v0, v1}, Liq;->C(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v0, v10}, Liq;->G(I)V

    .line 1090
    .line 1091
    .line 1092
    move-object v2, v12

    .line 1093
    goto/16 :goto_16

    .line 1094
    .line 1095
    :cond_29
    move-object/from16 v43, v8

    .line 1096
    .line 1097
    move/from16 v8, v45

    .line 1098
    .line 1099
    move-object/from16 v14, v53

    .line 1100
    .line 1101
    invoke-static {v4, v12}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v3

    .line 1105
    if-nez v3, :cond_34

    .line 1106
    .line 1107
    sget-object v3, Ltca;->w:Lvca;

    .line 1108
    .line 1109
    invoke-static {v4, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v3

    .line 1113
    if-nez v3, :cond_34

    .line 1114
    .line 1115
    sget-object v3, Ltca;->l:Lvca;

    .line 1116
    .line 1117
    invoke-static {v4, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1118
    .line 1119
    .line 1120
    move-result v3

    .line 1121
    if-eqz v3, :cond_2b

    .line 1122
    .line 1123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1124
    .line 1125
    .line 1126
    check-cast v1, Ljava/lang/Boolean;

    .line 1127
    .line 1128
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1129
    .line 1130
    .line 1131
    move-result v1

    .line 1132
    if-eqz v1, :cond_2a

    .line 1133
    .line 1134
    invoke-virtual {v0, v10}, Liq;->A(I)I

    .line 1135
    .line 1136
    .line 1137
    move-result v1

    .line 1138
    const/16 v4, 0x8

    .line 1139
    .line 1140
    invoke-virtual {v0, v1, v4}, Liq;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v1

    .line 1144
    invoke-virtual {v0, v1}, Liq;->C(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 1145
    .line 1146
    .line 1147
    goto :goto_14

    .line 1148
    :cond_2a
    const/16 v4, 0x8

    .line 1149
    .line 1150
    :goto_14
    invoke-virtual {v0, v10}, Liq;->A(I)I

    .line 1151
    .line 1152
    .line 1153
    move-result v1

    .line 1154
    const/16 v3, 0x800

    .line 1155
    .line 1156
    invoke-static {v0, v1, v3, v14, v4}, Liq;->E(Liq;IILjava/lang/Integer;I)V

    .line 1157
    .line 1158
    .line 1159
    goto/16 :goto_16

    .line 1160
    .line 1161
    :cond_2b
    sget-object v3, Lhca;->x:Lvca;

    .line 1162
    .line 1163
    invoke-static {v4, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v5

    .line 1167
    if-eqz v5, :cond_31

    .line 1168
    .line 1169
    invoke-virtual {v6, v3}, Lica;->f(Lvca;)Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v1

    .line 1173
    check-cast v1, Ljava/util/List;

    .line 1174
    .line 1175
    invoke-virtual {v2, v3}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v3

    .line 1179
    if-nez v3, :cond_2c

    .line 1180
    .line 1181
    const/4 v3, 0x0

    .line 1182
    :cond_2c
    check-cast v3, Ljava/util/List;

    .line 1183
    .line 1184
    if-eqz v3, :cond_2f

    .line 1185
    .line 1186
    sget-object v4, La3a;->a:Lsb7;

    .line 1187
    .line 1188
    new-instance v4, Lsb7;

    .line 1189
    .line 1190
    invoke-direct {v4}, Lsb7;-><init>()V

    .line 1191
    .line 1192
    .line 1193
    move-object v5, v1

    .line 1194
    check-cast v5, Ljava/util/Collection;

    .line 1195
    .line 1196
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1197
    .line 1198
    .line 1199
    move-result v5

    .line 1200
    if-gtz v5, :cond_2e

    .line 1201
    .line 1202
    new-instance v1, Lsb7;

    .line 1203
    .line 1204
    invoke-direct {v1}, Lsb7;-><init>()V

    .line 1205
    .line 1206
    .line 1207
    move-object v5, v3

    .line 1208
    check-cast v5, Ljava/util/Collection;

    .line 1209
    .line 1210
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1211
    .line 1212
    .line 1213
    move-result v5

    .line 1214
    if-gtz v5, :cond_2d

    .line 1215
    .line 1216
    if-nez v38, :cond_30

    .line 1217
    .line 1218
    invoke-virtual {v4, v1}, Lsb7;->equals(Ljava/lang/Object;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v1

    .line 1222
    if-eqz v1, :cond_30

    .line 1223
    .line 1224
    const/16 v44, 0x0

    .line 1225
    .line 1226
    goto :goto_15

    .line 1227
    :cond_2d
    const/4 v5, 0x0

    .line 1228
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v0

    .line 1232
    invoke-static {v0}, Lk36;->B(Ljava/lang/Object;)V

    .line 1233
    .line 1234
    .line 1235
    const/16 v27, 0x0

    .line 1236
    .line 1237
    throw v27

    .line 1238
    :cond_2e
    const/4 v5, 0x0

    .line 1239
    const/16 v27, 0x0

    .line 1240
    .line 1241
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    invoke-static {v0}, Lk36;->B(Ljava/lang/Object;)V

    .line 1246
    .line 1247
    .line 1248
    throw v27

    .line 1249
    :cond_2f
    const/4 v5, 0x0

    .line 1250
    if-nez v38, :cond_30

    .line 1251
    .line 1252
    check-cast v1, Ljava/util/Collection;

    .line 1253
    .line 1254
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1255
    .line 1256
    .line 1257
    move-result v1

    .line 1258
    if-eqz v1, :cond_30

    .line 1259
    .line 1260
    move/from16 v44, v5

    .line 1261
    .line 1262
    goto :goto_15

    .line 1263
    :cond_30
    const/16 v44, 0x1

    .line 1264
    .line 1265
    :goto_15
    move/from16 v38, v44

    .line 1266
    .line 1267
    goto :goto_16

    .line 1268
    :cond_31
    const/4 v5, 0x0

    .line 1269
    const/16 v27, 0x0

    .line 1270
    .line 1271
    if-nez v38, :cond_33

    .line 1272
    .line 1273
    instance-of v3, v1, La5;

    .line 1274
    .line 1275
    if-eqz v3, :cond_33

    .line 1276
    .line 1277
    check-cast v1, La5;

    .line 1278
    .line 1279
    invoke-virtual {v2, v4}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v3

    .line 1283
    if-nez v3, :cond_32

    .line 1284
    .line 1285
    move-object/from16 v3, v27

    .line 1286
    .line 1287
    :cond_32
    invoke-static {v1, v3}, Lgwh;->j(La5;Ljava/lang/Object;)Z

    .line 1288
    .line 1289
    .line 1290
    move-result v1

    .line 1291
    if-eqz v1, :cond_33

    .line 1292
    .line 1293
    move/from16 v38, v5

    .line 1294
    .line 1295
    goto :goto_16

    .line 1296
    :cond_33
    const/16 v38, 0x1

    .line 1297
    .line 1298
    goto :goto_16

    .line 1299
    :cond_34
    const/16 v27, 0x0

    .line 1300
    .line 1301
    invoke-virtual {v0, v13}, Liq;->w(La46;)V

    .line 1302
    .line 1303
    .line 1304
    invoke-static {v7, v9}, Lffa;->f(ILjava/util/ArrayList;)Lv7a;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v1

    .line 1308
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v11, v12}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v3

    .line 1315
    if-nez v3, :cond_35

    .line 1316
    .line 1317
    move-object/from16 v3, v27

    .line 1318
    .line 1319
    :cond_35
    check-cast v3, Lf7a;

    .line 1320
    .line 1321
    invoke-virtual {v1, v3}, Lv7a;->a(Lf7a;)V

    .line 1322
    .line 1323
    .line 1324
    sget-object v3, Ltca;->w:Lvca;

    .line 1325
    .line 1326
    invoke-virtual {v11, v3}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v3

    .line 1330
    if-nez v3, :cond_36

    .line 1331
    .line 1332
    move-object/from16 v3, v27

    .line 1333
    .line 1334
    :cond_36
    check-cast v3, Lf7a;

    .line 1335
    .line 1336
    invoke-virtual {v1, v3}, Lv7a;->b(Lf7a;)V

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v1}, Lv7a;->y()Z

    .line 1340
    .line 1341
    .line 1342
    move-result v3

    .line 1343
    if-eqz v3, :cond_37

    .line 1344
    .line 1345
    iget-object v3, v0, Liq;->d:Lbq;

    .line 1346
    .line 1347
    invoke-virtual {v3}, Lbq;->getSnapshotObserver()Llz7;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v3

    .line 1351
    new-instance v4, Ls5;

    .line 1352
    .line 1353
    const/16 v12, 0xd

    .line 1354
    .line 1355
    invoke-direct {v4, v1, v0, v12}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1356
    .line 1357
    .line 1358
    iget-object v3, v3, Llz7;->a:Lgwa;

    .line 1359
    .line 1360
    iget-object v12, v0, Liq;->n0:Lcq;

    .line 1361
    .line 1362
    invoke-virtual {v3, v1, v12, v4}, Lgwa;->d(Ljava/lang/Object;Lzh4;Lxh4;)V

    .line 1363
    .line 1364
    .line 1365
    :cond_37
    :goto_16
    const/16 v4, 0x8

    .line 1366
    .line 1367
    goto :goto_18

    .line 1368
    :cond_38
    move-object/from16 v54, v7

    .line 1369
    .line 1370
    move-object/from16 v48, v8

    .line 1371
    .line 1372
    move-wide/from16 v46, v12

    .line 1373
    .line 1374
    move-object/from16 v13, v40

    .line 1375
    .line 1376
    move-object/from16 v43, v41

    .line 1377
    .line 1378
    move v8, v1

    .line 1379
    move v7, v3

    .line 1380
    move/from16 v41, v14

    .line 1381
    .line 1382
    move/from16 v40, v15

    .line 1383
    .line 1384
    move-object v14, v2

    .line 1385
    move-object v15, v4

    .line 1386
    :goto_17
    move-object v2, v5

    .line 1387
    goto :goto_16

    .line 1388
    :goto_18
    shr-long v28, v46, v4

    .line 1389
    .line 1390
    add-int/lit8 v1, v40, 0x1

    .line 1391
    .line 1392
    move-object v5, v2

    .line 1393
    move v3, v7

    .line 1394
    move-object/from16 v40, v13

    .line 1395
    .line 1396
    move-object v2, v14

    .line 1397
    move-wide/from16 v12, v28

    .line 1398
    .line 1399
    move/from16 v14, v41

    .line 1400
    .line 1401
    move-object/from16 v41, v43

    .line 1402
    .line 1403
    move-object/from16 v7, v54

    .line 1404
    .line 1405
    move/from16 v29, v4

    .line 1406
    .line 1407
    move-object v4, v15

    .line 1408
    move v15, v1

    .line 1409
    move v1, v8

    .line 1410
    move-object/from16 v8, v48

    .line 1411
    .line 1412
    goto/16 :goto_4

    .line 1413
    .line 1414
    :cond_39
    move-object v15, v4

    .line 1415
    move-object/from16 v54, v7

    .line 1416
    .line 1417
    move-object/from16 v48, v8

    .line 1418
    .line 1419
    move v12, v14

    .line 1420
    move/from16 v4, v29

    .line 1421
    .line 1422
    move-object/from16 v13, v40

    .line 1423
    .line 1424
    move-object/from16 v43, v41

    .line 1425
    .line 1426
    move v8, v1

    .line 1427
    move-object v14, v2

    .line 1428
    move v7, v3

    .line 1429
    move-object v2, v5

    .line 1430
    const/4 v5, 0x0

    .line 1431
    if-ne v12, v4, :cond_3c

    .line 1432
    .line 1433
    :goto_19
    move/from16 v1, v42

    .line 1434
    .line 1435
    goto :goto_1a

    .line 1436
    :cond_3a
    move-object v14, v2

    .line 1437
    move-object v15, v4

    .line 1438
    move-object v2, v5

    .line 1439
    move-object/from16 v54, v7

    .line 1440
    .line 1441
    move-object/from16 v48, v8

    .line 1442
    .line 1443
    move-object/from16 v13, v40

    .line 1444
    .line 1445
    move-object/from16 v43, v41

    .line 1446
    .line 1447
    const/4 v5, 0x0

    .line 1448
    move v8, v1

    .line 1449
    move v7, v3

    .line 1450
    goto :goto_19

    .line 1451
    :goto_1a
    if-eq v1, v8, :cond_3c

    .line 1452
    .line 1453
    add-int/lit8 v1, v1, 0x1

    .line 1454
    .line 1455
    move-object v5, v2

    .line 1456
    move v3, v7

    .line 1457
    move-object/from16 v40, v13

    .line 1458
    .line 1459
    move-object v2, v14

    .line 1460
    move-object v4, v15

    .line 1461
    move-object/from16 v14, v43

    .line 1462
    .line 1463
    move-object/from16 v7, v54

    .line 1464
    .line 1465
    const/16 v29, 0x8

    .line 1466
    .line 1467
    move v15, v1

    .line 1468
    move v1, v8

    .line 1469
    move-object/from16 v8, v48

    .line 1470
    .line 1471
    goto/16 :goto_3

    .line 1472
    .line 1473
    :cond_3b
    move-object v15, v4

    .line 1474
    move-object/from16 v54, v7

    .line 1475
    .line 1476
    move-object/from16 v48, v8

    .line 1477
    .line 1478
    move/from16 v39, v13

    .line 1479
    .line 1480
    move-object/from16 v43, v14

    .line 1481
    .line 1482
    const/4 v5, 0x0

    .line 1483
    move-object v14, v2

    .line 1484
    move v7, v3

    .line 1485
    move/from16 v38, v5

    .line 1486
    .line 1487
    :cond_3c
    if-nez v38, :cond_3d

    .line 1488
    .line 1489
    move-object/from16 v8, v43

    .line 1490
    .line 1491
    invoke-static {v8, v15}, Lgwh;->s(Loca;Lica;)Z

    .line 1492
    .line 1493
    .line 1494
    move-result v38

    .line 1495
    :cond_3d
    if-eqz v38, :cond_3e

    .line 1496
    .line 1497
    invoke-virtual {v0, v7}, Liq;->A(I)I

    .line 1498
    .line 1499
    .line 1500
    move-result v1

    .line 1501
    const/16 v3, 0x800

    .line 1502
    .line 1503
    const/16 v4, 0x8

    .line 1504
    .line 1505
    invoke-static {v0, v1, v3, v14, v4}, Liq;->E(Liq;IILjava/lang/Integer;I)V

    .line 1506
    .line 1507
    .line 1508
    goto :goto_1b

    .line 1509
    :cond_3e
    const/16 v4, 0x8

    .line 1510
    .line 1511
    goto :goto_1b

    .line 1512
    :cond_3f
    const-string v0, "no value for specified key"

    .line 1513
    .line 1514
    invoke-static {v0}, Lk36;->g(Ljava/lang/String;)Ldx1;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v0

    .line 1518
    throw v0

    .line 1519
    :cond_40
    move/from16 v35, v1

    .line 1520
    .line 1521
    move-object/from16 v54, v7

    .line 1522
    .line 1523
    move-object/from16 v48, v8

    .line 1524
    .line 1525
    move-object/from16 v30, v10

    .line 1526
    .line 1527
    move-object/from16 v31, v11

    .line 1528
    .line 1529
    move v4, v12

    .line 1530
    move/from16 v39, v13

    .line 1531
    .line 1532
    move v5, v14

    .line 1533
    move/from16 v32, v15

    .line 1534
    .line 1535
    move-object v14, v2

    .line 1536
    :goto_1b
    shr-long v21, v21, v4

    .line 1537
    .line 1538
    add-int/lit8 v1, v35, 0x1

    .line 1539
    .line 1540
    move-object/from16 v6, p1

    .line 1541
    .line 1542
    move v12, v4

    .line 1543
    move-object v2, v14

    .line 1544
    move-object/from16 v10, v30

    .line 1545
    .line 1546
    move-object/from16 v11, v31

    .line 1547
    .line 1548
    move/from16 v15, v32

    .line 1549
    .line 1550
    move/from16 v13, v39

    .line 1551
    .line 1552
    move-object/from16 v8, v48

    .line 1553
    .line 1554
    move-object/from16 v7, v54

    .line 1555
    .line 1556
    move v14, v5

    .line 1557
    goto/16 :goto_1

    .line 1558
    .line 1559
    :cond_41
    move-object/from16 v54, v7

    .line 1560
    .line 1561
    move-object/from16 v48, v8

    .line 1562
    .line 1563
    move-object/from16 v30, v10

    .line 1564
    .line 1565
    move-object/from16 v31, v11

    .line 1566
    .line 1567
    move v4, v12

    .line 1568
    move v12, v13

    .line 1569
    move v5, v14

    .line 1570
    move/from16 v32, v15

    .line 1571
    .line 1572
    move-object v14, v2

    .line 1573
    if-ne v12, v4, :cond_43

    .line 1574
    .line 1575
    move/from16 v2, v32

    .line 1576
    .line 1577
    :goto_1c
    move/from16 v1, v17

    .line 1578
    .line 1579
    goto :goto_1d

    .line 1580
    :cond_42
    move-object/from16 v54, v7

    .line 1581
    .line 1582
    move-object/from16 v48, v8

    .line 1583
    .line 1584
    move-object/from16 v30, v10

    .line 1585
    .line 1586
    move-object/from16 v31, v11

    .line 1587
    .line 1588
    move v5, v14

    .line 1589
    move-object v14, v2

    .line 1590
    move v2, v15

    .line 1591
    goto :goto_1c

    .line 1592
    :goto_1d
    if-eq v2, v1, :cond_43

    .line 1593
    .line 1594
    add-int/lit8 v15, v2, 0x1

    .line 1595
    .line 1596
    move-object/from16 v6, p1

    .line 1597
    .line 1598
    move v13, v1

    .line 1599
    move-object v2, v14

    .line 1600
    move/from16 v12, v16

    .line 1601
    .line 1602
    move-object/from16 v10, v30

    .line 1603
    .line 1604
    move-object/from16 v11, v31

    .line 1605
    .line 1606
    move-object/from16 v8, v48

    .line 1607
    .line 1608
    move-object/from16 v7, v54

    .line 1609
    .line 1610
    move v14, v5

    .line 1611
    goto/16 :goto_0

    .line 1612
    .line 1613
    :cond_43
    return-void
.end method

.method public final I(La46;Lpa7;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, La46;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Liq;->d:Lbq;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbq;->getAndroidViewsHandler$ui()Lyv;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lyv;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_5

    .line 22
    .line 23
    iget-object v0, p1, La46;->h0:Lmm7;

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lmm7;->c(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v2, 0x0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, La46;->u()La46;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object v0, p1, La46;->h0:Lmm7;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lmm7;->c(I)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, La46;->u()La46;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object p1, v2

    .line 54
    :cond_1
    if-eqz p1, :cond_5

    .line 55
    .line 56
    invoke-virtual {p1}, La46;->w()Lica;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    iget-boolean v0, v0, Lica;->c:Z

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1}, La46;->u()La46;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :goto_1
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0}, La46;->w()Lica;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    iget-boolean v4, v4, Lica;->c:Z

    .line 80
    .line 81
    if-ne v4, v3, :cond_2

    .line 82
    .line 83
    move-object v2, v0

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    invoke-virtual {v0}, La46;->u()La46;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    :goto_2
    if-eqz v2, :cond_4

    .line 91
    .line 92
    move-object p1, v2

    .line 93
    :cond_4
    iget p1, p1, La46;->b:I

    .line 94
    .line 95
    invoke-virtual {p2, p1}, Lpa7;->a(I)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_5

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Liq;->A(I)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    const/16 p2, 0x800

    .line 106
    .line 107
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {p0, p1, p2, v0, v1}, Liq;->E(Liq;IILjava/lang/Integer;I)V

    .line 112
    .line 113
    .line 114
    :cond_5
    return-void
.end method

.method public final J(La46;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, La46;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Liq;->d:Lbq;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbq;->getAndroidViewsHandler$ui()Lyv;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lyv;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget p1, p1, La46;->b:I

    .line 24
    .line 25
    iget-object v0, p0, Liq;->Q:Loa7;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lhh5;->b(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lf7a;

    .line 32
    .line 33
    iget-object v1, p0, Liq;->R:Loa7;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lhh5;->b(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lf7a;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :cond_1
    const/16 v2, 0x1000

    .line 47
    .line 48
    invoke-virtual {p0, p1, v2}, Liq;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v2, v0, Lf7a;->a:Lxh4;

    .line 55
    .line 56
    invoke-interface {v2}, Lxh4;->invoke()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    float-to-int v2, v2

    .line 67
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, v0, Lf7a;->b:Lxh4;

    .line 71
    .line 72
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    float-to-int v0, v0

    .line 83
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    .line 84
    .line 85
    .line 86
    :cond_2
    if-eqz v1, :cond_3

    .line 87
    .line 88
    iget-object v0, v1, Lf7a;->a:Lxh4;

    .line 89
    .line 90
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    float-to-int v0, v0

    .line 101
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    .line 102
    .line 103
    .line 104
    iget-object v0, v1, Lf7a;->b:Lxh4;

    .line 105
    .line 106
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    float-to-int v0, v0

    .line 117
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    .line 118
    .line 119
    .line 120
    :cond_3
    invoke-virtual {p0, p1}, Liq;->C(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final K(Loca;IIZ)Z
    .locals 11

    .line 1
    iget-object v0, p1, Loca;->d:Lica;

    .line 2
    .line 3
    iget v1, p1, Loca;->f:I

    .line 4
    .line 5
    sget-object v2, Lhca;->j:Lvca;

    .line 6
    .line 7
    iget-object v3, v0, Lica;->a:Lrb7;

    .line 8
    .line 9
    invoke-virtual {v3, v2}, Lrb7;->c(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lgwh;->k(Loca;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lica;->f(Lvca;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, La5;

    .line 27
    .line 28
    iget-object p0, p0, La5;->b:Lui4;

    .line 29
    .line 30
    check-cast p0, Lpi4;

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-interface {p0, p1, p2, p3}, Lpi4;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :cond_0
    if-ne p2, p3, :cond_1

    .line 58
    .line 59
    iget p4, p0, Liq;->U:I

    .line 60
    .line 61
    if-eq p3, p4, :cond_2

    .line 62
    .line 63
    :cond_1
    invoke-static {p1}, Liq;->t(Loca;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    if-nez v10, :cond_3

    .line 68
    .line 69
    :cond_2
    return v4

    .line 70
    :cond_3
    if-ltz p2, :cond_4

    .line 71
    .line 72
    if-ne p2, p3, :cond_4

    .line 73
    .line 74
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-le p3, p1, :cond_5

    .line 79
    .line 80
    :cond_4
    const/4 p2, -0x1

    .line 81
    :cond_5
    iput p2, p0, Liq;->U:I

    .line 82
    .line 83
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    const/4 p2, 0x1

    .line 88
    if-lez p1, :cond_6

    .line 89
    .line 90
    move v4, p2

    .line 91
    :cond_6
    invoke-virtual {p0, v1}, Liq;->A(I)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v4, :cond_7

    .line 96
    .line 97
    iget p1, p0, Liq;->U:I

    .line 98
    .line 99
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget p3, p0, Liq;->U:I

    .line 104
    .line 105
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result p4

    .line 113
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p4

    .line 117
    move-object v7, p1

    .line 118
    move-object v8, p3

    .line 119
    move-object v9, p4

    .line 120
    :goto_0
    move-object v5, p0

    .line 121
    goto :goto_1

    .line 122
    :cond_7
    const/4 p1, 0x0

    .line 123
    move-object v7, p1

    .line 124
    move-object v8, v7

    .line 125
    move-object v9, v8

    .line 126
    goto :goto_0

    .line 127
    :goto_1
    invoke-virtual/range {v5 .. v10}, Liq;->p(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {v5, p0}, Liq;->C(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v1}, Liq;->G(I)V

    .line 135
    .line 136
    .line 137
    return p2
.end method

.method public final M(FFFF)Landroid/graphics/Rect;
    .locals 7

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-long v0, p1

    .line 6
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    int-to-long p1, p1

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v3, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p1, v3

    .line 20
    or-long/2addr v0, p1

    .line 21
    iget-object p0, p0, Liq;->d:Lbq;

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Lbq;->s(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    int-to-long v0, p3

    .line 32
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    int-to-long p3, p3

    .line 37
    shl-long/2addr v0, v2

    .line 38
    and-long/2addr p3, v3

    .line 39
    or-long/2addr v0, p3

    .line 40
    invoke-virtual {p0, v0, v1}, Lbq;->s(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide p3

    .line 44
    new-instance p0, Landroid/graphics/Rect;

    .line 45
    .line 46
    shr-long v0, p1, v2

    .line 47
    .line 48
    long-to-int v0, v0

    .line 49
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    shr-long v5, p3, v2

    .line 54
    .line 55
    long-to-int v2, v5

    .line 56
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    float-to-double v5, v1

    .line 65
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    double-to-float v1, v5

    .line 70
    float-to-int v1, v1

    .line 71
    and-long/2addr p1, v3

    .line 72
    long-to-int p1, p1

    .line 73
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    and-long/2addr p3, v3

    .line 78
    long-to-int p3, p3

    .line 79
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result p4

    .line 83
    invoke-static {p2, p4}, Ljava/lang/Math;->min(FF)F

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    float-to-double v3, p2

    .line 88
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    double-to-float p2, v3

    .line 93
    float-to-int p2, p2

    .line 94
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result p4

    .line 98
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-static {p4, v0}, Ljava/lang/Math;->max(FF)F

    .line 103
    .line 104
    .line 105
    move-result p4

    .line 106
    float-to-double v2, p4

    .line 107
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 108
    .line 109
    .line 110
    move-result-wide v2

    .line 111
    double-to-float p4, v2

    .line 112
    float-to-int p4, p4

    .line 113
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    float-to-double v2, p1

    .line 126
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v2

    .line 130
    double-to-float p1, v2

    .line 131
    float-to-int p1, p1

    .line 132
    invoke-direct {p0, v1, p2, p4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 133
    .line 134
    .line 135
    return-object p0
.end method

.method public final Q()V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lpa7;

    .line 4
    .line 5
    invoke-direct {v1}, Lpa7;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Liq;->b0:Lpa7;

    .line 9
    .line 10
    iget-object v3, v2, Lpa7;->b:[I

    .line 11
    .line 12
    iget-object v4, v2, Lpa7;->a:[J

    .line 13
    .line 14
    array-length v5, v4

    .line 15
    add-int/lit8 v5, v5, -0x2

    .line 16
    .line 17
    iget-object v6, v0, Liq;->h0:Loa7;

    .line 18
    .line 19
    const/16 v14, 0x8

    .line 20
    .line 21
    if-ltz v5, :cond_8

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const-wide/16 v16, 0x80

    .line 25
    .line 26
    const-wide/16 v18, 0xff

    .line 27
    .line 28
    :goto_0
    aget-wide v9, v4, v7

    .line 29
    .line 30
    const/4 v8, 0x7

    .line 31
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    not-long v11, v9

    .line 37
    shl-long/2addr v11, v8

    .line 38
    and-long/2addr v11, v9

    .line 39
    and-long v11, v11, v20

    .line 40
    .line 41
    cmp-long v11, v11, v20

    .line 42
    .line 43
    if-eqz v11, :cond_7

    .line 44
    .line 45
    sub-int v11, v7, v5

    .line 46
    .line 47
    not-int v11, v11

    .line 48
    ushr-int/lit8 v11, v11, 0x1f

    .line 49
    .line 50
    rsub-int/lit8 v11, v11, 0x8

    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    :goto_1
    if-ge v12, v11, :cond_6

    .line 54
    .line 55
    and-long v22, v9, v18

    .line 56
    .line 57
    cmp-long v13, v22, v16

    .line 58
    .line 59
    if-gez v13, :cond_4

    .line 60
    .line 61
    shl-int/lit8 v13, v7, 0x3

    .line 62
    .line 63
    add-int/2addr v13, v12

    .line 64
    aget v13, v3, v13

    .line 65
    .line 66
    move/from16 v22, v8

    .line 67
    .line 68
    invoke-virtual {v0}, Liq;->s()Lhh5;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v8, v13}, Lhh5;->b(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Lqca;

    .line 77
    .line 78
    const/16 v23, 0x0

    .line 79
    .line 80
    if-eqz v8, :cond_0

    .line 81
    .line 82
    invoke-virtual {v8}, Lqca;->b()Loca;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    goto :goto_2

    .line 87
    :cond_0
    move-object/from16 v8, v23

    .line 88
    .line 89
    :goto_2
    if-eqz v8, :cond_1

    .line 90
    .line 91
    iget-object v8, v8, Loca;->d:Lica;

    .line 92
    .line 93
    sget-object v15, Ltca;->d:Lvca;

    .line 94
    .line 95
    iget-object v8, v8, Lica;->a:Lrb7;

    .line 96
    .line 97
    invoke-virtual {v8, v15}, Lrb7;->c(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-nez v8, :cond_5

    .line 102
    .line 103
    :cond_1
    invoke-virtual {v1, v13}, Lpa7;->a(I)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v13}, Lhh5;->b(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    check-cast v8, Lpca;

    .line 111
    .line 112
    if-eqz v8, :cond_3

    .line 113
    .line 114
    iget-object v8, v8, Lpca;->a:Lica;

    .line 115
    .line 116
    sget-object v15, Ltca;->d:Lvca;

    .line 117
    .line 118
    iget-object v8, v8, Lica;->a:Lrb7;

    .line 119
    .line 120
    invoke-virtual {v8, v15}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    if-eqz v8, :cond_2

    .line 125
    .line 126
    move-object/from16 v23, v8

    .line 127
    .line 128
    :cond_2
    check-cast v23, Ljava/lang/String;

    .line 129
    .line 130
    :cond_3
    move-object/from16 v8, v23

    .line 131
    .line 132
    const/16 v15, 0x20

    .line 133
    .line 134
    invoke-virtual {v0, v13, v15, v8}, Liq;->F(IILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_4
    move/from16 v22, v8

    .line 139
    .line 140
    :cond_5
    :goto_3
    shr-long/2addr v9, v14

    .line 141
    add-int/lit8 v12, v12, 0x1

    .line 142
    .line 143
    move/from16 v8, v22

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_6
    move/from16 v22, v8

    .line 147
    .line 148
    if-ne v11, v14, :cond_9

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_7
    move/from16 v22, v8

    .line 152
    .line 153
    :goto_4
    if-eq v7, v5, :cond_9

    .line 154
    .line 155
    add-int/lit8 v7, v7, 0x1

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_8
    const-wide/16 v16, 0x80

    .line 160
    .line 161
    const-wide/16 v18, 0xff

    .line 162
    .line 163
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    const/16 v22, 0x7

    .line 169
    .line 170
    :cond_9
    iget-object v3, v1, Lpa7;->b:[I

    .line 171
    .line 172
    iget-object v1, v1, Lpa7;->a:[J

    .line 173
    .line 174
    array-length v4, v1

    .line 175
    add-int/lit8 v4, v4, -0x2

    .line 176
    .line 177
    if-ltz v4, :cond_11

    .line 178
    .line 179
    const/4 v5, 0x0

    .line 180
    :goto_5
    aget-wide v7, v1, v5

    .line 181
    .line 182
    not-long v9, v7

    .line 183
    shl-long v9, v9, v22

    .line 184
    .line 185
    and-long/2addr v9, v7

    .line 186
    and-long v9, v9, v20

    .line 187
    .line 188
    cmp-long v9, v9, v20

    .line 189
    .line 190
    if-eqz v9, :cond_10

    .line 191
    .line 192
    sub-int v9, v5, v4

    .line 193
    .line 194
    not-int v9, v9

    .line 195
    ushr-int/lit8 v9, v9, 0x1f

    .line 196
    .line 197
    rsub-int/lit8 v9, v9, 0x8

    .line 198
    .line 199
    const/4 v10, 0x0

    .line 200
    :goto_6
    if-ge v10, v9, :cond_f

    .line 201
    .line 202
    and-long v11, v7, v18

    .line 203
    .line 204
    cmp-long v11, v11, v16

    .line 205
    .line 206
    if-gez v11, :cond_d

    .line 207
    .line 208
    shl-int/lit8 v11, v5, 0x3

    .line 209
    .line 210
    add-int/2addr v11, v10

    .line 211
    aget v11, v3, v11

    .line 212
    .line 213
    invoke-static {v11}, Ljava/lang/Integer;->hashCode(I)I

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    ushr-int/lit8 v13, v12, 0x10

    .line 218
    .line 219
    xor-int/2addr v12, v13

    .line 220
    const v13, -0x3361d2af    # -8.293031E7f

    .line 221
    .line 222
    .line 223
    mul-int/2addr v12, v13

    .line 224
    ushr-int/lit8 v13, v12, 0x10

    .line 225
    .line 226
    xor-int/2addr v12, v13

    .line 227
    and-int/lit8 v13, v12, 0x7f

    .line 228
    .line 229
    iget v15, v2, Lpa7;->c:I

    .line 230
    .line 231
    ushr-int/lit8 v12, v12, 0x7

    .line 232
    .line 233
    and-int/2addr v12, v15

    .line 234
    move/from16 v24, v14

    .line 235
    .line 236
    const/16 v23, 0x0

    .line 237
    .line 238
    :goto_7
    iget-object v14, v2, Lpa7;->a:[J

    .line 239
    .line 240
    shr-int/lit8 v25, v12, 0x3

    .line 241
    .line 242
    and-int/lit8 v26, v12, 0x7

    .line 243
    .line 244
    move-object/from16 v27, v1

    .line 245
    .line 246
    shl-int/lit8 v1, v26, 0x3

    .line 247
    .line 248
    aget-wide v28, v14, v25

    .line 249
    .line 250
    ushr-long v28, v28, v1

    .line 251
    .line 252
    add-int/lit8 v25, v25, 0x1

    .line 253
    .line 254
    aget-wide v25, v14, v25

    .line 255
    .line 256
    rsub-int/lit8 v14, v1, 0x40

    .line 257
    .line 258
    shl-long v25, v25, v14

    .line 259
    .line 260
    move-wide/from16 v30, v7

    .line 261
    .line 262
    int-to-long v7, v1

    .line 263
    neg-long v7, v7

    .line 264
    const/16 v1, 0x3f

    .line 265
    .line 266
    shr-long/2addr v7, v1

    .line 267
    and-long v25, v25, v7

    .line 268
    .line 269
    or-long v7, v28, v25

    .line 270
    .line 271
    move v1, v15

    .line 272
    int-to-long v14, v13

    .line 273
    const-wide v25, 0x101010101010101L

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    mul-long v14, v14, v25

    .line 279
    .line 280
    xor-long/2addr v14, v7

    .line 281
    sub-long v25, v14, v25

    .line 282
    .line 283
    not-long v14, v14

    .line 284
    and-long v25, v25, v14

    .line 285
    .line 286
    and-long v25, v25, v20

    .line 287
    .line 288
    :goto_8
    const-wide/16 v14, 0x0

    .line 289
    .line 290
    cmp-long v28, v25, v14

    .line 291
    .line 292
    if-eqz v28, :cond_a

    .line 293
    .line 294
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 295
    .line 296
    .line 297
    move-result v14

    .line 298
    shr-int/lit8 v14, v14, 0x3

    .line 299
    .line 300
    add-int/2addr v14, v12

    .line 301
    and-int/2addr v14, v1

    .line 302
    iget-object v15, v2, Lpa7;->b:[I

    .line 303
    .line 304
    aget v15, v15, v14

    .line 305
    .line 306
    if-eq v15, v11, :cond_b

    .line 307
    .line 308
    const-wide/16 v14, 0x1

    .line 309
    .line 310
    sub-long v14, v25, v14

    .line 311
    .line 312
    and-long v25, v25, v14

    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_a
    move-wide/from16 v25, v14

    .line 316
    .line 317
    not-long v14, v7

    .line 318
    const/16 v28, 0x6

    .line 319
    .line 320
    shl-long v14, v14, v28

    .line 321
    .line 322
    and-long/2addr v7, v14

    .line 323
    and-long v7, v7, v20

    .line 324
    .line 325
    cmp-long v7, v7, v25

    .line 326
    .line 327
    if-eqz v7, :cond_c

    .line 328
    .line 329
    const/4 v14, -0x1

    .line 330
    :cond_b
    if-ltz v14, :cond_e

    .line 331
    .line 332
    invoke-virtual {v2, v14}, Lpa7;->h(I)V

    .line 333
    .line 334
    .line 335
    goto :goto_9

    .line 336
    :cond_c
    add-int/lit8 v23, v23, 0x8

    .line 337
    .line 338
    add-int v12, v12, v23

    .line 339
    .line 340
    and-int/2addr v12, v1

    .line 341
    move v15, v1

    .line 342
    move-object/from16 v1, v27

    .line 343
    .line 344
    move-wide/from16 v7, v30

    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_d
    move-object/from16 v27, v1

    .line 348
    .line 349
    move-wide/from16 v30, v7

    .line 350
    .line 351
    move/from16 v24, v14

    .line 352
    .line 353
    :cond_e
    :goto_9
    shr-long v7, v30, v24

    .line 354
    .line 355
    add-int/lit8 v10, v10, 0x1

    .line 356
    .line 357
    move/from16 v14, v24

    .line 358
    .line 359
    move-object/from16 v1, v27

    .line 360
    .line 361
    goto/16 :goto_6

    .line 362
    .line 363
    :cond_f
    move-object/from16 v27, v1

    .line 364
    .line 365
    move v1, v14

    .line 366
    if-ne v9, v1, :cond_11

    .line 367
    .line 368
    goto :goto_a

    .line 369
    :cond_10
    move-object/from16 v27, v1

    .line 370
    .line 371
    :goto_a
    if-eq v5, v4, :cond_11

    .line 372
    .line 373
    add-int/lit8 v5, v5, 0x1

    .line 374
    .line 375
    move-object/from16 v1, v27

    .line 376
    .line 377
    const/16 v14, 0x8

    .line 378
    .line 379
    goto/16 :goto_5

    .line 380
    .line 381
    :cond_11
    invoke-virtual {v6}, Loa7;->c()V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0}, Liq;->s()Lhh5;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    iget-object v3, v1, Lhh5;->b:[I

    .line 389
    .line 390
    iget-object v4, v1, Lhh5;->c:[Ljava/lang/Object;

    .line 391
    .line 392
    iget-object v1, v1, Lhh5;->a:[J

    .line 393
    .line 394
    array-length v5, v1

    .line 395
    add-int/lit8 v5, v5, -0x2

    .line 396
    .line 397
    if-ltz v5, :cond_16

    .line 398
    .line 399
    const/4 v7, 0x0

    .line 400
    :goto_b
    aget-wide v8, v1, v7

    .line 401
    .line 402
    not-long v10, v8

    .line 403
    shl-long v10, v10, v22

    .line 404
    .line 405
    and-long/2addr v10, v8

    .line 406
    and-long v10, v10, v20

    .line 407
    .line 408
    cmp-long v10, v10, v20

    .line 409
    .line 410
    if-eqz v10, :cond_15

    .line 411
    .line 412
    sub-int v10, v7, v5

    .line 413
    .line 414
    not-int v10, v10

    .line 415
    ushr-int/lit8 v10, v10, 0x1f

    .line 416
    .line 417
    const/16 v24, 0x8

    .line 418
    .line 419
    rsub-int/lit8 v14, v10, 0x8

    .line 420
    .line 421
    const/4 v10, 0x0

    .line 422
    :goto_c
    if-ge v10, v14, :cond_14

    .line 423
    .line 424
    and-long v11, v8, v18

    .line 425
    .line 426
    cmp-long v11, v11, v16

    .line 427
    .line 428
    if-gez v11, :cond_13

    .line 429
    .line 430
    shl-int/lit8 v11, v7, 0x3

    .line 431
    .line 432
    add-int/2addr v11, v10

    .line 433
    aget v12, v3, v11

    .line 434
    .line 435
    aget-object v11, v4, v11

    .line 436
    .line 437
    check-cast v11, Lqca;

    .line 438
    .line 439
    invoke-virtual {v11}, Lqca;->b()Loca;

    .line 440
    .line 441
    .line 442
    move-result-object v13

    .line 443
    iget-object v13, v13, Loca;->d:Lica;

    .line 444
    .line 445
    sget-object v15, Ltca;->d:Lvca;

    .line 446
    .line 447
    iget-object v13, v13, Lica;->a:Lrb7;

    .line 448
    .line 449
    invoke-virtual {v13, v15}, Lrb7;->c(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v13

    .line 453
    if-eqz v13, :cond_12

    .line 454
    .line 455
    invoke-virtual {v2, v12}, Lpa7;->a(I)Z

    .line 456
    .line 457
    .line 458
    move-result v13

    .line 459
    if-eqz v13, :cond_12

    .line 460
    .line 461
    invoke-virtual {v11}, Lqca;->b()Loca;

    .line 462
    .line 463
    .line 464
    move-result-object v13

    .line 465
    iget-object v13, v13, Loca;->d:Lica;

    .line 466
    .line 467
    invoke-virtual {v13, v15}, Lica;->f(Lvca;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v13

    .line 471
    check-cast v13, Ljava/lang/String;

    .line 472
    .line 473
    const/16 v15, 0x10

    .line 474
    .line 475
    invoke-virtual {v0, v12, v15, v13}, Liq;->F(IILjava/lang/String;)V

    .line 476
    .line 477
    .line 478
    :cond_12
    new-instance v13, Lpca;

    .line 479
    .line 480
    invoke-virtual {v11}, Lqca;->b()Loca;

    .line 481
    .line 482
    .line 483
    move-result-object v11

    .line 484
    invoke-virtual {v0}, Liq;->s()Lhh5;

    .line 485
    .line 486
    .line 487
    move-result-object v15

    .line 488
    invoke-direct {v13, v11, v15}, Lpca;-><init>(Loca;Lhh5;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v6, v12, v13}, Loa7;->j(ILjava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    :cond_13
    const/16 v11, 0x8

    .line 495
    .line 496
    shr-long/2addr v8, v11

    .line 497
    add-int/lit8 v10, v10, 0x1

    .line 498
    .line 499
    goto :goto_c

    .line 500
    :cond_14
    const/16 v11, 0x8

    .line 501
    .line 502
    if-ne v14, v11, :cond_16

    .line 503
    .line 504
    :cond_15
    if-eq v7, v5, :cond_16

    .line 505
    .line 506
    add-int/lit8 v7, v7, 0x1

    .line 507
    .line 508
    goto :goto_b

    .line 509
    :cond_16
    new-instance v1, Lpca;

    .line 510
    .line 511
    iget-object v2, v0, Liq;->d:Lbq;

    .line 512
    .line 513
    invoke-virtual {v2}, Lbq;->getSemanticsOwner()Lrca;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-virtual {v2}, Lrca;->a()Loca;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-virtual {v0}, Liq;->s()Lhh5;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    invoke-direct {v1, v2, v3}, Lpca;-><init>(Loca;Lhh5;)V

    .line 526
    .line 527
    .line 528
    iput-object v1, v0, Liq;->i0:Lpca;

    .line 529
    .line 530
    return-void
.end method

.method public final b(Landroid/view/View;)Lpw9;
    .locals 0

    .line 1
    iget-object p0, p0, Liq;->K:Leq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(ILp5;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    invoke-virtual {v0}, Liq;->s()Lhh5;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-virtual {v5, v1}, Lhh5;->b(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Lqca;

    .line 20
    .line 21
    if-eqz v5, :cond_17

    .line 22
    .line 23
    invoke-virtual {v5}, Lqca;->b()Loca;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-eqz v5, :cond_17

    .line 28
    .line 29
    iget-object v6, v5, Loca;->c:La46;

    .line 30
    .line 31
    iget-object v7, v5, Loca;->d:Lica;

    .line 32
    .line 33
    iget-object v8, v7, Lica;->a:Lrb7;

    .line 34
    .line 35
    invoke-static {v5}, Liq;->t(Loca;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    iget-object v10, v0, Liq;->e0:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v3, v10}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    const/4 v11, -0x1

    .line 46
    if-eqz v10, :cond_0

    .line 47
    .line 48
    iget-object v0, v0, Liq;->c0:Lma7;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lma7;->d(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eq v0, v11, :cond_17

    .line 55
    .line 56
    invoke-virtual {v2}, Lp5;->k()Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    iget-object v10, v0, Liq;->f0:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v3, v10}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-eqz v10, :cond_1

    .line 71
    .line 72
    iget-object v0, v0, Liq;->d0:Lma7;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lma7;->d(I)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eq v0, v11, :cond_17

    .line 79
    .line 80
    invoke-virtual {v2}, Lp5;->k()Landroid/os/Bundle;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    sget-object v1, Lhca;->a:Lvca;

    .line 89
    .line 90
    invoke-virtual {v8, v1}, Lrb7;->c(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iget-object v10, v0, Liq;->d:Lbq;

    .line 95
    .line 96
    const/4 v13, 0x0

    .line 97
    if-eqz v1, :cond_9

    .line 98
    .line 99
    if-eqz v4, :cond_9

    .line 100
    .line 101
    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    .line 102
    .line 103
    invoke-static {v3, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_9

    .line 108
    .line 109
    const-string v0, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX"

    .line 110
    .line 111
    invoke-virtual {v4, v0, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH"

    .line 116
    .line 117
    invoke-virtual {v4, v1, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-lez v1, :cond_8

    .line 122
    .line 123
    if-ltz v0, :cond_8

    .line 124
    .line 125
    if-eqz v9, :cond_2

    .line 126
    .line 127
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    goto :goto_0

    .line 132
    :cond_2
    const v4, 0x7fffffff

    .line 133
    .line 134
    .line 135
    :goto_0
    if-ge v0, v4, :cond_8

    .line 136
    .line 137
    invoke-static {v7}, Lffa;->B(Lica;)Lfpb;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    if-eqz v4, :cond_7

    .line 142
    .line 143
    iget-object v6, v6, La46;->h0:Lmm7;

    .line 144
    .line 145
    iget-object v6, v6, Lmm7;->c:Lnd5;

    .line 146
    .line 147
    iget-object v7, v6, Lnd5;->F0:Ltib;

    .line 148
    .line 149
    iget-boolean v7, v7, Lj47;->O:Z

    .line 150
    .line 151
    if-nez v7, :cond_3

    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    :cond_3
    if-eqz v6, :cond_7

    .line 155
    .line 156
    const-wide/16 v7, 0x0

    .line 157
    .line 158
    invoke-virtual {v6, v7, v8}, Ltm7;->W(J)J

    .line 159
    .line 160
    .line 161
    move-result-wide v6

    .line 162
    invoke-virtual {v5}, Loca;->g()Lvg9;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    new-array v8, v1, [Landroid/graphics/RectF;

    .line 167
    .line 168
    :goto_1
    if-ge v13, v1, :cond_6

    .line 169
    .line 170
    add-int v9, v0, v13

    .line 171
    .line 172
    invoke-virtual {v4}, Lfpb;->h()Lepb;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    invoke-virtual {v11}, Lepb;->j()Lcz;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    iget-object v11, v11, Lcz;->b:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    if-ge v9, v11, :cond_5

    .line 187
    .line 188
    invoke-virtual {v4, v9}, Lfpb;->c(I)Lvg9;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    invoke-virtual {v9, v6, v7}, Lvg9;->j(J)Lvg9;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    invoke-virtual {v9, v5}, Lvg9;->h(Lvg9;)Z

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    if-eqz v11, :cond_4

    .line 201
    .line 202
    invoke-virtual {v9, v5}, Lvg9;->f(Lvg9;)Lvg9;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    goto :goto_2

    .line 207
    :cond_4
    const/4 v9, 0x0

    .line 208
    :goto_2
    if-eqz v9, :cond_5

    .line 209
    .line 210
    iget v11, v9, Lvg9;->a:F

    .line 211
    .line 212
    iget v14, v9, Lvg9;->b:F

    .line 213
    .line 214
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    move/from16 p0, v13

    .line 219
    .line 220
    int-to-long v12, v11

    .line 221
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    int-to-long v14, v11

    .line 226
    const/16 v11, 0x20

    .line 227
    .line 228
    shl-long/2addr v12, v11

    .line 229
    const-wide v16, 0xffffffffL

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    and-long v14, v14, v16

    .line 235
    .line 236
    or-long/2addr v12, v14

    .line 237
    invoke-virtual {v10, v12, v13}, Lbq;->s(J)J

    .line 238
    .line 239
    .line 240
    move-result-wide v12

    .line 241
    iget v14, v9, Lvg9;->c:F

    .line 242
    .line 243
    iget v9, v9, Lvg9;->d:F

    .line 244
    .line 245
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 246
    .line 247
    .line 248
    move-result v14

    .line 249
    int-to-long v14, v14

    .line 250
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    move/from16 p4, v11

    .line 255
    .line 256
    move-wide/from16 v18, v12

    .line 257
    .line 258
    int-to-long v11, v9

    .line 259
    shl-long v14, v14, p4

    .line 260
    .line 261
    and-long v11, v11, v16

    .line 262
    .line 263
    or-long/2addr v14, v11

    .line 264
    invoke-virtual {v10, v14, v15}, Lbq;->s(J)J

    .line 265
    .line 266
    .line 267
    move-result-wide v11

    .line 268
    new-instance v9, Landroid/graphics/RectF;

    .line 269
    .line 270
    shr-long v13, v18, p4

    .line 271
    .line 272
    long-to-int v13, v13

    .line 273
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 274
    .line 275
    .line 276
    move-result v14

    .line 277
    move v15, v0

    .line 278
    move/from16 v20, v1

    .line 279
    .line 280
    shr-long v0, v11, p4

    .line 281
    .line 282
    long-to-int v0, v0

    .line 283
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    invoke-static {v14, v1}, Ljava/lang/Math;->min(FF)F

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    move-object/from16 p4, v4

    .line 292
    .line 293
    move-object v14, v5

    .line 294
    and-long v4, v18, v16

    .line 295
    .line 296
    long-to-int v4, v4

    .line 297
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    and-long v11, v11, v16

    .line 302
    .line 303
    long-to-int v11, v11

    .line 304
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 305
    .line 306
    .line 307
    move-result v12

    .line 308
    invoke-static {v5, v12}, Ljava/lang/Math;->min(FF)F

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 313
    .line 314
    .line 315
    move-result v12

    .line 316
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    invoke-static {v12, v0}, Ljava/lang/Math;->max(FF)F

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 329
    .line 330
    .line 331
    move-result v11

    .line 332
    invoke-static {v4, v11}, Ljava/lang/Math;->max(FF)F

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    invoke-direct {v9, v1, v5, v0, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 337
    .line 338
    .line 339
    aput-object v9, v8, p0

    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_5
    move v15, v0

    .line 343
    move/from16 v20, v1

    .line 344
    .line 345
    move-object/from16 p4, v4

    .line 346
    .line 347
    move-object v14, v5

    .line 348
    move/from16 p0, v13

    .line 349
    .line 350
    :goto_3
    add-int/lit8 v13, p0, 0x1

    .line 351
    .line 352
    move-object/from16 v4, p4

    .line 353
    .line 354
    move-object v5, v14

    .line 355
    move v0, v15

    .line 356
    move/from16 v1, v20

    .line 357
    .line 358
    goto/16 :goto_1

    .line 359
    .line 360
    :cond_6
    move-object v12, v8

    .line 361
    goto :goto_4

    .line 362
    :cond_7
    const/4 v12, 0x0

    .line 363
    :goto_4
    if-eqz v12, :cond_17

    .line 364
    .line 365
    invoke-virtual {v2}, Lp5;->k()Landroid/os/Bundle;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v12, [Landroid/os/Parcelable;

    .line 370
    .line 371
    invoke-virtual {v0, v3, v12}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :cond_8
    const-string v0, "AccessibilityDelegate"

    .line 376
    .line 377
    const-string v1, "Invalid arguments for accessibility character locations"

    .line 378
    .line 379
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :cond_9
    sget-object v1, Ltca;->A:Lvca;

    .line 384
    .line 385
    invoke-virtual {v8, v1}, Lrb7;->c(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    if-eqz v7, :cond_b

    .line 390
    .line 391
    if-eqz v4, :cond_b

    .line 392
    .line 393
    const-string v4, "androidx.compose.ui.semantics.testTag"

    .line 394
    .line 395
    invoke-static {v3, v4}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    if-eqz v4, :cond_b

    .line 400
    .line 401
    invoke-virtual {v8, v1}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    if-nez v0, :cond_a

    .line 406
    .line 407
    const/4 v12, 0x0

    .line 408
    goto :goto_5

    .line 409
    :cond_a
    move-object v12, v0

    .line 410
    :goto_5
    check-cast v12, Ljava/lang/String;

    .line 411
    .line 412
    if-eqz v12, :cond_17

    .line 413
    .line 414
    invoke-virtual {v2}, Lp5;->k()Landroid/os/Bundle;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v0, v3, v12}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 419
    .line 420
    .line 421
    return-void

    .line 422
    :cond_b
    const-string v1, "androidx.compose.ui.semantics.id"

    .line 423
    .line 424
    invoke-static {v3, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-eqz v1, :cond_c

    .line 429
    .line 430
    invoke-virtual {v2}, Lp5;->k()Landroid/os/Bundle;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    iget v1, v5, Loca;->f:I

    .line 435
    .line 436
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :cond_c
    const-string v1, "androidx.compose.ui.semantics.shapeType"

    .line 441
    .line 442
    invoke-static {v3, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    const-string v7, "androidx.compose.ui.semantics.shapeRegion"

    .line 447
    .line 448
    const-string v9, "androidx.compose.ui.semantics.shapeCorners"

    .line 449
    .line 450
    const-string v11, "androidx.compose.ui.semantics.shapeRect"

    .line 451
    .line 452
    if-eqz v4, :cond_11

    .line 453
    .line 454
    sget-object v3, Ltca;->S:Lvca;

    .line 455
    .line 456
    invoke-virtual {v8, v3}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    if-nez v3, :cond_d

    .line 461
    .line 462
    const/4 v12, 0x0

    .line 463
    goto :goto_6

    .line 464
    :cond_d
    move-object v12, v3

    .line 465
    :goto_6
    check-cast v12, Lkla;

    .line 466
    .line 467
    if-eqz v12, :cond_17

    .line 468
    .line 469
    new-instance v3, Landroid/graphics/Rect;

    .line 470
    .line 471
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v2, v3}, Lp5;->i(Landroid/graphics/Rect;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0, v5, v3, v12}, Liq;->u(Loca;Landroid/graphics/Rect;Lkla;)Lvg9;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    iget v3, v0, Lvg9;->b:F

    .line 482
    .line 483
    iget v4, v0, Lvg9;->a:F

    .line 484
    .line 485
    invoke-virtual {v0}, Lvg9;->d()J

    .line 486
    .line 487
    .line 488
    move-result-wide v14

    .line 489
    iget-object v0, v6, La46;->b0:Ld36;

    .line 490
    .line 491
    invoke-virtual {v10}, Lbq;->getDensity()La23;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    invoke-interface {v12, v14, v15, v0, v5}, Lkla;->a(JLd36;La23;)Lc87;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    instance-of v5, v0, Lox7;

    .line 500
    .line 501
    if-eqz v5, :cond_e

    .line 502
    .line 503
    invoke-virtual {v2}, Lp5;->k()Landroid/os/Bundle;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    invoke-virtual {v5, v1, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v2}, Lp5;->k()Landroid/os/Bundle;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-static {v0, v4, v3}, Liq;->L(Lc87;FF)Landroid/graphics/Rect;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v1, v11, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 519
    .line 520
    .line 521
    return-void

    .line 522
    :cond_e
    instance-of v5, v0, Lpx7;

    .line 523
    .line 524
    if-eqz v5, :cond_f

    .line 525
    .line 526
    invoke-virtual {v2}, Lp5;->k()Landroid/os/Bundle;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    const/4 v6, 0x1

    .line 531
    invoke-virtual {v5, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v2}, Lp5;->k()Landroid/os/Bundle;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-static {v0, v4, v3}, Liq;->L(Lc87;FF)Landroid/graphics/Rect;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    invoke-virtual {v1, v11, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v2}, Lp5;->k()Landroid/os/Bundle;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-static {v0}, Liq;->N(Lc87;)[F

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-virtual {v1, v9, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 554
    .line 555
    .line 556
    return-void

    .line 557
    :cond_f
    instance-of v5, v0, Lnx7;

    .line 558
    .line 559
    if-eqz v5, :cond_10

    .line 560
    .line 561
    invoke-virtual {v2}, Lp5;->k()Landroid/os/Bundle;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    const/4 v6, 0x2

    .line 566
    invoke-virtual {v5, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v2}, Lp5;->k()Landroid/os/Bundle;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-static {v0, v4, v3}, Liq;->O(Lc87;FF)Landroid/graphics/Region;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-virtual {v1, v7, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 578
    .line 579
    .line 580
    return-void

    .line 581
    :cond_10
    invoke-static {}, Lka5;->a()V

    .line 582
    .line 583
    .line 584
    return-void

    .line 585
    :cond_11
    invoke-static {v3, v11}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    if-eqz v1, :cond_13

    .line 590
    .line 591
    sget-object v1, Ltca;->S:Lvca;

    .line 592
    .line 593
    invoke-virtual {v8, v1}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    if-nez v1, :cond_12

    .line 598
    .line 599
    const/4 v12, 0x0

    .line 600
    goto :goto_7

    .line 601
    :cond_12
    move-object v12, v1

    .line 602
    :goto_7
    check-cast v12, Lkla;

    .line 603
    .line 604
    if-eqz v12, :cond_17

    .line 605
    .line 606
    new-instance v1, Landroid/graphics/Rect;

    .line 607
    .line 608
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v2, v1}, Lp5;->i(Landroid/graphics/Rect;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0, v5, v1, v12}, Liq;->u(Loca;Landroid/graphics/Rect;Lkla;)Lvg9;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-virtual {v0}, Lvg9;->d()J

    .line 619
    .line 620
    .line 621
    move-result-wide v3

    .line 622
    iget-object v1, v6, La46;->b0:Ld36;

    .line 623
    .line 624
    invoke-virtual {v10}, Lbq;->getDensity()La23;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    invoke-interface {v12, v3, v4, v1, v5}, Lkla;->a(JLd36;La23;)Lc87;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    iget v3, v0, Lvg9;->a:F

    .line 633
    .line 634
    iget v0, v0, Lvg9;->b:F

    .line 635
    .line 636
    invoke-static {v1, v3, v0}, Liq;->L(Lc87;FF)Landroid/graphics/Rect;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    if-eqz v0, :cond_17

    .line 641
    .line 642
    invoke-virtual {v2}, Lp5;->k()Landroid/os/Bundle;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    invoke-virtual {v1, v11, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 647
    .line 648
    .line 649
    return-void

    .line 650
    :cond_13
    invoke-static {v3, v9}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    if-eqz v1, :cond_15

    .line 655
    .line 656
    sget-object v1, Ltca;->S:Lvca;

    .line 657
    .line 658
    invoke-virtual {v8, v1}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    if-nez v1, :cond_14

    .line 663
    .line 664
    const/4 v12, 0x0

    .line 665
    goto :goto_8

    .line 666
    :cond_14
    move-object v12, v1

    .line 667
    :goto_8
    check-cast v12, Lkla;

    .line 668
    .line 669
    if-eqz v12, :cond_17

    .line 670
    .line 671
    new-instance v1, Landroid/graphics/Rect;

    .line 672
    .line 673
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v2, v1}, Lp5;->i(Landroid/graphics/Rect;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v0, v5, v1, v12}, Liq;->u(Loca;Landroid/graphics/Rect;Lkla;)Lvg9;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-virtual {v0}, Lvg9;->d()J

    .line 684
    .line 685
    .line 686
    move-result-wide v0

    .line 687
    iget-object v3, v6, La46;->b0:Ld36;

    .line 688
    .line 689
    invoke-virtual {v10}, Lbq;->getDensity()La23;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    invoke-interface {v12, v0, v1, v3, v4}, Lkla;->a(JLd36;La23;)Lc87;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-static {v0}, Liq;->N(Lc87;)[F

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    if-eqz v0, :cond_17

    .line 702
    .line 703
    invoke-virtual {v2}, Lp5;->k()Landroid/os/Bundle;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    invoke-virtual {v1, v9, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 708
    .line 709
    .line 710
    return-void

    .line 711
    :cond_15
    invoke-static {v3, v7}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v1

    .line 715
    if-eqz v1, :cond_17

    .line 716
    .line 717
    sget-object v1, Ltca;->S:Lvca;

    .line 718
    .line 719
    invoke-virtual {v8, v1}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    if-nez v1, :cond_16

    .line 724
    .line 725
    const/4 v12, 0x0

    .line 726
    goto :goto_9

    .line 727
    :cond_16
    move-object v12, v1

    .line 728
    :goto_9
    check-cast v12, Lkla;

    .line 729
    .line 730
    if-eqz v12, :cond_17

    .line 731
    .line 732
    new-instance v1, Landroid/graphics/Rect;

    .line 733
    .line 734
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v2, v1}, Lp5;->i(Landroid/graphics/Rect;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v0, v5, v1, v12}, Liq;->u(Loca;Landroid/graphics/Rect;Lkla;)Lvg9;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    invoke-virtual {v0}, Lvg9;->d()J

    .line 745
    .line 746
    .line 747
    move-result-wide v3

    .line 748
    iget-object v1, v6, La46;->b0:Ld36;

    .line 749
    .line 750
    invoke-virtual {v10}, Lbq;->getDensity()La23;

    .line 751
    .line 752
    .line 753
    move-result-object v5

    .line 754
    invoke-interface {v12, v3, v4, v1, v5}, Lkla;->a(JLd36;La23;)Lc87;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    iget v3, v0, Lvg9;->a:F

    .line 759
    .line 760
    iget v0, v0, Lvg9;->b:F

    .line 761
    .line 762
    invoke-static {v1, v3, v0}, Liq;->O(Lc87;FF)Landroid/graphics/Region;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    if-eqz v0, :cond_17

    .line 767
    .line 768
    invoke-virtual {v2}, Lp5;->k()Landroid/os/Bundle;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    invoke-virtual {v1, v7, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 773
    .line 774
    .line 775
    :cond_17
    return-void
.end method

.method public final k(Lqca;)Landroid/graphics/Rect;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lqca;->a()Lnh5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lnh5;->d()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    invoke-virtual {p1}, Lnh5;->f()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    invoke-virtual {p1}, Lnh5;->e()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    int-to-float v2, v2

    .line 20
    invoke-virtual {p1}, Lnh5;->a()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    int-to-float p1, p1

    .line 25
    invoke-virtual {p0, v0, v1, v2, p1}, Liq;->M(FFFF)Landroid/graphics/Rect;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final l(Lyc2;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lgq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lgq;

    .line 7
    .line 8
    iget v1, v0, Lgq;->e:I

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
    iput v1, v0, Lgq;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgq;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lgq;-><init>(Liq;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lgq;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lgq;->e:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    iget-object v3, p0, Liq;->W:Lse0;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    sget-object v5, Lie2;->a:Lie2;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v4, :cond_2

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    iget-object v1, v0, Lgq;->b:La21;

    .line 42
    .line 43
    iget-object v6, v0, Lgq;->a:Lpa7;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 46
    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    iget-object v1, v0, Lgq;->b:La21;

    .line 58
    .line 59
    iget-object v6, v0, Lgq;->a:Lpa7;

    .line 60
    .line 61
    :try_start_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :try_start_2
    new-instance p1, Lpa7;

    .line 69
    .line 70
    invoke-direct {p1}, Lpa7;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Liq;->X:Lf21;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v6, La21;

    .line 79
    .line 80
    invoke-direct {v6, v1}, La21;-><init>(Lf21;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    iput-object p1, v0, Lgq;->a:Lpa7;

    .line 84
    .line 85
    iput-object v6, v0, Lgq;->b:La21;

    .line 86
    .line 87
    iput v4, v0, Lgq;->e:I

    .line 88
    .line 89
    invoke-virtual {v6, v0}, La21;->b(Lxc2;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-eq v1, v5, :cond_6

    .line 94
    .line 95
    move-object v9, v6

    .line 96
    move-object v6, p1

    .line 97
    move-object p1, v1

    .line 98
    move-object v1, v9

    .line 99
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_8

    .line 106
    .line 107
    invoke-virtual {v1}, La21;->c()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Liq;->v()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_5

    .line 115
    .line 116
    const-string p1, "Compose:semantics:boundUpdates"

    .line 117
    .line 118
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 119
    .line 120
    .line 121
    :try_start_3
    iget p1, v3, Lse0;->c:I

    .line 122
    .line 123
    const/4 v7, 0x0

    .line 124
    :goto_3
    if-ge v7, p1, :cond_4

    .line 125
    .line 126
    iget-object v8, v3, Lse0;->b:[Ljava/lang/Object;

    .line 127
    .line 128
    aget-object v8, v8, v7

    .line 129
    .line 130
    check-cast v8, La46;

    .line 131
    .line 132
    invoke-virtual {p0, v8, v6}, Liq;->I(La46;Lpa7;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v8}, Liq;->J(La46;)V

    .line 136
    .line 137
    .line 138
    add-int/lit8 v7, v7, 0x1

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_4
    invoke-virtual {v6}, Lpa7;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 142
    .line 143
    .line 144
    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Liq;->d:Lbq;

    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iget-boolean v7, p0, Liq;->j0:Z

    .line 154
    .line 155
    if-nez v7, :cond_5

    .line 156
    .line 157
    if-eqz p1, :cond_5

    .line 158
    .line 159
    iput-boolean v4, p0, Liq;->j0:Z

    .line 160
    .line 161
    iget-object v7, p0, Liq;->l0:Lp0;

    .line 162
    .line 163
    invoke-virtual {p1, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :catchall_0
    move-exception p0

    .line 168
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 169
    .line 170
    .line 171
    throw p0

    .line 172
    :cond_5
    :goto_4
    invoke-virtual {v3}, Lse0;->clear()V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Liq;->Q:Loa7;

    .line 176
    .line 177
    invoke-virtual {p1}, Loa7;->c()V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Liq;->R:Loa7;

    .line 181
    .line 182
    invoke-virtual {p1}, Loa7;->c()V

    .line 183
    .line 184
    .line 185
    iget-wide v7, p0, Liq;->I:J

    .line 186
    .line 187
    iput-object v6, v0, Lgq;->a:Lpa7;

    .line 188
    .line 189
    iput-object v1, v0, Lgq;->b:La21;

    .line 190
    .line 191
    iput v2, v0, Lgq;->e:I

    .line 192
    .line 193
    invoke-static {v7, v8, v0}, Lve1;->w(JLxc2;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 197
    if-ne p1, v5, :cond_7

    .line 198
    .line 199
    :cond_6
    return-object v5

    .line 200
    :cond_7
    :goto_5
    move-object p1, v6

    .line 201
    move-object v6, v1

    .line 202
    goto :goto_1

    .line 203
    :cond_8
    invoke-virtual {v3}, Lse0;->clear()V

    .line 204
    .line 205
    .line 206
    sget-object p0, Lu8c;->a:Lu8c;

    .line 207
    .line 208
    return-object p0

    .line 209
    :catchall_1
    move-exception p0

    .line 210
    invoke-virtual {v3}, Lse0;->clear()V

    .line 211
    .line 212
    .line 213
    throw p0
.end method

.method public final m(IJZ)Z
    .locals 19

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    move/from16 v2, p4

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v3, v4}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_8

    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, Liq;->s()Lhh5;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, v5, v6}, Ldr7;->d(JJ)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_8

    .line 37
    .line 38
    const-wide v5, 0x7fffffff7fffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long/2addr v5, v0

    .line 44
    const-wide v7, 0x7fffff007fffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    add-long/2addr v5, v7

    .line 50
    const-wide v7, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    and-long/2addr v5, v7

    .line 56
    const-wide/16 v7, 0x0

    .line 57
    .line 58
    cmp-long v5, v5, v7

    .line 59
    .line 60
    if-nez v5, :cond_8

    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    if-ne v2, v5, :cond_0

    .line 64
    .line 65
    sget-object v2, Ltca;->w:Lvca;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    if-nez v2, :cond_7

    .line 69
    .line 70
    sget-object v2, Ltca;->v:Lvca;

    .line 71
    .line 72
    :goto_0
    iget-object v6, v3, Lhh5;->c:[Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v3, v3, Lhh5;->a:[J

    .line 75
    .line 76
    array-length v7, v3

    .line 77
    add-int/lit8 v7, v7, -0x2

    .line 78
    .line 79
    if-ltz v7, :cond_8

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v9, 0x0

    .line 83
    :goto_1
    aget-wide v10, v3, v8

    .line 84
    .line 85
    not-long v12, v10

    .line 86
    const/4 v14, 0x7

    .line 87
    shl-long/2addr v12, v14

    .line 88
    and-long/2addr v12, v10

    .line 89
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    and-long/2addr v12, v14

    .line 95
    cmp-long v12, v12, v14

    .line 96
    .line 97
    if-eqz v12, :cond_5

    .line 98
    .line 99
    sub-int v12, v8, v7

    .line 100
    .line 101
    not-int v12, v12

    .line 102
    ushr-int/lit8 v12, v12, 0x1f

    .line 103
    .line 104
    const/16 v13, 0x8

    .line 105
    .line 106
    rsub-int/lit8 v12, v12, 0x8

    .line 107
    .line 108
    const/4 v14, 0x0

    .line 109
    :goto_2
    if-ge v14, v12, :cond_4

    .line 110
    .line 111
    const-wide/16 v15, 0xff

    .line 112
    .line 113
    and-long/2addr v15, v10

    .line 114
    const-wide/16 v17, 0x80

    .line 115
    .line 116
    cmp-long v15, v15, v17

    .line 117
    .line 118
    if-gez v15, :cond_3

    .line 119
    .line 120
    shl-int/lit8 v15, v8, 0x3

    .line 121
    .line 122
    add-int/2addr v15, v14

    .line 123
    aget-object v15, v6, v15

    .line 124
    .line 125
    check-cast v15, Lqca;

    .line 126
    .line 127
    invoke-virtual {v15}, Lqca;->a()Lnh5;

    .line 128
    .line 129
    .line 130
    move-result-object v16

    .line 131
    invoke-static/range {v16 .. v16}, Lkdh;->e(Lnh5;)Lvg9;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v4, v0, v1}, Lvg9;->a(J)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_3

    .line 140
    .line 141
    invoke-virtual {v15}, Lqca;->b()Loca;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iget-object v4, v4, Loca;->d:Lica;

    .line 146
    .line 147
    iget-object v4, v4, Lica;->a:Lrb7;

    .line 148
    .line 149
    invoke-virtual {v4, v2}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    if-nez v4, :cond_1

    .line 154
    .line 155
    const/4 v4, 0x0

    .line 156
    :cond_1
    check-cast v4, Lf7a;

    .line 157
    .line 158
    if-eqz v4, :cond_3

    .line 159
    .line 160
    iget-object v15, v4, Lf7a;->a:Lxh4;

    .line 161
    .line 162
    if-gez p1, :cond_2

    .line 163
    .line 164
    invoke-interface {v15}, Lxh4;->invoke()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Ljava/lang/Number;

    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    const/4 v15, 0x0

    .line 175
    cmpl-float v4, v4, v15

    .line 176
    .line 177
    if-lez v4, :cond_3

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_2
    invoke-interface {v15}, Lxh4;->invoke()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    check-cast v15, Ljava/lang/Number;

    .line 185
    .line 186
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    iget-object v4, v4, Lf7a;->b:Lxh4;

    .line 191
    .line 192
    invoke-interface {v4}, Lxh4;->invoke()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Ljava/lang/Number;

    .line 197
    .line 198
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    cmpg-float v4, v15, v4

    .line 203
    .line 204
    if-gez v4, :cond_3

    .line 205
    .line 206
    :goto_3
    move v9, v5

    .line 207
    :cond_3
    shr-long/2addr v10, v13

    .line 208
    add-int/lit8 v14, v14, 0x1

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_4
    if-eq v12, v13, :cond_5

    .line 212
    .line 213
    return v9

    .line 214
    :cond_5
    if-eq v8, v7, :cond_6

    .line 215
    .line 216
    add-int/lit8 v8, v8, 0x1

    .line 217
    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :cond_6
    return v9

    .line 221
    :cond_7
    const/16 v17, 0x0

    .line 222
    .line 223
    invoke-static {}, Lka5;->a()V

    .line 224
    .line 225
    .line 226
    return v17

    .line 227
    :cond_8
    const/16 v17, 0x0

    .line 228
    .line 229
    return v17
.end method

.method public final n()V
    .locals 2

    .line 1
    const-string v0, "Compose:semantics:sendAccessibilitySemanticsStructureChangeEvents"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Liq;->v()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Liq;->d:Lbq;

    .line 13
    .line 14
    invoke-virtual {v0}, Lbq;->getSemanticsOwner()Lrca;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lrca;->a()Loca;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Liq;->i0:Lpca;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Liq;->B(Loca;Lpca;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 28
    .line 29
    .line 30
    const-string v0, "Compose:semantics:sendSemanticsPropertyChangeEvents"

    .line 31
    .line 32
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :try_start_1
    invoke-virtual {p0}, Liq;->s()Lhh5;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v0}, Liq;->H(Lhh5;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    .line 41
    .line 42
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 43
    .line 44
    .line 45
    const-string v0, "Compose:semantics:updateSemanticsNodesCopyAndPanes"

    .line 46
    .line 47
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :try_start_2
    invoke-virtual {p0}, Liq;->Q()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    .line 52
    .line 53
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :catchall_1
    move-exception p0

    .line 63
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :catchall_2
    move-exception p0

    .line 68
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 69
    .line 70
    .line 71
    throw p0
.end method

.method public final o(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    const-string v0, "android.view.View"

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Liq;->d:Lbq;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Liq;->v()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Liq;->s()Lhh5;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0, p1}, Lhh5;->b(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lqca;

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lqca;->b()Loca;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p1, p1, Loca;->d:Lica;

    .line 53
    .line 54
    sget-object v0, Ltca;->N:Lvca;

    .line 55
    .line 56
    iget-object p1, p1, Lica;->a:Lrb7;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lrb7;->c(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lqca;->b()Loca;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iget-object p0, p0, Loca;->d:Lica;

    .line 70
    .line 71
    sget-object p1, Ltca;->o:Lvca;

    .line 72
    .line 73
    iget-object p0, p0, Lica;->a:Lrb7;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-nez p0, :cond_0

    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-static {p0, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-static {p2, p0}, Lhqh;->f(Landroid/view/accessibility/AccessibilityEvent;Z)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-object p2
.end method

.method public final onAccessibilityStateChanged(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Liq;->J:Ljava/util/List;

    .line 3
    .line 4
    return-void
.end method

.method public final onTouchExplorationStateChanged(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Liq;->J:Ljava/util/List;

    .line 3
    .line 4
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Liq;->H:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Liq;->J:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Liq;->d:Lbq;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Liq;->l0:Lp0;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Liq;->H:Landroid/view/accessibility/AccessibilityManager;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final p(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;
    .locals 1

    .line 1
    const/16 v0, 0x2000

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Liq;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    if-eqz p4, :cond_2

    .line 26
    .line 27
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    if-eqz p5, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_3
    return-object p0
.end method

.method public final q(Loca;)I
    .locals 2

    .line 1
    iget-object p1, p1, Loca;->d:Lica;

    .line 2
    .line 3
    sget-object v0, Ltca;->a:Lvca;

    .line 4
    .line 5
    iget-object v1, p1, Lica;->a:Lrb7;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lrb7;->c(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Ltca;->H:Lvca;

    .line 14
    .line 15
    iget-object v1, p1, Lica;->a:Lrb7;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lrb7;->c(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lica;->f(Lvca;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lppb;

    .line 28
    .line 29
    iget-wide p0, p0, Lppb;->a:J

    .line 30
    .line 31
    const-wide v0, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr p0, v0

    .line 37
    long-to-int p0, p0

    .line 38
    return p0

    .line 39
    :cond_0
    iget p0, p0, Liq;->U:I

    .line 40
    .line 41
    return p0
.end method

.method public final r(Loca;)I
    .locals 2

    .line 1
    iget-object p1, p1, Loca;->d:Lica;

    .line 2
    .line 3
    sget-object v0, Ltca;->a:Lvca;

    .line 4
    .line 5
    iget-object v1, p1, Lica;->a:Lrb7;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lrb7;->c(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Ltca;->H:Lvca;

    .line 14
    .line 15
    iget-object v1, p1, Lica;->a:Lrb7;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lrb7;->c(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lica;->f(Lvca;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lppb;

    .line 28
    .line 29
    iget-wide p0, p0, Lppb;->a:J

    .line 30
    .line 31
    const/16 v0, 0x20

    .line 32
    .line 33
    shr-long/2addr p0, v0

    .line 34
    long-to-int p0, p0

    .line 35
    return p0

    .line 36
    :cond_0
    iget p0, p0, Liq;->U:I

    .line 37
    .line 38
    return p0
.end method

.method public final s()Lhh5;
    .locals 4

    .line 1
    iget-boolean v0, p0, Liq;->Y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Liq;->Y:Z

    .line 7
    .line 8
    iget-object v0, p0, Liq;->d:Lbq;

    .line 9
    .line 10
    invoke-virtual {v0}, Lbq;->getSemanticsOwner()Lrca;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lq3;

    .line 15
    .line 16
    const/16 v3, 0x17

    .line 17
    .line 18
    invoke-direct {v2, v3}, Lq3;-><init>(B)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lk6i;->f(Lrca;Lzh4;)Loa7;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Liq;->a0:Loa7;

    .line 26
    .line 27
    invoke-virtual {p0}, Liq;->v()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Liq;->a0:Loa7;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v2, p0, Liq;->c0:Lma7;

    .line 44
    .line 45
    iget-object v3, p0, Liq;->d0:Lma7;

    .line 46
    .line 47
    invoke-static {v1, v2, v3, v0}, Lgwh;->t(Lhh5;Lma7;Lma7;Landroid/content/res/Resources;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object p0, p0, Liq;->a0:Loa7;

    .line 51
    .line 52
    return-object p0
.end method

.method public final u(Loca;Landroid/graphics/Rect;Lkla;)Lvg9;
    .locals 9

    .line 1
    new-instance v0, Lhq;

    .line 2
    .line 3
    invoke-direct {v0, p3}, Lhq;-><init>(Lkla;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Loca;->c:La46;

    .line 7
    .line 8
    iget-object p3, p1, La46;->h0:Lmm7;

    .line 9
    .line 10
    iget-object p3, p3, Lmm7;->f:Lj47;

    .line 11
    .line 12
    iget v1, p3, Lj47;->d:I

    .line 13
    .line 14
    and-int/lit8 v1, v1, 0x8

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v1, :cond_9

    .line 20
    .line 21
    :goto_0
    if-eqz p3, :cond_9

    .line 22
    .line 23
    iget v1, p3, Lj47;->c:I

    .line 24
    .line 25
    and-int/lit8 v1, v1, 0x8

    .line 26
    .line 27
    if-eqz v1, :cond_8

    .line 28
    .line 29
    move-object v1, p3

    .line 30
    move-object v5, v2

    .line 31
    :cond_0
    :goto_1
    if-eqz v1, :cond_8

    .line 32
    .line 33
    instance-of v6, v1, Lmca;

    .line 34
    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    move-object v6, v1

    .line 38
    check-cast v6, Lmca;

    .line 39
    .line 40
    invoke-interface {v6, v0}, Lmca;->M0(Lwca;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lhq;->b()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_7

    .line 48
    .line 49
    move-object v2, v1

    .line 50
    goto :goto_4

    .line 51
    :cond_1
    iget v6, v1, Lj47;->c:I

    .line 52
    .line 53
    and-int/lit8 v6, v6, 0x8

    .line 54
    .line 55
    if-eqz v6, :cond_7

    .line 56
    .line 57
    instance-of v6, v1, Lj03;

    .line 58
    .line 59
    if-eqz v6, :cond_7

    .line 60
    .line 61
    move-object v6, v1

    .line 62
    check-cast v6, Lj03;

    .line 63
    .line 64
    iget-object v6, v6, Lj03;->Q:Lj47;

    .line 65
    .line 66
    move v7, v4

    .line 67
    :goto_2
    if-eqz v6, :cond_6

    .line 68
    .line 69
    iget v8, v6, Lj47;->c:I

    .line 70
    .line 71
    and-int/lit8 v8, v8, 0x8

    .line 72
    .line 73
    if-eqz v8, :cond_5

    .line 74
    .line 75
    add-int/lit8 v7, v7, 0x1

    .line 76
    .line 77
    if-ne v7, v3, :cond_2

    .line 78
    .line 79
    move-object v1, v6

    .line 80
    goto :goto_3

    .line 81
    :cond_2
    if-nez v5, :cond_3

    .line 82
    .line 83
    new-instance v5, Lbc7;

    .line 84
    .line 85
    const/16 v8, 0x10

    .line 86
    .line 87
    new-array v8, v8, [Lj47;

    .line 88
    .line 89
    invoke-direct {v5, v8}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    if-eqz v1, :cond_4

    .line 93
    .line 94
    invoke-virtual {v5, v1}, Lbc7;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object v1, v2

    .line 98
    :cond_4
    invoke-virtual {v5, v6}, Lbc7;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    :goto_3
    iget-object v6, v6, Lj47;->f:Lj47;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_6
    if-eq v7, v3, :cond_0

    .line 105
    .line 106
    :cond_7
    invoke-static {v5}, Lig2;->N(Lbc7;)Lj47;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    goto :goto_1

    .line 111
    :cond_8
    iget v1, p3, Lj47;->d:I

    .line 112
    .line 113
    and-int/lit8 v1, v1, 0x8

    .line 114
    .line 115
    if-eqz v1, :cond_9

    .line 116
    .line 117
    iget-object p3, p3, Lj47;->f:Lj47;

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_9
    :goto_4
    check-cast v2, Lmca;

    .line 121
    .line 122
    if-eqz v2, :cond_a

    .line 123
    .line 124
    move-object p3, v2

    .line 125
    check-cast p3, Lj47;

    .line 126
    .line 127
    iget-object p3, p3, Lj47;->a:Lj47;

    .line 128
    .line 129
    iget-boolean p3, p3, Lj47;->O:Z

    .line 130
    .line 131
    if-ne p3, v3, :cond_a

    .line 132
    .line 133
    invoke-static {v2}, Lig2;->T(Lg03;)Ltm7;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {p1}, Lqk5;->M(Lc36;)Lc36;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    invoke-interface {p3, p1, v4}, Lc36;->V(Lc36;Z)Lvg9;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget p3, p1, Lvg9;->a:F

    .line 146
    .line 147
    iget v0, p1, Lvg9;->b:F

    .line 148
    .line 149
    iget v1, p1, Lvg9;->c:F

    .line 150
    .line 151
    iget p1, p1, Lvg9;->d:F

    .line 152
    .line 153
    invoke-virtual {p0, p3, v0, v1, p1}, Liq;->M(FFFF)Landroid/graphics/Rect;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    iget p1, p0, Landroid/graphics/Rect;->left:I

    .line 158
    .line 159
    iget p3, p2, Landroid/graphics/Rect;->left:I

    .line 160
    .line 161
    sub-int/2addr p1, p3

    .line 162
    int-to-float p1, p1

    .line 163
    iget p3, p0, Landroid/graphics/Rect;->top:I

    .line 164
    .line 165
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 166
    .line 167
    sub-int/2addr p3, p2

    .line 168
    int-to-float p2, p3

    .line 169
    new-instance p3, Lvg9;

    .line 170
    .line 171
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    int-to-float v0, v0

    .line 176
    add-float/2addr v0, p1

    .line 177
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    int-to-float p0, p0

    .line 182
    add-float/2addr p0, p2

    .line 183
    invoke-direct {p3, p1, p2, v0, p0}, Lvg9;-><init>(FFFF)V

    .line 184
    .line 185
    .line 186
    return-object p3

    .line 187
    :cond_a
    iget-object p0, p1, La46;->h0:Lmm7;

    .line 188
    .line 189
    iget-object p0, p0, Lmm7;->d:Ltm7;

    .line 190
    .line 191
    invoke-static {p0, v4}, Lqk5;->i(Lc36;Z)Lvg9;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0
.end method

.method public final v()Z
    .locals 2

    .line 1
    iget-object v0, p0, Liq;->H:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Liq;->J:Ljava/util/List;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Liq;->J:Ljava/util/List;

    .line 19
    .line 20
    :cond_0
    check-cast v1, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public final w(La46;)V
    .locals 1

    .line 1
    iget-object v0, p0, Liq;->W:Lse0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lse0;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Liq;->X:Lf21;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Leda;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
