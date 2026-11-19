.class public final synthetic Lb49;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lc59;

.field public final synthetic c:Li39;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lc59;Li39;II)V
    .locals 0

    .line 14
    const/4 p4, 0x1

    iput-byte p4, p0, Lb49;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb49;->b:Lc59;

    iput-object p2, p0, Lb49;->c:Li39;

    iput p3, p0, Lb49;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Li39;ILc59;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lb49;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lb49;->c:Li39;

    .line 8
    .line 9
    iput p2, p0, Lb49;->d:I

    .line 10
    .line 11
    iput-object p3, p0, Lb49;->b:Lc59;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lb49;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget v4, v0, Lb49;->d:I

    .line 9
    .line 10
    iget-object v5, v0, Lb49;->c:Li39;

    .line 11
    .line 12
    iget-object v0, v0, Lb49;->b:Lc59;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lq12;

    .line 20
    .line 21
    move-object/from16 v6, p2

    .line 22
    .line 23
    check-cast v6, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, Llv2;->p0(I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {v0, v5, v4, v1, v3}, Lg49;->j(Lc59;Li39;ILq12;I)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :pswitch_0
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Lq12;

    .line 39
    .line 40
    move-object/from16 v6, p2

    .line 41
    .line 42
    check-cast v6, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    and-int/lit8 v7, v6, 0x3

    .line 49
    .line 50
    const/4 v8, 0x2

    .line 51
    const/4 v9, 0x0

    .line 52
    if-eq v7, v8, :cond_0

    .line 53
    .line 54
    move v7, v3

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v7, v9

    .line 57
    :goto_0
    and-int/2addr v6, v3

    .line 58
    move-object v15, v1

    .line 59
    check-cast v15, Lsk4;

    .line 60
    .line 61
    invoke-virtual {v15, v6, v7}, Lsk4;->t0(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    new-instance v10, Ln2b;

    .line 68
    .line 69
    invoke-direct {v10, v5, v4}, Ln2b;-><init>(Li39;I)V

    .line 70
    .line 71
    .line 72
    const/16 v1, 0x258

    .line 73
    .line 74
    const/4 v3, 0x6

    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-static {v1, v9, v4, v3}, Lqri;->J(IILtl3;I)Lg4c;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    new-instance v1, Lpc;

    .line 81
    .line 82
    const/16 v3, 0x10

    .line 83
    .line 84
    invoke-direct {v1, v0, v3}, Lpc;-><init>(Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    const v0, -0x4c02bc99

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1, v15}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    const/16 v16, 0x6d80

    .line 95
    .line 96
    const/16 v17, 0x2

    .line 97
    .line 98
    const/4 v11, 0x0

    .line 99
    const-string v13, "protocolRule"

    .line 100
    .line 101
    invoke-static/range {v10 .. v17}, Lu5e;->b(Ljava/lang/Object;Lk47;Lsz3;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 106
    .line 107
    .line 108
    :goto_1
    return-object v2

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
