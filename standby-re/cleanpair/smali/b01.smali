.class public final synthetic Lb01;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lkw6;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfg8;Lew6;Lkw6;IILd01;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lb01;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lb01;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lb01;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lb01;->d:Lkw6;

    .line 12
    .line 13
    iput p4, p0, Lb01;->b:I

    .line 14
    .line 15
    iput p5, p0, Lb01;->c:I

    .line 16
    .line 17
    iput-object p6, p0, Lb01;->H:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>([Lfg8;Lrt1;IILkw6;[I)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lb01;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb01;->e:Ljava/lang/Object;

    iput-object p2, p0, Lb01;->f:Ljava/lang/Object;

    iput p3, p0, Lb01;->b:I

    iput p4, p0, Lb01;->c:I

    iput-object p5, p0, Lb01;->d:Lkw6;

    iput-object p6, p0, Lb01;->H:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lb01;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-object v3, v0, Lb01;->H:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lb01;->d:Lkw6;

    .line 10
    .line 11
    iget-object v5, v0, Lb01;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lb01;->e:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v6, [Lfg8;

    .line 19
    .line 20
    check-cast v5, Lrt1;

    .line 21
    .line 22
    check-cast v3, [I

    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Leg8;

    .line 27
    .line 28
    array-length v7, v6

    .line 29
    const/4 v8, 0x0

    .line 30
    move v9, v8

    .line 31
    :goto_0
    if-ge v8, v7, :cond_3

    .line 32
    .line 33
    aget-object v14, v6, v8

    .line 34
    .line 35
    add-int/lit8 v16, v9, 0x1

    .line 36
    .line 37
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v14}, Lfg8;->J()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    instance-of v11, v10, Ljy9;

    .line 45
    .line 46
    const/4 v12, 0x0

    .line 47
    if-eqz v11, :cond_0

    .line 48
    .line 49
    check-cast v10, Ljy9;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    move-object v10, v12

    .line 53
    :goto_1
    invoke-interface {v4}, Lik5;->getLayoutDirection()Ld36;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    if-eqz v10, :cond_1

    .line 58
    .line 59
    iget-object v12, v10, Ljy9;->c:Lwqh;

    .line 60
    .line 61
    :cond_1
    move-object v10, v12

    .line 62
    iget v11, v0, Lb01;->b:I

    .line 63
    .line 64
    if-eqz v10, :cond_2

    .line 65
    .line 66
    iget v12, v14, Lfg8;->a:I

    .line 67
    .line 68
    iget v15, v0, Lb01;->c:I

    .line 69
    .line 70
    invoke-virtual/range {v10 .. v15}, Lwqh;->i(IILd36;Lfg8;I)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    iget-object v10, v5, Lrt1;->b:Ltg;

    .line 76
    .line 77
    iget v12, v14, Lfg8;->a:I

    .line 78
    .line 79
    invoke-interface {v10, v12, v11, v13}, Ltg;->a(IILd36;)I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    :goto_2
    aget v9, v3, v9

    .line 84
    .line 85
    invoke-static {v1, v14, v10, v9}, Leg8;->l(Leg8;Lfg8;II)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v8, v8, 0x1

    .line 89
    .line 90
    move/from16 v9, v16

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    return-object v2

    .line 94
    :pswitch_0
    move-object v10, v6

    .line 95
    check-cast v10, Lfg8;

    .line 96
    .line 97
    move-object v11, v5

    .line 98
    check-cast v11, Lew6;

    .line 99
    .line 100
    check-cast v3, Ld01;

    .line 101
    .line 102
    move-object/from16 v9, p1

    .line 103
    .line 104
    check-cast v9, Leg8;

    .line 105
    .line 106
    invoke-interface {v4}, Lik5;->getLayoutDirection()Ld36;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    iget-object v15, v3, Ld01;->a:Lug;

    .line 111
    .line 112
    iget v13, v0, Lb01;->b:I

    .line 113
    .line 114
    iget v14, v0, Lb01;->c:I

    .line 115
    .line 116
    invoke-static/range {v9 .. v15}, La01;->d(Leg8;Lfg8;Lew6;Ld36;IILug;)V

    .line 117
    .line 118
    .line 119
    return-object v2

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
