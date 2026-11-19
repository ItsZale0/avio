.class public final synthetic Lvba;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:Lnk4;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljpi;

.field public final synthetic e:Lt46;


# direct methods
.method public synthetic constructor <init>(Lnk4;IILjpi;Lt46;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvba;->a:Lnk4;

    .line 5
    .line 6
    iput p2, p0, Lvba;->b:I

    .line 7
    .line 8
    iput p3, p0, Lvba;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lvba;->d:Ljpi;

    .line 11
    .line 12
    iput-object p5, p0, Lvba;->e:Lt46;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvba;->a:Lnk4;

    .line 4
    .line 5
    iget-object v2, v1, Lnk4;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lfpb;

    .line 8
    .line 9
    iget-object v3, v0, Lvba;->e:Lt46;

    .line 10
    .line 11
    invoke-interface {v3}, Lt46;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget-object v4, v0, Lvba;->d:Ljpi;

    .line 22
    .line 23
    iget-boolean v5, v4, Ljpi;->c:Z

    .line 24
    .line 25
    invoke-virtual {v4}, Ljpi;->j()Ltj2;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    sget-object v6, Ltj2;->a:Ltj2;

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x1

    .line 33
    if-ne v4, v6, :cond_0

    .line 34
    .line 35
    move v4, v8

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v4, v7

    .line 38
    :goto_0
    iget v6, v0, Lvba;->b:I

    .line 39
    .line 40
    invoke-virtual {v2, v6}, Lfpb;->q(I)J

    .line 41
    .line 42
    .line 43
    move-result-wide v9

    .line 44
    iget-object v11, v2, Lfpb;->b:Lj87;

    .line 45
    .line 46
    sget v12, Lppb;->c:I

    .line 47
    .line 48
    const/16 v12, 0x20

    .line 49
    .line 50
    shr-long v12, v9, v12

    .line 51
    .line 52
    long-to-int v12, v12

    .line 53
    invoke-virtual {v11, v12}, Lj87;->e(I)I

    .line 54
    .line 55
    .line 56
    move-result v13

    .line 57
    iget v14, v11, Lj87;->f:I

    .line 58
    .line 59
    if-eq v13, v3, :cond_2

    .line 60
    .line 61
    if-lt v3, v14, :cond_1

    .line 62
    .line 63
    add-int/lit8 v12, v14, -0x1

    .line 64
    .line 65
    invoke-virtual {v2, v12}, Lfpb;->k(I)I

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v2, v3}, Lfpb;->k(I)I

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    :cond_2
    :goto_1
    const-wide v15, 0xffffffffL

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    and-long/2addr v9, v15

    .line 80
    long-to-int v2, v9

    .line 81
    invoke-virtual {v11, v2}, Lj87;->e(I)I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eq v9, v3, :cond_4

    .line 86
    .line 87
    if-lt v3, v14, :cond_3

    .line 88
    .line 89
    sub-int/2addr v14, v8

    .line 90
    invoke-virtual {v11, v14, v7}, Lj87;->d(IZ)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    invoke-virtual {v11, v3, v7}, Lj87;->d(IZ)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    :cond_4
    :goto_2
    iget v0, v0, Lvba;->c:I

    .line 100
    .line 101
    if-ne v12, v0, :cond_5

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Lnk4;->b(I)Ltba;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :cond_5
    if-ne v2, v0, :cond_6

    .line 109
    .line 110
    invoke-virtual {v1, v12}, Lnk4;->b(I)Ltba;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0

    .line 115
    :cond_6
    xor-int/2addr v5, v4

    .line 116
    if-eqz v5, :cond_7

    .line 117
    .line 118
    if-gt v6, v2, :cond_8

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_7
    if-lt v6, v12, :cond_9

    .line 122
    .line 123
    :cond_8
    move v12, v2

    .line 124
    :cond_9
    :goto_3
    invoke-virtual {v1, v12}, Lnk4;->b(I)Ltba;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    return-object v0
.end method
