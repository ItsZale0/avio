.class public final synthetic Lcyb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqyb;


# direct methods
.method public synthetic constructor <init>(Lqyb;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcyb;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcyb;->b:Lqyb;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lqyb;I)V
    .locals 0

    .line 10
    const/4 p2, 0x1

    iput-byte p2, p0, Lcyb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcyb;->b:Lqyb;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcyb;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Lq12;

    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Llv2;->p0(I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget-object v0, v0, Lcyb;->b:Lqyb;

    .line 27
    .line 28
    invoke-static {v0, v1, v3}, Leyb;->k(Lqyb;Lq12;I)V

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :pswitch_0
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Lq12;

    .line 35
    .line 36
    move-object/from16 v4, p2

    .line 37
    .line 38
    check-cast v4, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    and-int/lit8 v5, v4, 0x3

    .line 45
    .line 46
    const/4 v6, 0x2

    .line 47
    const/4 v7, 0x0

    .line 48
    if-eq v5, v6, :cond_0

    .line 49
    .line 50
    move v5, v3

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v5, v7

    .line 53
    :goto_0
    and-int/2addr v4, v3

    .line 54
    move-object v13, v1

    .line 55
    check-cast v13, Lsk4;

    .line 56
    .line 57
    invoke-virtual {v13, v4, v5}, Lsk4;->t0(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    new-instance v14, Lnyb;

    .line 64
    .line 65
    new-instance v1, Lfxb;

    .line 66
    .line 67
    const-string v4, "1"

    .line 68
    .line 69
    const-string v5, "Buy milk"

    .line 70
    .line 71
    invoke-direct {v1, v4, v5, v7}, Lfxb;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    new-instance v4, Lfxb;

    .line 75
    .line 76
    const-string v5, "2"

    .line 77
    .line 78
    const-string v6, "Pick up dry cleaning"

    .line 79
    .line 80
    invoke-direct {v4, v5, v6, v7}, Lfxb;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    new-instance v5, Lfxb;

    .line 84
    .line 85
    const-string v6, "3"

    .line 86
    .line 87
    const-string v7, "Call the plumber"

    .line 88
    .line 89
    invoke-direct {v5, v6, v7, v3}, Lfxb;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    filled-new-array {v1, v4, v5}, [Lfxb;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v1}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    const/16 v19, 0x649

    .line 103
    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    iget-object v0, v0, Lcyb;->b:Lqyb;

    .line 107
    .line 108
    move-object/from16 v17, v0

    .line 109
    .line 110
    invoke-direct/range {v14 .. v19}, Lnyb;-><init>(Lx2;Lx2;Lqyb;Lx2;I)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lh47;->b:Lh47;

    .line 114
    .line 115
    const/high16 v1, 0x3f800000    # 1.0f

    .line 116
    .line 117
    invoke-static {v0, v1}, Lxra;->e(Lk47;F)Lk47;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    move-object v8, v14

    .line 122
    const/16 v14, 0x30

    .line 123
    .line 124
    const/16 v15, 0x1c

    .line 125
    .line 126
    const/4 v10, 0x0

    .line 127
    const/4 v11, 0x0

    .line 128
    const/4 v12, 0x0

    .line 129
    invoke-static/range {v8 .. v15}, Leyb;->j(Lnyb;Lk47;Lzh4;Lxh4;ZLq12;II)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 134
    .line 135
    .line 136
    :goto_1
    return-object v2

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
