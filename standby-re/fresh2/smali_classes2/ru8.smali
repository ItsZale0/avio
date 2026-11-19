.class public final synthetic Lru8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lxh4;

.field public final synthetic I:Lxh4;

.field public final synthetic J:Lni4;

.field public final synthetic K:Lzh4;

.field public final synthetic a:B

.field public final synthetic b:Ln40;

.field public final synthetic c:Lk47;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lxh4;


# direct methods
.method public synthetic constructor <init>(Ln40;Lk47;ILjava/lang/String;Lxh4;Lxh4;Lxh4;Lni4;Lzh4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lru8;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lru8;->b:Ln40;

    .line 8
    .line 9
    iput-object p2, p0, Lru8;->c:Lk47;

    .line 10
    .line 11
    iput p3, p0, Lru8;->d:I

    .line 12
    .line 13
    iput-object p4, p0, Lru8;->e:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p5, p0, Lru8;->f:Lxh4;

    .line 16
    .line 17
    iput-object p6, p0, Lru8;->H:Lxh4;

    .line 18
    .line 19
    iput-object p7, p0, Lru8;->I:Lxh4;

    .line 20
    .line 21
    iput-object p8, p0, Lru8;->J:Lni4;

    .line 22
    .line 23
    iput-object p9, p0, Lru8;->K:Lzh4;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Ln40;Lk47;ILjava/lang/String;Lxh4;Lxh4;Lxh4;Lni4;Lzh4;I)V
    .locals 0

    .line 26
    const/4 p10, 0x0

    iput-byte p10, p0, Lru8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru8;->b:Ln40;

    iput-object p2, p0, Lru8;->c:Lk47;

    iput p3, p0, Lru8;->d:I

    iput-object p4, p0, Lru8;->e:Ljava/lang/String;

    iput-object p5, p0, Lru8;->f:Lxh4;

    iput-object p6, p0, Lru8;->H:Lxh4;

    iput-object p7, p0, Lru8;->I:Lxh4;

    iput-object p8, p0, Lru8;->J:Lni4;

    iput-object p9, p0, Lru8;->K:Lzh4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lru8;->a:B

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
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    and-int/lit8 v5, v4, 0x3

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    if-eq v5, v6, :cond_0

    .line 27
    .line 28
    move v5, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v5, 0x0

    .line 31
    :goto_0
    and-int/2addr v4, v3

    .line 32
    move-object v15, v1

    .line 33
    check-cast v15, Lsk4;

    .line 34
    .line 35
    invoke-virtual {v15, v4, v5}, Lsk4;->t0(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    iget-object v6, v0, Lru8;->b:Ln40;

    .line 44
    .line 45
    iget-object v7, v0, Lru8;->c:Lk47;

    .line 46
    .line 47
    iget v8, v0, Lru8;->d:I

    .line 48
    .line 49
    iget-object v9, v0, Lru8;->e:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v10, v0, Lru8;->f:Lxh4;

    .line 52
    .line 53
    iget-object v11, v0, Lru8;->H:Lxh4;

    .line 54
    .line 55
    iget-object v12, v0, Lru8;->I:Lxh4;

    .line 56
    .line 57
    iget-object v13, v0, Lru8;->J:Lni4;

    .line 58
    .line 59
    iget-object v14, v0, Lru8;->K:Lzh4;

    .line 60
    .line 61
    invoke-static/range {v6 .. v16}, Lwqh;->f(Ln40;Lk47;ILjava/lang/String;Lxh4;Lxh4;Lxh4;Lni4;Lzh4;Lq12;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 66
    .line 67
    .line 68
    :goto_1
    return-object v2

    .line 69
    :pswitch_0
    move-object/from16 v12, p1

    .line 70
    .line 71
    check-cast v12, Lq12;

    .line 72
    .line 73
    move-object/from16 v1, p2

    .line 74
    .line 75
    check-cast v1, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v3}, Llv2;->p0(I)I

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    iget-object v3, v0, Lru8;->b:Ln40;

    .line 85
    .line 86
    iget-object v4, v0, Lru8;->c:Lk47;

    .line 87
    .line 88
    iget v5, v0, Lru8;->d:I

    .line 89
    .line 90
    iget-object v6, v0, Lru8;->e:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v7, v0, Lru8;->f:Lxh4;

    .line 93
    .line 94
    iget-object v8, v0, Lru8;->H:Lxh4;

    .line 95
    .line 96
    iget-object v9, v0, Lru8;->I:Lxh4;

    .line 97
    .line 98
    iget-object v10, v0, Lru8;->J:Lni4;

    .line 99
    .line 100
    iget-object v11, v0, Lru8;->K:Lzh4;

    .line 101
    .line 102
    invoke-static/range {v3 .. v13}, Lwqh;->f(Ln40;Lk47;ILjava/lang/String;Lxh4;Lxh4;Lxh4;Lni4;Lzh4;Lq12;I)V

    .line 103
    .line 104
    .line 105
    return-object v2

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
