.class public final synthetic Lvs;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Lui4;

.field public final synthetic J:Lui4;

.field public final synthetic K:Ljava/lang/Object;

.field public final synthetic L:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:Lxh4;

.field public final synthetic c:Lk47;

.field public final synthetic d:Z

.field public final synthetic e:S

.field public final synthetic f:S


# direct methods
.method public synthetic constructor <init>(Lgz1;Lxh4;Lk47;Lgz1;Lgz1;ZLmy6;Le08;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lvs;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvs;->H:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lvs;->b:Lxh4;

    .line 10
    .line 11
    iput-object p3, p0, Lvs;->c:Lk47;

    .line 12
    .line 13
    iput-object p4, p0, Lvs;->I:Lui4;

    .line 14
    .line 15
    iput-object p5, p0, Lvs;->J:Lui4;

    .line 16
    .line 17
    iput-boolean p6, p0, Lvs;->d:Z

    .line 18
    .line 19
    iput-object p7, p0, Lvs;->K:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lvs;->L:Ljava/lang/Object;

    .line 22
    .line 23
    iput-short p9, p0, Lvs;->e:S

    .line 24
    .line 25
    iput-short p10, p0, Lvs;->f:S

    .line 26
    .line 27
    return-void
.end method

.method public synthetic constructor <init>(Lr6a;Lzh4;Lxh4;Lk47;Lxh4;Lxh4;Lxh4;ZII)V
    .locals 1

    .line 28
    const/4 v0, 0x1

    iput-byte v0, p0, Lvs;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvs;->H:Ljava/lang/Object;

    iput-object p2, p0, Lvs;->I:Lui4;

    iput-object p3, p0, Lvs;->b:Lxh4;

    iput-object p4, p0, Lvs;->c:Lk47;

    iput-object p5, p0, Lvs;->J:Lui4;

    iput-object p6, p0, Lvs;->K:Ljava/lang/Object;

    iput-object p7, p0, Lvs;->L:Ljava/lang/Object;

    iput-boolean p8, p0, Lvs;->d:Z

    iput-short p9, p0, Lvs;->e:S

    iput-short p10, p0, Lvs;->f:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvs;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-short v3, v0, Lvs;->e:S

    .line 8
    .line 9
    iget-object v4, v0, Lvs;->L:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lvs;->K:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lvs;->J:Lui4;

    .line 14
    .line 15
    iget-object v7, v0, Lvs;->I:Lui4;

    .line 16
    .line 17
    iget-object v8, v0, Lvs;->H:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v9, v8

    .line 23
    check-cast v9, Lr6a;

    .line 24
    .line 25
    move-object v10, v7

    .line 26
    check-cast v10, Lzh4;

    .line 27
    .line 28
    move-object v13, v6

    .line 29
    check-cast v13, Lxh4;

    .line 30
    .line 31
    move-object v14, v5

    .line 32
    check-cast v14, Lxh4;

    .line 33
    .line 34
    move-object v15, v4

    .line 35
    check-cast v15, Lxh4;

    .line 36
    .line 37
    move-object/from16 v17, p1

    .line 38
    .line 39
    check-cast v17, Lq12;

    .line 40
    .line 41
    move-object/from16 v1, p2

    .line 42
    .line 43
    check-cast v1, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    or-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    invoke-static {v3}, Llv2;->p0(I)I

    .line 51
    .line 52
    .line 53
    move-result v18

    .line 54
    iget-object v11, v0, Lvs;->b:Lxh4;

    .line 55
    .line 56
    iget-object v12, v0, Lvs;->c:Lk47;

    .line 57
    .line 58
    iget-boolean v1, v0, Lvs;->d:Z

    .line 59
    .line 60
    iget-short v0, v0, Lvs;->f:S

    .line 61
    .line 62
    move/from16 v19, v0

    .line 63
    .line 64
    move/from16 v16, v1

    .line 65
    .line 66
    invoke-static/range {v9 .. v19}, Lr6i;->k(Lr6a;Lzh4;Lxh4;Lk47;Lxh4;Lxh4;Lxh4;ZLq12;II)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    :pswitch_0
    move-object/from16 v19, v8

    .line 71
    .line 72
    check-cast v19, Lgz1;

    .line 73
    .line 74
    move-object/from16 v22, v7

    .line 75
    .line 76
    check-cast v22, Lgz1;

    .line 77
    .line 78
    move-object/from16 v23, v6

    .line 79
    .line 80
    check-cast v23, Lgz1;

    .line 81
    .line 82
    move-object/from16 v25, v5

    .line 83
    .line 84
    check-cast v25, Lmy6;

    .line 85
    .line 86
    move-object/from16 v26, v4

    .line 87
    .line 88
    check-cast v26, Le08;

    .line 89
    .line 90
    move-object/from16 v27, p1

    .line 91
    .line 92
    check-cast v27, Lq12;

    .line 93
    .line 94
    move-object/from16 v1, p2

    .line 95
    .line 96
    check-cast v1, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    or-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    invoke-static {v3}, Llv2;->p0(I)I

    .line 104
    .line 105
    .line 106
    move-result v28

    .line 107
    iget-object v1, v0, Lvs;->b:Lxh4;

    .line 108
    .line 109
    iget-object v3, v0, Lvs;->c:Lk47;

    .line 110
    .line 111
    iget-boolean v4, v0, Lvs;->d:Z

    .line 112
    .line 113
    iget-short v0, v0, Lvs;->f:S

    .line 114
    .line 115
    move/from16 v29, v0

    .line 116
    .line 117
    move-object/from16 v20, v1

    .line 118
    .line 119
    move-object/from16 v21, v3

    .line 120
    .line 121
    move/from16 v24, v4

    .line 122
    .line 123
    invoke-static/range {v19 .. v29}, Lxs;->b(Lgz1;Lxh4;Lk47;Lgz1;Lgz1;ZLmy6;Le08;Lq12;II)V

    .line 124
    .line 125
    .line 126
    return-object v2

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
