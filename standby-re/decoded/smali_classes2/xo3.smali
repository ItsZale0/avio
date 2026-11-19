.class public final synthetic Lxo3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Li95;

.field public final synthetic c:Z

.field public final synthetic d:Lzh4;

.field public final synthetic e:Lzh4;

.field public final synthetic f:Lxh4;


# direct methods
.method public synthetic constructor <init>(Li95;ZLzh4;Lzh4;Lxh4;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lxo3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxo3;->b:Li95;

    .line 4
    .line 5
    iput-boolean p2, p0, Lxo3;->c:Z

    .line 6
    .line 7
    iput-object p3, p0, Lxo3;->d:Lzh4;

    .line 8
    .line 9
    iput-object p4, p0, Lxo3;->e:Lzh4;

    .line 10
    .line 11
    iput-object p5, p0, Lxo3;->f:Lxh4;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lxo3;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-string v3, "add_timer"

    .line 7
    .line 8
    const v4, 0x2fd4df92

    .line 9
    .line 10
    .line 11
    iget-object v5, p0, Lxo3;->f:Lxh4;

    .line 12
    .line 13
    iget-object v6, p0, Lxo3;->e:Lzh4;

    .line 14
    .line 15
    iget-object v7, p0, Lxo3;->d:Lzh4;

    .line 16
    .line 17
    iget-boolean v8, p0, Lxo3;->c:Z

    .line 18
    .line 19
    iget-object p0, p0, Lxo3;->b:Li95;

    .line 20
    .line 21
    const/4 v9, 0x1

    .line 22
    check-cast p1, Lz86;

    .line 23
    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v0, Leg3;

    .line 31
    .line 32
    const/16 v10, 0x9

    .line 33
    .line 34
    invoke-direct {v0, v10}, Leg3;-><init>(B)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    new-instance v12, Lyc;

    .line 42
    .line 43
    const/16 v13, 0xf

    .line 44
    .line 45
    invoke-direct {v12, v0, p0, v13}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lw40;

    .line 49
    .line 50
    const/16 v13, 0xd

    .line 51
    .line 52
    invoke-direct {v0, p0, v13}, Lw40;-><init>(Ljava/util/List;B)V

    .line 53
    .line 54
    .line 55
    new-instance v13, Lap3;

    .line 56
    .line 57
    invoke-direct {v13, p0, v7, v6, v9}, Lap3;-><init>(Ljava/util/List;Lzh4;Lzh4;B)V

    .line 58
    .line 59
    .line 60
    new-instance p0, Lgz1;

    .line 61
    .line 62
    invoke-direct {p0, v4, v9, v13}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v11, v12, v0, p0}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 66
    .line 67
    .line 68
    if-eqz v8, :cond_0

    .line 69
    .line 70
    new-instance p0, Ljl1;

    .line 71
    .line 72
    invoke-direct {p0, v5, v10}, Ljl1;-><init>(Lxh4;B)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lgz1;

    .line 76
    .line 77
    const v4, 0x1621e48d

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, v4, v9, p0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v3, v0, v2}, Lz86;->k(Lz86;Ljava/lang/String;Lpi4;I)V

    .line 84
    .line 85
    .line 86
    :cond_0
    return-object v1

    .line 87
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance v0, Leg3;

    .line 91
    .line 92
    const/4 v10, 0x7

    .line 93
    invoke-direct {v0, v10}, Leg3;-><init>(B)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    new-instance v11, Lyc;

    .line 101
    .line 102
    const/16 v12, 0xe

    .line 103
    .line 104
    invoke-direct {v11, v0, p0, v12}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lw40;

    .line 108
    .line 109
    const/16 v12, 0xc

    .line 110
    .line 111
    invoke-direct {v0, p0, v12}, Lw40;-><init>(Ljava/util/List;B)V

    .line 112
    .line 113
    .line 114
    new-instance v12, Lap3;

    .line 115
    .line 116
    const/4 v13, 0x0

    .line 117
    invoke-direct {v12, p0, v7, v6, v13}, Lap3;-><init>(Ljava/util/List;Lzh4;Lzh4;B)V

    .line 118
    .line 119
    .line 120
    new-instance p0, Lgz1;

    .line 121
    .line 122
    invoke-direct {p0, v4, v9, v12}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v10, v11, v0, p0}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 126
    .line 127
    .line 128
    if-eqz v8, :cond_1

    .line 129
    .line 130
    new-instance p0, Ljl1;

    .line 131
    .line 132
    const/16 v0, 0x8

    .line 133
    .line 134
    invoke-direct {p0, v5, v0}, Ljl1;-><init>(Lxh4;B)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Lgz1;

    .line 138
    .line 139
    const v4, 0x414f88f2

    .line 140
    .line 141
    .line 142
    invoke-direct {v0, v4, v9, p0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {p1, v3, v0, v2}, Lz86;->k(Lz86;Ljava/lang/String;Lpi4;I)V

    .line 146
    .line 147
    .line 148
    :cond_1
    return-object v1

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
