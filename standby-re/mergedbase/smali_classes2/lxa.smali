.class public final synthetic Llxa;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:Lnxa;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ltxa;

.field public final synthetic e:Lxh4;


# direct methods
.method public synthetic constructor <init>(Lnxa;JJLtxa;Lxh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llxa;->a:Lnxa;

    .line 5
    .line 6
    iput-wide p2, p0, Llxa;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Llxa;->c:J

    .line 9
    .line 10
    iput-object p6, p0, Llxa;->d:Ltxa;

    .line 11
    .line 12
    iput-object p7, p0, Llxa;->e:Lxh4;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Lq12;

    .line 14
    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    and-int/lit8 v4, v3, 0x6

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    move-object v4, v2

    .line 28
    check-cast v4, Lsk4;

    .line 29
    .line 30
    invoke-virtual {v4, v1}, Lsk4;->g(I)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v4, 0x2

    .line 39
    :goto_0
    or-int/2addr v3, v4

    .line 40
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 41
    .line 42
    const/16 v5, 0x12

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    if-eq v4, v5, :cond_2

    .line 46
    .line 47
    move v4, v6

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 v4, 0x0

    .line 50
    :goto_1
    and-int/2addr v3, v6

    .line 51
    move-object v14, v2

    .line 52
    check-cast v14, Lsk4;

    .line 53
    .line 54
    invoke-virtual {v14, v3, v4}, Lsk4;->t0(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_5

    .line 59
    .line 60
    sget-object v2, Lbxa;->e:Lbr3;

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Lbr3;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    move-object v11, v1

    .line 67
    check-cast v11, Lbxa;

    .line 68
    .line 69
    iget-object v3, v0, Llxa;->d:Ltxa;

    .line 70
    .line 71
    invoke-virtual {v14, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-nez v1, :cond_3

    .line 80
    .line 81
    sget-object v1, Lo12;->a:Lwq1;

    .line 82
    .line 83
    if-ne v2, v1, :cond_4

    .line 84
    .line 85
    :cond_3
    new-instance v1, Ljc8;

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    const/16 v8, 0x16

    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    const-class v4, Ltxa;

    .line 92
    .line 93
    const-string v5, "onAction"

    .line 94
    .line 95
    const-string v6, "onAction(Lbr/com/zetabit/widget/sober/SoberAction;)V"

    .line 96
    .line 97
    invoke-direct/range {v1 .. v8}, Ljc8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v14, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object v2, v1

    .line 104
    :cond_4
    check-cast v2, Lpu5;

    .line 105
    .line 106
    move-object v12, v2

    .line 107
    check-cast v12, Lzh4;

    .line 108
    .line 109
    const/4 v15, 0x0

    .line 110
    iget-object v5, v0, Llxa;->a:Lnxa;

    .line 111
    .line 112
    iget-wide v6, v0, Llxa;->b:J

    .line 113
    .line 114
    const/4 v8, 0x0

    .line 115
    iget-wide v9, v0, Llxa;->c:J

    .line 116
    .line 117
    iget-object v13, v0, Llxa;->e:Lxh4;

    .line 118
    .line 119
    invoke-static/range {v5 .. v15}, Lvdf;->c(Lnxa;JLk47;JLbxa;Lzh4;Lxh4;Lq12;I)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 124
    .line 125
    .line 126
    :goto_2
    sget-object v0, Lu8c;->a:Lu8c;

    .line 127
    .line 128
    return-object v0
.end method
