.class public final synthetic Leu;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lpjc;JZLk47;Lir7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Leu;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leu;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Leu;->c:J

    .line 10
    .line 11
    iput-boolean p4, p0, Leu;->b:Z

    .line 12
    .line 13
    iput-object p5, p0, Leu;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Leu;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZJLxh4;Lxh4;Lxh4;I)V
    .locals 0

    .line 18
    const/4 p7, 0x1

    iput-byte p7, p0, Leu;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Leu;->b:Z

    iput-wide p2, p0, Leu;->c:J

    iput-object p4, p0, Leu;->d:Ljava/lang/Object;

    iput-object p5, p0, Leu;->e:Ljava/lang/Object;

    iput-object p6, p0, Leu;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Leu;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Leu;->f:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Leu;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Leu;->d:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v9, v5

    .line 16
    check-cast v9, Lxh4;

    .line 17
    .line 18
    move-object v10, v4

    .line 19
    check-cast v10, Lxh4;

    .line 20
    .line 21
    move-object v11, v3

    .line 22
    check-cast v11, Lxh4;

    .line 23
    .line 24
    move-object v12, p1

    .line 25
    check-cast v12, Lq12;

    .line 26
    .line 27
    move-object/from16 v0, p2

    .line 28
    .line 29
    check-cast v0, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Llv2;->p0(I)I

    .line 35
    .line 36
    .line 37
    move-result v13

    .line 38
    iget-boolean v6, p0, Leu;->b:Z

    .line 39
    .line 40
    iget-wide v7, p0, Leu;->c:J

    .line 41
    .line 42
    invoke-static/range {v6 .. v13}, Li05;->s(ZJLxh4;Lxh4;Lxh4;Lq12;I)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_0
    check-cast v5, Lpjc;

    .line 47
    .line 48
    move-object v10, v4

    .line 49
    check-cast v10, Lk47;

    .line 50
    .line 51
    move-object v11, v3

    .line 52
    check-cast v11, Lir7;

    .line 53
    .line 54
    move-object v0, p1

    .line 55
    check-cast v0, Lq12;

    .line 56
    .line 57
    move-object/from16 v3, p2

    .line 58
    .line 59
    check-cast v3, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    and-int/lit8 v4, v3, 0x3

    .line 66
    .line 67
    const/4 v6, 0x2

    .line 68
    if-eq v4, v6, :cond_0

    .line 69
    .line 70
    move v4, v2

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v4, 0x0

    .line 73
    :goto_0
    and-int/2addr v3, v2

    .line 74
    check-cast v0, Lsk4;

    .line 75
    .line 76
    invoke-virtual {v0, v3, v4}, Lsk4;->t0(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    sget-object v2, Lz22;->t:Ljl3;

    .line 83
    .line 84
    invoke-virtual {v2, v5}, Ljl3;->a(Ljava/lang/Object;)Li59;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    new-instance v6, Lgu;

    .line 89
    .line 90
    iget-wide v7, p0, Leu;->c:J

    .line 91
    .line 92
    iget-boolean v9, p0, Leu;->b:Z

    .line 93
    .line 94
    invoke-direct/range {v6 .. v11}, Lgu;-><init>(JZLk47;Lir7;)V

    .line 95
    .line 96
    .line 97
    const p0, 0x4b1ac501    # 1.0142977E7f

    .line 98
    .line 99
    .line 100
    invoke-static {p0, v6, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const/16 v3, 0x38

    .line 105
    .line 106
    invoke-static {v2, p0, v0, v3}, Lqq;->f(Li59;Lni4;Lq12;I)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 111
    .line 112
    .line 113
    :goto_1
    return-object v1

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
