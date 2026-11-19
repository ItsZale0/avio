.class public final synthetic Lxz4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:Lew;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ln6b;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lew;JJLn6b;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxz4;->a:Lew;

    .line 5
    .line 6
    iput-wide p2, p0, Lxz4;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lxz4;->c:J

    .line 9
    .line 10
    iput-object p6, p0, Lxz4;->d:Ln6b;

    .line 11
    .line 12
    iput-wide p7, p0, Lxz4;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lv51;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lv51;->a:Lp21;

    .line 11
    .line 12
    invoke-interface {v2}, Lp21;->e()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    const/16 v4, 0x20

    .line 17
    .line 18
    shr-long/2addr v2, v4

    .line 19
    long-to-int v2, v2

    .line 20
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, v1, Lv51;->a:Lp21;

    .line 25
    .line 26
    invoke-interface {v3}, Lp21;->e()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    const-wide v5, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v3, v5

    .line 36
    long-to-int v3, v3

    .line 37
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const v3, 0x3d0f5c29    # 0.035f

    .line 42
    .line 43
    .line 44
    mul-float/2addr v3, v6

    .line 45
    const/high16 v4, 0x40e00000    # 7.0f

    .line 46
    .line 47
    invoke-virtual {v1}, Lv51;->a()F

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    mul-float/2addr v5, v4

    .line 52
    cmpl-float v4, v3, v5

    .line 53
    .line 54
    if-lez v4, :cond_0

    .line 55
    .line 56
    move v3, v5

    .line 57
    :cond_0
    const v4, 0x3faccccd    # 1.35f

    .line 58
    .line 59
    .line 60
    div-float v14, v2, v4

    .line 61
    .line 62
    add-float/2addr v2, v14

    .line 63
    invoke-static {}, Lkt;->a()Lgt;

    .line 64
    .line 65
    .line 66
    move-result-object v15

    .line 67
    invoke-static {v15, v2, v14, v3, v6}, Ljhe;->h(Lgt;FFFF)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lkt;->a()Lgt;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-virtual {v4, v5, v5}, Lgt;->i(FF)V

    .line 76
    .line 77
    .line 78
    invoke-static {v4, v2, v14, v3}, Ljhe;->l(Lgt;FFF)F

    .line 79
    .line 80
    .line 81
    new-instance v19, Ldab;

    .line 82
    .line 83
    const/high16 v2, 0x40200000    # 2.5f

    .line 84
    .line 85
    invoke-virtual {v1}, Lv51;->a()F

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    mul-float v8, v3, v2

    .line 90
    .line 91
    const/4 v12, 0x0

    .line 92
    const/16 v13, 0x1a

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v10, 0x1

    .line 96
    const/4 v11, 0x0

    .line 97
    move-object/from16 v7, v19

    .line 98
    .line 99
    invoke-direct/range {v7 .. v13}, Ldab;-><init>(FFIILht;I)V

    .line 100
    .line 101
    .line 102
    new-instance v7, Lhi9;

    .line 103
    .line 104
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    new-instance v13, Lei9;

    .line 108
    .line 109
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 113
    .line 114
    iput v2, v13, Lei9;->a:F

    .line 115
    .line 116
    move-object/from16 v16, v4

    .line 117
    .line 118
    new-instance v4, Luz4;

    .line 119
    .line 120
    iget-object v5, v0, Lxz4;->a:Lew;

    .line 121
    .line 122
    iget-wide v8, v0, Lxz4;->b:J

    .line 123
    .line 124
    iget-wide v10, v0, Lxz4;->c:J

    .line 125
    .line 126
    iget-object v12, v0, Lxz4;->d:Ln6b;

    .line 127
    .line 128
    iget-wide v2, v0, Lxz4;->e:J

    .line 129
    .line 130
    move-wide/from16 v17, v2

    .line 131
    .line 132
    invoke-direct/range {v4 .. v19}, Luz4;-><init>(Lew;FLhi9;JJLn6b;Lei9;FLgt;Lgt;JLdab;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v4}, Lv51;->b(Lzh4;)Lw5d;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0
.end method
