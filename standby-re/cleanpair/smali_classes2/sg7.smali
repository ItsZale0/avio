.class public final synthetic Lsg7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:S

.field public final synthetic I:B

.field public final synthetic a:B

.field public final synthetic b:Lk47;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lui4;


# direct methods
.method public synthetic constructor <init>(Lk47;Los9;ZZLzh4;II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lsg7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsg7;->b:Lk47;

    .line 8
    .line 9
    iput-object p2, p0, Lsg7;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lsg7;->c:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Lsg7;->d:Z

    .line 14
    .line 15
    iput-object p5, p0, Lsg7;->f:Lui4;

    .line 16
    .line 17
    iput-short p6, p0, Lsg7;->H:S

    .line 18
    .line 19
    iput-byte p7, p0, Lsg7;->I:B

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lk47;ZZLyg7;Lxh4;IIB)V
    .locals 0

    .line 22
    iput-byte p8, p0, Lsg7;->a:B

    iput-object p1, p0, Lsg7;->b:Lk47;

    iput-boolean p2, p0, Lsg7;->c:Z

    iput-boolean p3, p0, Lsg7;->d:Z

    iput-object p4, p0, Lsg7;->e:Ljava/lang/Object;

    iput-object p5, p0, Lsg7;->f:Lui4;

    iput-short p6, p0, Lsg7;->H:S

    iput-byte p7, p0, Lsg7;->I:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsg7;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-short v3, v0, Lsg7;->H:S

    .line 8
    .line 9
    iget-object v4, v0, Lsg7;->f:Lui4;

    .line 10
    .line 11
    iget-object v5, v0, Lsg7;->e:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v7, v5

    .line 17
    check-cast v7, Los9;

    .line 18
    .line 19
    move-object v10, v4

    .line 20
    check-cast v10, Lzh4;

    .line 21
    .line 22
    move-object/from16 v11, p1

    .line 23
    .line 24
    check-cast v11, Lq12;

    .line 25
    .line 26
    move-object/from16 v1, p2

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    or-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    invoke-static {v3}, Llv2;->p0(I)I

    .line 36
    .line 37
    .line 38
    move-result v12

    .line 39
    iget-object v6, v0, Lsg7;->b:Lk47;

    .line 40
    .line 41
    iget-boolean v8, v0, Lsg7;->c:Z

    .line 42
    .line 43
    iget-boolean v9, v0, Lsg7;->d:Z

    .line 44
    .line 45
    iget-byte v13, v0, Lsg7;->I:B

    .line 46
    .line 47
    invoke-static/range {v6 .. v13}, Lyyh;->g(Lk47;Los9;ZZLzh4;Lq12;II)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :pswitch_0
    move-object/from16 v17, v5

    .line 52
    .line 53
    check-cast v17, Lyg7;

    .line 54
    .line 55
    move-object/from16 v18, v4

    .line 56
    .line 57
    check-cast v18, Lxh4;

    .line 58
    .line 59
    move-object/from16 v19, p1

    .line 60
    .line 61
    check-cast v19, Lq12;

    .line 62
    .line 63
    move-object/from16 v1, p2

    .line 64
    .line 65
    check-cast v1, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    or-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    invoke-static {v3}, Llv2;->p0(I)I

    .line 73
    .line 74
    .line 75
    move-result v20

    .line 76
    iget-object v14, v0, Lsg7;->b:Lk47;

    .line 77
    .line 78
    iget-boolean v15, v0, Lsg7;->c:Z

    .line 79
    .line 80
    iget-boolean v1, v0, Lsg7;->d:Z

    .line 81
    .line 82
    iget-byte v0, v0, Lsg7;->I:B

    .line 83
    .line 84
    move/from16 v21, v0

    .line 85
    .line 86
    move/from16 v16, v1

    .line 87
    .line 88
    invoke-static/range {v14 .. v21}, Ly6i;->a(Lk47;ZZLyg7;Lxh4;Lq12;II)V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :pswitch_1
    move-object v6, v5

    .line 93
    check-cast v6, Lyg7;

    .line 94
    .line 95
    move-object v7, v4

    .line 96
    check-cast v7, Lxh4;

    .line 97
    .line 98
    move-object/from16 v8, p1

    .line 99
    .line 100
    check-cast v8, Lq12;

    .line 101
    .line 102
    move-object/from16 v1, p2

    .line 103
    .line 104
    check-cast v1, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    or-int/lit8 v3, v3, 0x1

    .line 110
    .line 111
    invoke-static {v3}, Llv2;->p0(I)I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    iget-object v3, v0, Lsg7;->b:Lk47;

    .line 116
    .line 117
    iget-boolean v4, v0, Lsg7;->c:Z

    .line 118
    .line 119
    iget-boolean v5, v0, Lsg7;->d:Z

    .line 120
    .line 121
    iget-byte v10, v0, Lsg7;->I:B

    .line 122
    .line 123
    invoke-static/range {v3 .. v10}, Ly6i;->a(Lk47;ZZLyg7;Lxh4;Lq12;II)V

    .line 124
    .line 125
    .line 126
    return-object v2

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
