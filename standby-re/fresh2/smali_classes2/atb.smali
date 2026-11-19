.class public final synthetic Latb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzm;

.field public final synthetic c:Lk47;

.field public final synthetic d:Lxsb;

.field public final synthetic e:Z

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lk47;ILzm;ILxsb;I)V
    .locals 0

    .line 1
    const/4 p6, 0x0

    .line 2
    iput-byte p6, p0, Latb;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Latb;->c:Lk47;

    .line 8
    .line 9
    iput p2, p0, Latb;->f:I

    .line 10
    .line 11
    iput-object p3, p0, Latb;->b:Lzm;

    .line 12
    .line 13
    iput-boolean p4, p0, Latb;->e:Z

    .line 14
    .line 15
    iput-object p5, p0, Latb;->d:Lxsb;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lk47;Lzm;Lxsb;ZI)V
    .locals 1

    .line 19
    const/4 v0, 0x3

    iput-byte v0, p0, Latb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latb;->c:Lk47;

    iput-object p2, p0, Latb;->b:Lzm;

    iput-object p3, p0, Latb;->d:Lxsb;

    iput-boolean p4, p0, Latb;->e:Z

    iput p5, p0, Latb;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lzm;Lk47;Lxsb;ZIB)V
    .locals 0

    .line 18
    iput-byte p6, p0, Latb;->a:B

    iput-object p1, p0, Latb;->b:Lzm;

    iput-object p2, p0, Latb;->c:Lk47;

    iput-object p3, p0, Latb;->d:Lxsb;

    iput-boolean p4, p0, Latb;->e:Z

    iput p5, p0, Latb;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Latb;->a:B

    .line 4
    .line 5
    iget v2, v0, Latb;->f:I

    .line 6
    .line 7
    sget-object v3, Lu8c;->a:Lu8c;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v6, p1

    .line 13
    .line 14
    check-cast v6, Lq12;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    or-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    invoke-static {v2}, Llv2;->p0(I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    iget-object v5, v0, Latb;->b:Lzm;

    .line 30
    .line 31
    iget-object v7, v0, Latb;->c:Lk47;

    .line 32
    .line 33
    iget-object v8, v0, Latb;->d:Lxsb;

    .line 34
    .line 35
    iget-boolean v9, v0, Latb;->e:Z

    .line 36
    .line 37
    invoke-static/range {v4 .. v9}, Lntb;->c(ILzm;Lq12;Lk47;Lxsb;Z)V

    .line 38
    .line 39
    .line 40
    return-object v3

    .line 41
    :pswitch_0
    move-object/from16 v12, p1

    .line 42
    .line 43
    check-cast v12, Lq12;

    .line 44
    .line 45
    move-object/from16 v1, p2

    .line 46
    .line 47
    check-cast v1, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    or-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    invoke-static {v2}, Llv2;->p0(I)I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    iget-object v11, v0, Latb;->b:Lzm;

    .line 59
    .line 60
    iget-object v13, v0, Latb;->c:Lk47;

    .line 61
    .line 62
    iget-object v14, v0, Latb;->d:Lxsb;

    .line 63
    .line 64
    iget-boolean v15, v0, Latb;->e:Z

    .line 65
    .line 66
    invoke-static/range {v10 .. v15}, Lntb;->h(ILzm;Lq12;Lk47;Lxsb;Z)V

    .line 67
    .line 68
    .line 69
    return-object v3

    .line 70
    :pswitch_1
    move-object/from16 v6, p1

    .line 71
    .line 72
    check-cast v6, Lq12;

    .line 73
    .line 74
    move-object/from16 v1, p2

    .line 75
    .line 76
    check-cast v1, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    or-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    invoke-static {v2}, Llv2;->p0(I)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    iget-object v5, v0, Latb;->b:Lzm;

    .line 88
    .line 89
    iget-object v7, v0, Latb;->c:Lk47;

    .line 90
    .line 91
    iget-object v8, v0, Latb;->d:Lxsb;

    .line 92
    .line 93
    iget-boolean v9, v0, Latb;->e:Z

    .line 94
    .line 95
    invoke-static/range {v4 .. v9}, Lntb;->o(ILzm;Lq12;Lk47;Lxsb;Z)V

    .line 96
    .line 97
    .line 98
    return-object v3

    .line 99
    :pswitch_2
    move-object/from16 v15, p1

    .line 100
    .line 101
    check-cast v15, Lq12;

    .line 102
    .line 103
    move-object/from16 v1, p2

    .line 104
    .line 105
    check-cast v1, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    const/16 v1, 0xc07

    .line 111
    .line 112
    invoke-static {v1}, Llv2;->p0(I)I

    .line 113
    .line 114
    .line 115
    move-result v16

    .line 116
    iget-object v10, v0, Latb;->c:Lk47;

    .line 117
    .line 118
    iget v11, v0, Latb;->f:I

    .line 119
    .line 120
    iget-object v12, v0, Latb;->b:Lzm;

    .line 121
    .line 122
    iget-boolean v13, v0, Latb;->e:Z

    .line 123
    .line 124
    iget-object v14, v0, Latb;->d:Lxsb;

    .line 125
    .line 126
    invoke-static/range {v10 .. v16}, Lntb;->k(Lk47;ILzm;ILxsb;Lq12;I)V

    .line 127
    .line 128
    .line 129
    return-object v3

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
