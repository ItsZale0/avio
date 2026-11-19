.class public final synthetic Lr49;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyb7;

.field public final synthetic c:Lon9;

.field public final synthetic d:Lzh4;

.field public final synthetic e:Lzh4;


# direct methods
.method public synthetic constructor <init>(Lyb7;Lon9;Lzh4;Lzh4;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lr49;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr49;->b:Lyb7;

    .line 4
    .line 5
    iput-object p2, p0, Lr49;->c:Lon9;

    .line 6
    .line 7
    iput-object p3, p0, Lr49;->d:Lzh4;

    .line 8
    .line 9
    iput-object p4, p0, Lr49;->e:Lzh4;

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
    iget-byte v0, p0, Lr49;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const v3, 0x2fd4df92

    .line 7
    .line 8
    .line 9
    check-cast p1, Lz86;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v9, p0, Lr49;->b:Lyb7;

    .line 18
    .line 19
    invoke-interface {v9}, Ln6b;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v5, v0

    .line 24
    check-cast v5, Ljava/util/List;

    .line 25
    .line 26
    new-instance v0, Lxnb;

    .line 27
    .line 28
    const/16 v4, 0x15

    .line 29
    .line 30
    invoke-direct {v0, v4}, Lxnb;-><init>(B)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    new-instance v12, Ly16;

    .line 38
    .line 39
    const/16 v4, 0x14

    .line 40
    .line 41
    invoke-direct {v12, v0, v5, v4}, Ly16;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Ln97;

    .line 45
    .line 46
    const/16 v4, 0x1c

    .line 47
    .line 48
    invoke-direct {v0, v5, v4}, Ln97;-><init>(Ljava/util/List;B)V

    .line 49
    .line 50
    .line 51
    new-instance v4, Ly49;

    .line 52
    .line 53
    const/4 v10, 0x1

    .line 54
    iget-object v6, p0, Lr49;->c:Lon9;

    .line 55
    .line 56
    iget-object v7, p0, Lr49;->d:Lzh4;

    .line 57
    .line 58
    iget-object v8, p0, Lr49;->e:Lzh4;

    .line 59
    .line 60
    invoke-direct/range {v4 .. v10}, Ly49;-><init>(Ljava/util/List;Lon9;Lzh4;Lzh4;Lyb7;B)V

    .line 61
    .line 62
    .line 63
    new-instance p0, Lgz1;

    .line 64
    .line 65
    invoke-direct {p0, v3, v2, v4}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v11, v12, v0, p0}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object v9, p0, Lr49;->b:Lyb7;

    .line 76
    .line 77
    invoke-interface {v9}, Ln6b;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    move-object v5, v0

    .line 82
    check-cast v5, Ljava/util/List;

    .line 83
    .line 84
    new-instance v0, Lcw8;

    .line 85
    .line 86
    const/4 v4, 0x7

    .line 87
    invoke-direct {v0, v4}, Lcw8;-><init>(B)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    new-instance v12, Ly16;

    .line 95
    .line 96
    const/4 v4, 0x5

    .line 97
    invoke-direct {v12, v0, v5, v4}, Ly16;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Ln97;

    .line 101
    .line 102
    invoke-direct {v0, v5, v4}, Ln97;-><init>(Ljava/util/List;B)V

    .line 103
    .line 104
    .line 105
    new-instance v4, Ly49;

    .line 106
    .line 107
    const/4 v10, 0x0

    .line 108
    iget-object v6, p0, Lr49;->c:Lon9;

    .line 109
    .line 110
    iget-object v7, p0, Lr49;->d:Lzh4;

    .line 111
    .line 112
    iget-object v8, p0, Lr49;->e:Lzh4;

    .line 113
    .line 114
    invoke-direct/range {v4 .. v10}, Ly49;-><init>(Ljava/util/List;Lon9;Lzh4;Lzh4;Lyb7;B)V

    .line 115
    .line 116
    .line 117
    new-instance p0, Lgz1;

    .line 118
    .line 119
    invoke-direct {p0, v3, v2, v4}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v11, v12, v0, p0}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 123
    .line 124
    .line 125
    return-object v1

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
