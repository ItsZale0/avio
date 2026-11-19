.class public final synthetic Llt2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;

.field public final synthetic K:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Lk47;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lk47;Lgz1;Lgz1;Lgz1;Lys2;Lxpb;FLgz1;I)V
    .locals 1

    .line 26
    const/4 v0, 0x0

    iput-byte v0, p0, Llt2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llt2;->c:Lk47;

    iput-object p2, p0, Llt2;->e:Ljava/lang/Object;

    iput-object p3, p0, Llt2;->f:Ljava/lang/Object;

    iput-object p4, p0, Llt2;->H:Ljava/lang/Object;

    iput-object p5, p0, Llt2;->J:Ljava/lang/Object;

    iput-object p6, p0, Llt2;->K:Ljava/lang/Object;

    iput p7, p0, Llt2;->b:F

    iput-object p8, p0, Llt2;->I:Ljava/lang/Object;

    iput p9, p0, Llt2;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lm85;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Lwgb;Lk47;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Llt2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llt2;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Llt2;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Llt2;->H:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Llt2;->b:F

    .line 14
    .line 15
    iput-object p5, p0, Llt2;->I:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Llt2;->J:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Llt2;->K:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Llt2;->c:Lk47;

    .line 22
    .line 23
    iput p9, p0, Llt2;->d:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llt2;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget v3, v0, Llt2;->d:I

    .line 8
    .line 9
    iget-object v4, v0, Llt2;->K:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Llt2;->J:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Llt2;->I:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Llt2;->H:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Llt2;->f:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Llt2;->e:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object v10, v9

    .line 25
    check-cast v10, Lm85;

    .line 26
    .line 27
    move-object v11, v8

    .line 28
    check-cast v11, Ljava/lang/String;

    .line 29
    .line 30
    move-object v12, v7

    .line 31
    check-cast v12, Ljava/lang/String;

    .line 32
    .line 33
    move-object v14, v6

    .line 34
    check-cast v14, Ljava/lang/String;

    .line 35
    .line 36
    move-object v15, v5

    .line 37
    check-cast v15, Ljava/lang/String;

    .line 38
    .line 39
    move-object/from16 v16, v4

    .line 40
    .line 41
    check-cast v16, Lwgb;

    .line 42
    .line 43
    move-object/from16 v18, p1

    .line 44
    .line 45
    check-cast v18, Lq12;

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
    or-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    invoke-static {v3}, Llv2;->p0(I)I

    .line 57
    .line 58
    .line 59
    move-result v19

    .line 60
    iget v13, v0, Llt2;->b:F

    .line 61
    .line 62
    iget-object v0, v0, Llt2;->c:Lk47;

    .line 63
    .line 64
    move-object/from16 v17, v0

    .line 65
    .line 66
    invoke-static/range {v10 .. v19}, Llqh;->g(Lm85;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Lwgb;Lk47;Lq12;I)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    :pswitch_0
    move-object/from16 v21, v9

    .line 71
    .line 72
    check-cast v21, Lgz1;

    .line 73
    .line 74
    move-object/from16 v22, v8

    .line 75
    .line 76
    check-cast v22, Lgz1;

    .line 77
    .line 78
    move-object/from16 v23, v7

    .line 79
    .line 80
    check-cast v23, Lgz1;

    .line 81
    .line 82
    move-object/from16 v24, v5

    .line 83
    .line 84
    check-cast v24, Lys2;

    .line 85
    .line 86
    move-object/from16 v25, v4

    .line 87
    .line 88
    check-cast v25, Lxpb;

    .line 89
    .line 90
    move-object/from16 v27, v6

    .line 91
    .line 92
    check-cast v27, Lgz1;

    .line 93
    .line 94
    move-object/from16 v28, p1

    .line 95
    .line 96
    check-cast v28, Lq12;

    .line 97
    .line 98
    move-object/from16 v1, p2

    .line 99
    .line 100
    check-cast v1, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    or-int/lit8 v3, v3, 0x1

    .line 106
    .line 107
    invoke-static {v3}, Llv2;->p0(I)I

    .line 108
    .line 109
    .line 110
    move-result v29

    .line 111
    iget-object v1, v0, Llt2;->c:Lk47;

    .line 112
    .line 113
    iget v0, v0, Llt2;->b:F

    .line 114
    .line 115
    move/from16 v26, v0

    .line 116
    .line 117
    move-object/from16 v20, v1

    .line 118
    .line 119
    invoke-static/range {v20 .. v29}, Lhu2;->a(Lk47;Lgz1;Lgz1;Lgz1;Lys2;Lxpb;FLgz1;Lq12;I)V

    .line 120
    .line 121
    .line 122
    return-object v2

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
