.class public final synthetic Lyqc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lp20;

.field public final synthetic d:Lzh4;

.field public final synthetic e:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(BLp20;Lzh4;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lyqc;->a:B

    .line 2
    .line 3
    iput-object p4, p0, Lyqc;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lyqc;->c:Lp20;

    .line 6
    .line 7
    iput-object p3, p0, Lyqc;->d:Lzh4;

    .line 8
    .line 9
    iput-object p5, p0, Lyqc;->e:Ljava/util/Map;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lyqc;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const v2, 0x2fd4df92

    .line 6
    .line 7
    .line 8
    const-string v3, "all"

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    check-cast p1, Lz86;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v0, Lzqc;

    .line 21
    .line 22
    iget-object v8, p0, Lyqc;->c:Lp20;

    .line 23
    .line 24
    iget-object v9, p0, Lyqc;->d:Lzh4;

    .line 25
    .line 26
    invoke-direct {v0, v5, v8, v9}, Lzqc;-><init>(BLp20;Lzh4;)V

    .line 27
    .line 28
    .line 29
    new-instance v6, Lgz1;

    .line 30
    .line 31
    const v7, -0x117c4800

    .line 32
    .line 33
    .line 34
    invoke-direct {v6, v7, v5, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v3, v6, v4}, Lz86;->k(Lz86;Ljava/lang/String;Lpi4;I)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Linc;

    .line 41
    .line 42
    const/16 v3, 0xe

    .line 43
    .line 44
    invoke-direct {v0, v3}, Linc;-><init>(B)V

    .line 45
    .line 46
    .line 47
    iget-object v10, p0, Lyqc;->b:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    new-instance v12, Ldrc;

    .line 54
    .line 55
    invoke-direct {v12, v0, v10}, Ldrc;-><init>(Linc;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Ldrc;

    .line 59
    .line 60
    invoke-direct {v0, v10, v4}, Ldrc;-><init>(Ljava/util/List;B)V

    .line 61
    .line 62
    .line 63
    new-instance v6, Lerc;

    .line 64
    .line 65
    const/4 v7, 0x1

    .line 66
    iget-object v11, p0, Lyqc;->e:Ljava/util/Map;

    .line 67
    .line 68
    invoke-direct/range {v6 .. v11}, Lerc;-><init>(BLp20;Lzh4;Ljava/util/List;Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    new-instance p0, Lgz1;

    .line 72
    .line 73
    invoke-direct {p0, v2, v5, v6}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v3, v12, v0, p0}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v0, Lzqc;

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    iget-object v9, p0, Lyqc;->c:Lp20;

    .line 87
    .line 88
    iget-object v10, p0, Lyqc;->d:Lzh4;

    .line 89
    .line 90
    invoke-direct {v0, v6, v9, v10}, Lzqc;-><init>(BLp20;Lzh4;)V

    .line 91
    .line 92
    .line 93
    new-instance v7, Lgz1;

    .line 94
    .line 95
    const v8, -0x6471e7f1

    .line 96
    .line 97
    .line 98
    invoke-direct {v7, v8, v5, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v3, v7, v4}, Lz86;->k(Lz86;Ljava/lang/String;Lpi4;I)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Linc;

    .line 105
    .line 106
    const/16 v3, 0xc

    .line 107
    .line 108
    invoke-direct {v0, v3}, Linc;-><init>(B)V

    .line 109
    .line 110
    .line 111
    iget-object v11, p0, Lyqc;->b:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    new-instance v4, Ln97;

    .line 118
    .line 119
    const/16 v7, 0x1d

    .line 120
    .line 121
    invoke-direct {v4, v0, v11, v7}, Ln97;-><init>(Lui4;Ljava/util/List;B)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Ldrc;

    .line 125
    .line 126
    invoke-direct {v0, v11, v6}, Ldrc;-><init>(Ljava/util/List;B)V

    .line 127
    .line 128
    .line 129
    new-instance v7, Lerc;

    .line 130
    .line 131
    const/4 v8, 0x0

    .line 132
    iget-object v12, p0, Lyqc;->e:Ljava/util/Map;

    .line 133
    .line 134
    invoke-direct/range {v7 .. v12}, Lerc;-><init>(BLp20;Lzh4;Ljava/util/List;Ljava/util/Map;)V

    .line 135
    .line 136
    .line 137
    new-instance p0, Lgz1;

    .line 138
    .line 139
    invoke-direct {p0, v2, v5, v7}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v3, v4, v0, p0}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 143
    .line 144
    .line 145
    return-object v1

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
