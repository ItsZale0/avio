.class public final synthetic Ljf5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lxh4;

.field public final synthetic d:Lk47;

.field public final synthetic e:Lnf5;


# direct methods
.method public synthetic constructor <init>(ZLxh4;Lk47;Lnf5;IB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Ljf5;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Ljf5;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Ljf5;->c:Lxh4;

    .line 6
    .line 7
    iput-object p3, p0, Ljf5;->d:Lk47;

    .line 8
    .line 9
    iput-object p4, p0, Ljf5;->e:Lnf5;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljf5;->a:B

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
    move-object/from16 v8, p1

    .line 12
    .line 13
    check-cast v8, Lq12;

    .line 14
    .line 15
    move-object/from16 v1, p2

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Llv2;->p0(I)I

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    iget-boolean v4, v0, Ljf5;->b:Z

    .line 27
    .line 28
    iget-object v5, v0, Ljf5;->c:Lxh4;

    .line 29
    .line 30
    iget-object v6, v0, Ljf5;->d:Lk47;

    .line 31
    .line 32
    iget-object v7, v0, Ljf5;->e:Lnf5;

    .line 33
    .line 34
    invoke-static/range {v4 .. v9}, Li9h;->b(ZLxh4;Lk47;Lnf5;Lq12;I)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_0
    move-object/from16 v14, p1

    .line 39
    .line 40
    check-cast v14, Lq12;

    .line 41
    .line 42
    move-object/from16 v1, p2

    .line 43
    .line 44
    check-cast v1, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v3}, Llv2;->p0(I)I

    .line 50
    .line 51
    .line 52
    move-result v15

    .line 53
    iget-boolean v10, v0, Ljf5;->b:Z

    .line 54
    .line 55
    iget-object v11, v0, Ljf5;->c:Lxh4;

    .line 56
    .line 57
    iget-object v12, v0, Ljf5;->d:Lk47;

    .line 58
    .line 59
    iget-object v13, v0, Ljf5;->e:Lnf5;

    .line 60
    .line 61
    invoke-static/range {v10 .. v15}, Li9h;->b(ZLxh4;Lk47;Lnf5;Lq12;I)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :pswitch_1
    move-object/from16 v7, p1

    .line 66
    .line 67
    check-cast v7, Lq12;

    .line 68
    .line 69
    move-object/from16 v1, p2

    .line 70
    .line 71
    check-cast v1, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v3}, Llv2;->p0(I)I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    iget-boolean v3, v0, Ljf5;->b:Z

    .line 81
    .line 82
    iget-object v4, v0, Ljf5;->c:Lxh4;

    .line 83
    .line 84
    iget-object v5, v0, Ljf5;->d:Lk47;

    .line 85
    .line 86
    iget-object v6, v0, Ljf5;->e:Lnf5;

    .line 87
    .line 88
    invoke-static/range {v3 .. v8}, Li9h;->b(ZLxh4;Lk47;Lnf5;Lq12;I)V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :pswitch_2
    move-object/from16 v13, p1

    .line 93
    .line 94
    check-cast v13, Lq12;

    .line 95
    .line 96
    move-object/from16 v1, p2

    .line 97
    .line 98
    check-cast v1, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {v3}, Llv2;->p0(I)I

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    iget-boolean v9, v0, Ljf5;->b:Z

    .line 108
    .line 109
    iget-object v10, v0, Ljf5;->c:Lxh4;

    .line 110
    .line 111
    iget-object v11, v0, Ljf5;->d:Lk47;

    .line 112
    .line 113
    iget-object v12, v0, Ljf5;->e:Lnf5;

    .line 114
    .line 115
    invoke-static/range {v9 .. v14}, Li9h;->b(ZLxh4;Lk47;Lnf5;Lq12;I)V

    .line 116
    .line 117
    .line 118
    return-object v2

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
