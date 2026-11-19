.class public final synthetic Le05;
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

.field public final synthetic M:Ljava/lang/Object;

.field public final synthetic N:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:Lk47;

.field public final synthetic c:Z

.field public final synthetic d:Lzh4;

.field public final synthetic e:I

.field public final synthetic f:S


# direct methods
.method public synthetic constructor <init>(Lkh0;Lk47;Lw47;Lxh4;Lxh4;Lxh4;Lzh4;Lzh4;Lxh4;ZII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Le05;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Le05;->H:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Le05;->b:Lk47;

    .line 10
    .line 11
    iput-object p3, p0, Le05;->I:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Le05;->J:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Le05;->K:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Le05;->L:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Le05;->d:Lzh4;

    .line 20
    .line 21
    iput-object p8, p0, Le05;->N:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Le05;->M:Ljava/lang/Object;

    .line 24
    .line 25
    iput-boolean p10, p0, Le05;->c:Z

    .line 26
    .line 27
    iput p11, p0, Le05;->e:I

    .line 28
    .line 29
    iput-short p12, p0, Le05;->f:S

    .line 30
    .line 31
    return-void
.end method

.method public synthetic constructor <init>(Lnu4;Lk47;Lt56;La08;Lsd0;Lpd0;Lxw2;ZLdz7;Lzh4;II)V
    .locals 1

    .line 32
    const/4 v0, 0x1

    iput-byte v0, p0, Le05;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le05;->H:Ljava/lang/Object;

    iput-object p2, p0, Le05;->b:Lk47;

    iput-object p3, p0, Le05;->I:Ljava/lang/Object;

    iput-object p4, p0, Le05;->J:Ljava/lang/Object;

    iput-object p5, p0, Le05;->K:Ljava/lang/Object;

    iput-object p6, p0, Le05;->L:Ljava/lang/Object;

    iput-object p7, p0, Le05;->M:Ljava/lang/Object;

    iput-boolean p8, p0, Le05;->c:Z

    iput-object p9, p0, Le05;->N:Ljava/lang/Object;

    iput-object p10, p0, Le05;->d:Lzh4;

    iput p11, p0, Le05;->e:I

    iput-short p12, p0, Le05;->f:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Le05;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget v3, v0, Le05;->e:I

    .line 8
    .line 9
    iget-object v4, v0, Le05;->N:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Le05;->M:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Le05;->L:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Le05;->K:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Le05;->J:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Le05;->I:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v10, v0, Le05;->H:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object v11, v10

    .line 27
    check-cast v11, Lnu4;

    .line 28
    .line 29
    move-object v13, v9

    .line 30
    check-cast v13, Lt56;

    .line 31
    .line 32
    move-object v14, v8

    .line 33
    check-cast v14, La08;

    .line 34
    .line 35
    move-object v15, v7

    .line 36
    check-cast v15, Lsd0;

    .line 37
    .line 38
    move-object/from16 v16, v6

    .line 39
    .line 40
    check-cast v16, Lpd0;

    .line 41
    .line 42
    move-object/from16 v17, v5

    .line 43
    .line 44
    check-cast v17, Lxw2;

    .line 45
    .line 46
    move-object/from16 v19, v4

    .line 47
    .line 48
    check-cast v19, Ldz7;

    .line 49
    .line 50
    move-object/from16 v21, p1

    .line 51
    .line 52
    check-cast v21, Lq12;

    .line 53
    .line 54
    move-object/from16 v1, p2

    .line 55
    .line 56
    check-cast v1, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    or-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    invoke-static {v3}, Llv2;->p0(I)I

    .line 64
    .line 65
    .line 66
    move-result v22

    .line 67
    iget-object v12, v0, Le05;->b:Lk47;

    .line 68
    .line 69
    iget-boolean v1, v0, Le05;->c:Z

    .line 70
    .line 71
    iget-object v3, v0, Le05;->d:Lzh4;

    .line 72
    .line 73
    iget-short v0, v0, Le05;->f:S

    .line 74
    .line 75
    move/from16 v23, v0

    .line 76
    .line 77
    move/from16 v18, v1

    .line 78
    .line 79
    move-object/from16 v20, v3

    .line 80
    .line 81
    invoke-static/range {v11 .. v23}, Lssh;->b(Lnu4;Lk47;Lt56;La08;Lsd0;Lpd0;Lxw2;ZLdz7;Lzh4;Lq12;II)V

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :pswitch_0
    move-object/from16 v23, v10

    .line 86
    .line 87
    check-cast v23, Lkh0;

    .line 88
    .line 89
    move-object/from16 v25, v9

    .line 90
    .line 91
    check-cast v25, Lw47;

    .line 92
    .line 93
    move-object/from16 v26, v8

    .line 94
    .line 95
    check-cast v26, Lxh4;

    .line 96
    .line 97
    move-object/from16 v27, v7

    .line 98
    .line 99
    check-cast v27, Lxh4;

    .line 100
    .line 101
    move-object/from16 v28, v6

    .line 102
    .line 103
    check-cast v28, Lxh4;

    .line 104
    .line 105
    move-object/from16 v30, v4

    .line 106
    .line 107
    check-cast v30, Lzh4;

    .line 108
    .line 109
    move-object/from16 v31, v5

    .line 110
    .line 111
    check-cast v31, Lxh4;

    .line 112
    .line 113
    move-object/from16 v33, p1

    .line 114
    .line 115
    check-cast v33, Lq12;

    .line 116
    .line 117
    move-object/from16 v1, p2

    .line 118
    .line 119
    check-cast v1, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    or-int/lit8 v3, v3, 0x1

    .line 125
    .line 126
    invoke-static {v3}, Llv2;->p0(I)I

    .line 127
    .line 128
    .line 129
    move-result v34

    .line 130
    iget-object v1, v0, Le05;->b:Lk47;

    .line 131
    .line 132
    iget-object v3, v0, Le05;->d:Lzh4;

    .line 133
    .line 134
    iget-boolean v4, v0, Le05;->c:Z

    .line 135
    .line 136
    iget-short v0, v0, Le05;->f:S

    .line 137
    .line 138
    move/from16 v35, v0

    .line 139
    .line 140
    move-object/from16 v24, v1

    .line 141
    .line 142
    move-object/from16 v29, v3

    .line 143
    .line 144
    move/from16 v32, v4

    .line 145
    .line 146
    invoke-static/range {v23 .. v35}, Li05;->r(Lkh0;Lk47;Lw47;Lxh4;Lxh4;Lxh4;Lzh4;Lzh4;Lxh4;ZLq12;II)V

    .line 147
    .line 148
    .line 149
    return-object v2

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
