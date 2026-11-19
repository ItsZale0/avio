.class public final synthetic Lhw8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lxh4;

.field public final synthetic d:Lxh4;


# direct methods
.method public synthetic constructor <init>(Lxh4;Lxh4;ZI)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    .line 2
    iput-byte p4, p0, Lhw8;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhw8;->c:Lxh4;

    .line 8
    .line 9
    iput-object p2, p0, Lhw8;->d:Lxh4;

    .line 10
    .line 11
    iput-boolean p3, p0, Lhw8;->b:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZLxh4;Lxh4;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Lhw8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lhw8;->b:Z

    iput-object p2, p0, Lhw8;->c:Lxh4;

    iput-object p3, p0, Lhw8;->d:Lxh4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhw8;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lhw8;->d:Lxh4;

    .line 9
    .line 10
    iget-object v5, v0, Lhw8;->c:Lxh4;

    .line 11
    .line 12
    iget-boolean v0, v0, Lhw8;->b:Z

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
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    and-int/lit8 v7, v6, 0x3

    .line 30
    .line 31
    const/4 v8, 0x2

    .line 32
    if-eq v7, v8, :cond_0

    .line 33
    .line 34
    move v7, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v7, 0x0

    .line 37
    :goto_0
    and-int/2addr v6, v3

    .line 38
    move-object v15, v1

    .line 39
    check-cast v15, Lsk4;

    .line 40
    .line 41
    invoke-virtual {v15, v6, v7}, Lsk4;->t0(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    new-instance v1, Ldc4;

    .line 48
    .line 49
    invoke-direct {v1, v0, v5}, Ldc4;-><init>(ZLxh4;)V

    .line 50
    .line 51
    .line 52
    const v0, -0x4bfe4cfb

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, v15}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    new-instance v0, Lca;

    .line 60
    .line 61
    const/16 v1, 0x15

    .line 62
    .line 63
    invoke-direct {v0, v4, v1}, Lca;-><init>(Lxh4;B)V

    .line 64
    .line 65
    .line 66
    const v1, -0x74de48bd

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v0, v15}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    sget-wide v0, Lls1;->m:J

    .line 74
    .line 75
    invoke-static {v0, v1, v15}, Lixh;->j(JLq12;)Lvzb;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    const/16 v16, 0x186

    .line 80
    .line 81
    const/16 v17, 0xba

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v11, 0x0

    .line 85
    const/4 v12, 0x0

    .line 86
    const/4 v13, 0x0

    .line 87
    invoke-static/range {v8 .. v17}, Ln20;->b(Lgz1;Lk47;Lgz1;Lgz1;FLpe6;Lvzb;Lq12;II)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 92
    .line 93
    .line 94
    :goto_1
    return-object v2

    .line 95
    :pswitch_0
    move-object/from16 v1, p1

    .line 96
    .line 97
    check-cast v1, Lq12;

    .line 98
    .line 99
    move-object/from16 v6, p2

    .line 100
    .line 101
    check-cast v6, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v3}, Llv2;->p0(I)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-static {v5, v4, v0, v1, v3}, Lkrh;->m(Lxh4;Lxh4;ZLq12;I)V

    .line 111
    .line 112
    .line 113
    return-object v2

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
