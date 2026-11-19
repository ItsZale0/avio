.class public final Lml1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lov9;

.field public final synthetic d:Lxh4;

.field public final synthetic e:Lob5;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnv9;Lfzb;ZLov9;Lxh4;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lml1;->a:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lml1;->e:Lob5;

    iput-object p2, p0, Lml1;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lml1;->b:Z

    iput-object p4, p0, Lml1;->c:Lov9;

    iput-object p5, p0, Lml1;->d:Lxh4;

    return-void
.end method

.method public constructor <init>(Lob5;ZLjava/lang/String;Lov9;Lxh4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lml1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lml1;->e:Lob5;

    .line 8
    .line 9
    iput-boolean p2, p0, Lml1;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Lml1;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lml1;->c:Lov9;

    .line 14
    .line 15
    iput-object p5, p0, Lml1;->d:Lxh4;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lml1;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lml1;->f:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v0, Lml1;->e:Lob5;

    .line 9
    .line 10
    sget-object v5, Lh47;->b:Lh47;

    .line 11
    .line 12
    sget-object v6, Lo12;->a:Lwq1;

    .line 13
    .line 14
    const v7, -0x5af0b3b9

    .line 15
    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lk47;

    .line 23
    .line 24
    move-object/from16 v1, p2

    .line 25
    .line 26
    check-cast v1, Lq12;

    .line 27
    .line 28
    move-object/from16 v8, p3

    .line 29
    .line 30
    check-cast v8, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    check-cast v1, Lsk4;

    .line 36
    .line 37
    invoke-virtual {v1, v7}, Lsk4;->E0(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    if-ne v7, v6, :cond_0

    .line 45
    .line 46
    invoke-static {v1}, Lvd2;->g(Lsk4;)Lqa7;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    :cond_0
    move-object v10, v7

    .line 51
    check-cast v10, Lqa7;

    .line 52
    .line 53
    check-cast v4, Lnv9;

    .line 54
    .line 55
    invoke-static {v5, v10, v4}, Lkb5;->a(Lk47;Lzh5;Lob5;)Lk47;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    new-instance v8, Lh3c;

    .line 60
    .line 61
    move-object v9, v3

    .line 62
    check-cast v9, Lfzb;

    .line 63
    .line 64
    iget-object v13, v0, Lml1;->c:Lov9;

    .line 65
    .line 66
    iget-object v14, v0, Lml1;->d:Lxh4;

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    iget-boolean v12, v0, Lml1;->b:Z

    .line 70
    .line 71
    invoke-direct/range {v8 .. v14}, Lh3c;-><init>(Lfzb;Lqa7;Lnv9;ZLov9;Lxh4;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v4, v8}, Lk47;->e(Lk47;)Lk47;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v1, v2}, Lsk4;->x(Z)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_0
    move-object/from16 v1, p1

    .line 83
    .line 84
    check-cast v1, Lk47;

    .line 85
    .line 86
    move-object/from16 v1, p2

    .line 87
    .line 88
    check-cast v1, Lq12;

    .line 89
    .line 90
    move-object/from16 v8, p3

    .line 91
    .line 92
    check-cast v8, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    check-cast v1, Lsk4;

    .line 98
    .line 99
    invoke-virtual {v1, v7}, Lsk4;->E0(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    if-ne v7, v6, :cond_1

    .line 107
    .line 108
    invoke-static {v1}, Lvd2;->g(Lsk4;)Lqa7;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    :cond_1
    move-object v9, v7

    .line 113
    check-cast v9, Lqa7;

    .line 114
    .line 115
    invoke-static {v5, v9, v4}, Lkb5;->a(Lk47;Lzh5;Lob5;)Lk47;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    new-instance v8, Lil1;

    .line 120
    .line 121
    move-object v13, v3

    .line 122
    check-cast v13, Ljava/lang/String;

    .line 123
    .line 124
    iget-object v14, v0, Lml1;->c:Lov9;

    .line 125
    .line 126
    iget-object v15, v0, Lml1;->d:Lxh4;

    .line 127
    .line 128
    const/4 v10, 0x0

    .line 129
    const/4 v11, 0x0

    .line 130
    iget-boolean v12, v0, Lml1;->b:Z

    .line 131
    .line 132
    invoke-direct/range {v8 .. v15}, Lil1;-><init>(Lqa7;Lob5;ZZLjava/lang/String;Lov9;Lxh4;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v4, v8}, Lk47;->e(Lk47;)Lk47;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v1, v2}, Lsk4;->x(Z)V

    .line 140
    .line 141
    .line 142
    return-object v0

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
