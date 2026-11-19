.class public final synthetic Ltm;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FJLls1;I)V
    .locals 0

    .line 1
    const/4 p5, 0x0

    .line 2
    iput-byte p5, p0, Ltm;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ltm;->c:F

    .line 8
    .line 9
    iput-wide p2, p0, Ltm;->b:J

    .line 10
    .line 11
    iput-object p4, p0, Ltm;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(JFLn6b;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Ltm;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ltm;->b:J

    iput p3, p0, Ltm;->c:F

    iput-object p4, p0, Ltm;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltm;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Ltm;->d:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Ln6b;

    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lq12;

    .line 18
    .line 19
    move-object/from16 v5, p2

    .line 20
    .line 21
    check-cast v5, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    and-int/lit8 v6, v5, 0x3

    .line 28
    .line 29
    const/4 v7, 0x2

    .line 30
    const/4 v8, 0x0

    .line 31
    if-eq v6, v7, :cond_0

    .line 32
    .line 33
    move v6, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v6, v8

    .line 36
    :goto_0
    and-int/2addr v5, v3

    .line 37
    move-object v14, v1

    .line 38
    check-cast v14, Lsk4;

    .line 39
    .line 40
    invoke-virtual {v14, v5, v6}, Lsk4;->t0(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    move-object v9, v1

    .line 51
    check-cast v9, Lm85;

    .line 52
    .line 53
    const v1, 0x4e612d57    # 9.4446125E8f

    .line 54
    .line 55
    .line 56
    invoke-virtual {v14, v1}, Lsk4;->E0(I)V

    .line 57
    .line 58
    .line 59
    const-wide/16 v3, 0x10

    .line 60
    .line 61
    iget-wide v5, v0, Ltm;->b:J

    .line 62
    .line 63
    cmp-long v1, v5, v3

    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    :goto_1
    move-wide v12, v5

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    sget-object v1, Lgt1;->a:Ljl3;

    .line 70
    .line 71
    invoke-virtual {v14, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Let1;

    .line 76
    .line 77
    iget-wide v5, v1, Let1;->q:J

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :goto_2
    invoke-virtual {v14, v8}, Lsk4;->x(Z)V

    .line 81
    .line 82
    .line 83
    sget-object v1, Lh47;->b:Lh47;

    .line 84
    .line 85
    iget v0, v0, Ltm;->c:F

    .line 86
    .line 87
    invoke-static {v1, v0}, Lxra;->p(Lk47;F)Lk47;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    const/16 v15, 0x30

    .line 92
    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    const-string v10, "Volume Button"

    .line 96
    .line 97
    invoke-static/range {v9 .. v16}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_2
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 102
    .line 103
    .line 104
    :goto_3
    return-object v2

    .line 105
    :pswitch_0
    move-object v6, v4

    .line 106
    check-cast v6, Lls1;

    .line 107
    .line 108
    move-object/from16 v7, p1

    .line 109
    .line 110
    check-cast v7, Lq12;

    .line 111
    .line 112
    move-object/from16 v1, p2

    .line 113
    .line 114
    check-cast v1, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v3}, Llv2;->p0(I)I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    iget v3, v0, Ltm;->c:F

    .line 124
    .line 125
    iget-wide v4, v0, Ltm;->b:J

    .line 126
    .line 127
    invoke-static/range {v3 .. v8}, Lvvh;->u(FJLls1;Lq12;I)V

    .line 128
    .line 129
    .line 130
    return-object v2

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
