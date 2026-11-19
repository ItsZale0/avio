.class public final synthetic Ldxb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:Lzyb;

.field public final synthetic b:Z

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lzyb;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldxb;->a:Lzyb;

    .line 5
    .line 6
    iput-boolean p2, p0, Ldxb;->b:Z

    .line 7
    .line 8
    iput-wide p3, p0, Ldxb;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lst1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lq12;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    if-eq v1, v4, :cond_0

    .line 28
    .line 29
    move v1, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    and-int/2addr v3, v5

    .line 33
    check-cast v2, Lsk4;

    .line 34
    .line 35
    invoke-virtual {v2, v3, v1}, Lsk4;->t0(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-object v1, v0, Ldxb;->a:Lzyb;

    .line 42
    .line 43
    invoke-static {v1}, Lfwh;->k(Lzyb;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {v1, v2}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    sget-object v1, Li7c;->a:Ljl3;

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lg7c;

    .line 58
    .line 59
    iget-object v1, v1, Lg7c;->n:Lxpb;

    .line 60
    .line 61
    iget-boolean v3, v0, Ldxb;->b:Z

    .line 62
    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    sget-object v3, Lde4;->M:Lde4;

    .line 66
    .line 67
    :goto_1
    move-object v12, v3

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    sget-object v3, Lde4;->J:Lde4;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :goto_2
    const/high16 v3, 0x41400000    # 12.0f

    .line 73
    .line 74
    const/high16 v5, 0x41000000    # 8.0f

    .line 75
    .line 76
    sget-object v6, Lh47;->b:Lh47;

    .line 77
    .line 78
    invoke-static {v6, v3, v5}, Lt21;->H(Lk47;FF)Lk47;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const/16 v28, 0x0

    .line 83
    .line 84
    const v29, 0x1ffb8

    .line 85
    .line 86
    .line 87
    iget-wide v6, v0, Ldxb;->c:J

    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    const-wide/16 v9, 0x0

    .line 91
    .line 92
    const/4 v11, 0x0

    .line 93
    const/4 v13, 0x0

    .line 94
    const-wide/16 v14, 0x0

    .line 95
    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    const-wide/16 v18, 0x0

    .line 101
    .line 102
    const/16 v20, 0x0

    .line 103
    .line 104
    const/16 v21, 0x0

    .line 105
    .line 106
    const/16 v22, 0x0

    .line 107
    .line 108
    const/16 v23, 0x0

    .line 109
    .line 110
    const/16 v24, 0x0

    .line 111
    .line 112
    const/16 v27, 0x30

    .line 113
    .line 114
    move-object/from16 v25, v1

    .line 115
    .line 116
    move-object/from16 v26, v2

    .line 117
    .line 118
    invoke-static/range {v4 .. v29}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_2
    move-object/from16 v26, v2

    .line 123
    .line 124
    invoke-virtual/range {v26 .. v26}, Lsk4;->w0()V

    .line 125
    .line 126
    .line 127
    :goto_3
    sget-object v0, Lu8c;->a:Lu8c;

    .line 128
    .line 129
    return-object v0
.end method
