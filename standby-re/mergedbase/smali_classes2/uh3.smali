.class public final synthetic Luh3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;

.field public final synthetic K:Ljava/lang/Object;

.field public final synthetic L:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:Lk47;

.field public final synthetic c:I

.field public final synthetic d:Lzh4;

.field public final synthetic e:Lxh4;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lk47;Li95;ILzh4;Lek3;Lgk3;Lxh4;Lxh4;Lxh4;Lxh4;I)V
    .locals 0

    .line 28
    const/4 p11, 0x1

    iput-byte p11, p0, Luh3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luh3;->b:Lk47;

    iput-object p2, p0, Luh3;->f:Ljava/lang/Object;

    iput p3, p0, Luh3;->c:I

    iput-object p4, p0, Luh3;->d:Lzh4;

    iput-object p5, p0, Luh3;->H:Ljava/lang/Object;

    iput-object p6, p0, Luh3;->I:Ljava/lang/Object;

    iput-object p7, p0, Luh3;->e:Lxh4;

    iput-object p8, p0, Luh3;->J:Ljava/lang/Object;

    iput-object p9, p0, Luh3;->K:Ljava/lang/Object;

    iput-object p10, p0, Luh3;->L:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lk96;Ljava/util/List;Lzh4;Lxh4;Lzh4;Ldoa;Ldx;Lq40;Lk47;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Luh3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luh3;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Luh3;->H:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Luh3;->d:Lzh4;

    .line 12
    .line 13
    iput-object p4, p0, Luh3;->e:Lxh4;

    .line 14
    .line 15
    iput-object p5, p0, Luh3;->I:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Luh3;->J:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Luh3;->K:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Luh3;->L:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Luh3;->b:Lk47;

    .line 24
    .line 25
    iput p10, p0, Luh3;->c:I

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Luh3;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-object v3, v0, Luh3;->L:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Luh3;->K:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Luh3;->J:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Luh3;->I:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Luh3;->H:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Luh3;->f:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v10, v8

    .line 23
    check-cast v10, Li95;

    .line 24
    .line 25
    move-object v13, v7

    .line 26
    check-cast v13, Lek3;

    .line 27
    .line 28
    move-object v14, v6

    .line 29
    check-cast v14, Lgk3;

    .line 30
    .line 31
    move-object/from16 v16, v5

    .line 32
    .line 33
    check-cast v16, Lxh4;

    .line 34
    .line 35
    move-object/from16 v17, v4

    .line 36
    .line 37
    check-cast v17, Lxh4;

    .line 38
    .line 39
    move-object/from16 v18, v3

    .line 40
    .line 41
    check-cast v18, Lxh4;

    .line 42
    .line 43
    move-object/from16 v19, p1

    .line 44
    .line 45
    check-cast v19, Lq12;

    .line 46
    .line 47
    move-object/from16 v1, p2

    .line 48
    .line 49
    check-cast v1, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const/16 v1, 0x6001

    .line 55
    .line 56
    invoke-static {v1}, Llv2;->p0(I)I

    .line 57
    .line 58
    .line 59
    move-result v20

    .line 60
    iget-object v9, v0, Luh3;->b:Lk47;

    .line 61
    .line 62
    iget v11, v0, Luh3;->c:I

    .line 63
    .line 64
    iget-object v12, v0, Luh3;->d:Lzh4;

    .line 65
    .line 66
    iget-object v15, v0, Luh3;->e:Lxh4;

    .line 67
    .line 68
    invoke-static/range {v9 .. v20}, Laj3;->d(Lk47;Li95;ILzh4;Lek3;Lgk3;Lxh4;Lxh4;Lxh4;Lxh4;Lq12;I)V

    .line 69
    .line 70
    .line 71
    return-object v2

    .line 72
    :pswitch_0
    move-object/from16 v21, v8

    .line 73
    .line 74
    check-cast v21, Lk96;

    .line 75
    .line 76
    move-object/from16 v22, v7

    .line 77
    .line 78
    check-cast v22, Ljava/util/List;

    .line 79
    .line 80
    move-object/from16 v25, v6

    .line 81
    .line 82
    check-cast v25, Lzh4;

    .line 83
    .line 84
    move-object/from16 v26, v5

    .line 85
    .line 86
    check-cast v26, Ldoa;

    .line 87
    .line 88
    move-object/from16 v27, v4

    .line 89
    .line 90
    check-cast v27, Ldx;

    .line 91
    .line 92
    move-object/from16 v28, v3

    .line 93
    .line 94
    check-cast v28, Lq40;

    .line 95
    .line 96
    move-object/from16 v30, p1

    .line 97
    .line 98
    check-cast v30, Lq12;

    .line 99
    .line 100
    move-object/from16 v1, p2

    .line 101
    .line 102
    check-cast v1, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget v1, v0, Luh3;->c:I

    .line 108
    .line 109
    or-int/lit8 v1, v1, 0x1

    .line 110
    .line 111
    invoke-static {v1}, Llv2;->p0(I)I

    .line 112
    .line 113
    .line 114
    move-result v31

    .line 115
    iget-object v1, v0, Luh3;->d:Lzh4;

    .line 116
    .line 117
    iget-object v3, v0, Luh3;->e:Lxh4;

    .line 118
    .line 119
    iget-object v0, v0, Luh3;->b:Lk47;

    .line 120
    .line 121
    move-object/from16 v29, v0

    .line 122
    .line 123
    move-object/from16 v23, v1

    .line 124
    .line 125
    move-object/from16 v24, v3

    .line 126
    .line 127
    invoke-static/range {v21 .. v31}, Luyh;->c(Lk96;Ljava/util/List;Lzh4;Lxh4;Lzh4;Ldoa;Ldx;Lq40;Lk47;Lq12;I)V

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
