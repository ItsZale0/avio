.class public final synthetic Lyh3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lxh4;

.field public final synthetic I:I

.field public final synthetic J:Ljava/lang/Object;

.field public final synthetic K:Ljava/lang/Object;

.field public final synthetic L:Ljava/lang/Object;

.field public final synthetic M:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:Lzh4;

.field public final synthetic c:Lxh4;

.field public final synthetic d:Lzh4;

.field public final synthetic e:Lzh4;

.field public final synthetic f:Lzh4;


# direct methods
.method public synthetic constructor <init>(Lehc;Li95;Lzh4;Lxh4;Lzh4;Lzh4;Lzh4;Lk47;Lxh4;Lni4;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lyh3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyh3;->J:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lyh3;->K:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lyh3;->b:Lzh4;

    .line 12
    .line 13
    iput-object p4, p0, Lyh3;->c:Lxh4;

    .line 14
    .line 15
    iput-object p5, p0, Lyh3;->d:Lzh4;

    .line 16
    .line 17
    iput-object p6, p0, Lyh3;->e:Lzh4;

    .line 18
    .line 19
    iput-object p7, p0, Lyh3;->f:Lzh4;

    .line 20
    .line 21
    iput-object p8, p0, Lyh3;->L:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lyh3;->H:Lxh4;

    .line 24
    .line 25
    iput-object p10, p0, Lyh3;->M:Ljava/lang/Object;

    .line 26
    .line 27
    iput p11, p0, Lyh3;->I:I

    .line 28
    .line 29
    return-void
.end method

.method public synthetic constructor <init>(Lxsc;Lzh4;Lxh4;Lzh4;Lxh4;Lzh4;Lzh4;Ldoa;Ldx;Lq40;I)V
    .locals 1

    .line 30
    const/4 v0, 0x0

    iput-byte v0, p0, Lyh3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyh3;->J:Ljava/lang/Object;

    iput-object p2, p0, Lyh3;->b:Lzh4;

    iput-object p3, p0, Lyh3;->c:Lxh4;

    iput-object p4, p0, Lyh3;->d:Lzh4;

    iput-object p5, p0, Lyh3;->H:Lxh4;

    iput-object p6, p0, Lyh3;->e:Lzh4;

    iput-object p7, p0, Lyh3;->f:Lzh4;

    iput-object p8, p0, Lyh3;->K:Ljava/lang/Object;

    iput-object p9, p0, Lyh3;->L:Ljava/lang/Object;

    iput-object p10, p0, Lyh3;->M:Ljava/lang/Object;

    iput p11, p0, Lyh3;->I:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyh3;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget v3, v0, Lyh3;->I:I

    .line 8
    .line 9
    iget-object v4, v0, Lyh3;->M:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lyh3;->L:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lyh3;->K:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lyh3;->J:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v8, v7

    .line 21
    check-cast v8, Lehc;

    .line 22
    .line 23
    move-object v9, v6

    .line 24
    check-cast v9, Li95;

    .line 25
    .line 26
    move-object v15, v5

    .line 27
    check-cast v15, Lk47;

    .line 28
    .line 29
    move-object/from16 v17, v4

    .line 30
    .line 31
    check-cast v17, Lni4;

    .line 32
    .line 33
    move-object/from16 v18, p1

    .line 34
    .line 35
    check-cast v18, Lq12;

    .line 36
    .line 37
    move-object/from16 v1, p2

    .line 38
    .line 39
    check-cast v1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    or-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    invoke-static {v3}, Llv2;->p0(I)I

    .line 47
    .line 48
    .line 49
    move-result v19

    .line 50
    iget-object v10, v0, Lyh3;->b:Lzh4;

    .line 51
    .line 52
    iget-object v11, v0, Lyh3;->c:Lxh4;

    .line 53
    .line 54
    iget-object v12, v0, Lyh3;->d:Lzh4;

    .line 55
    .line 56
    iget-object v13, v0, Lyh3;->e:Lzh4;

    .line 57
    .line 58
    iget-object v14, v0, Lyh3;->f:Lzh4;

    .line 59
    .line 60
    iget-object v0, v0, Lyh3;->H:Lxh4;

    .line 61
    .line 62
    move-object/from16 v16, v0

    .line 63
    .line 64
    invoke-static/range {v8 .. v19}, Lcic;->c(Lehc;Li95;Lzh4;Lxh4;Lzh4;Lzh4;Lzh4;Lk47;Lxh4;Lni4;Lq12;I)V

    .line 65
    .line 66
    .line 67
    return-object v2

    .line 68
    :pswitch_0
    move-object/from16 v20, v7

    .line 69
    .line 70
    check-cast v20, Lxsc;

    .line 71
    .line 72
    move-object/from16 v27, v6

    .line 73
    .line 74
    check-cast v27, Ldoa;

    .line 75
    .line 76
    move-object/from16 v28, v5

    .line 77
    .line 78
    check-cast v28, Ldx;

    .line 79
    .line 80
    move-object/from16 v29, v4

    .line 81
    .line 82
    check-cast v29, Lq40;

    .line 83
    .line 84
    move-object/from16 v30, p1

    .line 85
    .line 86
    check-cast v30, Lq12;

    .line 87
    .line 88
    move-object/from16 v1, p2

    .line 89
    .line 90
    check-cast v1, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    or-int/lit8 v3, v3, 0x1

    .line 96
    .line 97
    invoke-static {v3}, Llv2;->p0(I)I

    .line 98
    .line 99
    .line 100
    move-result v31

    .line 101
    iget-object v1, v0, Lyh3;->b:Lzh4;

    .line 102
    .line 103
    iget-object v3, v0, Lyh3;->c:Lxh4;

    .line 104
    .line 105
    iget-object v4, v0, Lyh3;->d:Lzh4;

    .line 106
    .line 107
    iget-object v5, v0, Lyh3;->H:Lxh4;

    .line 108
    .line 109
    iget-object v6, v0, Lyh3;->e:Lzh4;

    .line 110
    .line 111
    iget-object v0, v0, Lyh3;->f:Lzh4;

    .line 112
    .line 113
    move-object/from16 v26, v0

    .line 114
    .line 115
    move-object/from16 v21, v1

    .line 116
    .line 117
    move-object/from16 v22, v3

    .line 118
    .line 119
    move-object/from16 v23, v4

    .line 120
    .line 121
    move-object/from16 v24, v5

    .line 122
    .line 123
    move-object/from16 v25, v6

    .line 124
    .line 125
    invoke-static/range {v20 .. v31}, Luyh;->g(Lxsc;Lzh4;Lxh4;Lzh4;Lxh4;Lzh4;Lzh4;Ldoa;Ldx;Lq40;Lq12;I)V

    .line 126
    .line 127
    .line 128
    return-object v2

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
