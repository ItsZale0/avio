.class public final synthetic Lfm4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lam4;

.field public final synthetic d:Lzh4;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lam4;Lzh4;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lfm4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfm4;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lfm4;->c:Lam4;

    .line 6
    .line 7
    iput-object p3, p0, Lfm4;->d:Lzh4;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lfm4;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const v3, 0x2fd4df92

    .line 7
    .line 8
    .line 9
    iget-object v4, p0, Lfm4;->d:Lzh4;

    .line 10
    .line 11
    iget-object v5, p0, Lfm4;->c:Lam4;

    .line 12
    .line 13
    iget-object p0, p0, Lfm4;->b:Ljava/util/List;

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    check-cast p1, Lz86;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v0, Lkm4;

    .line 25
    .line 26
    invoke-direct {v0, v6}, Lkm4;-><init>(B)V

    .line 27
    .line 28
    .line 29
    new-instance v7, Lkm4;

    .line 30
    .line 31
    const/4 v8, 0x2

    .line 32
    invoke-direct {v7, v8}, Lkm4;-><init>(B)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    new-instance v9, Lyc;

    .line 40
    .line 41
    const/16 v10, 0x10

    .line 42
    .line 43
    invoke-direct {v9, v0, p0, v10}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lyc;

    .line 47
    .line 48
    const/16 v10, 0x11

    .line 49
    .line 50
    invoke-direct {v0, v7, p0, v10}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    new-instance v7, Lmm4;

    .line 54
    .line 55
    invoke-direct {v7, p0, v5, v4, v2}, Lmm4;-><init>(Ljava/util/List;Lam4;Lzh4;B)V

    .line 56
    .line 57
    .line 58
    new-instance p0, Lgz1;

    .line 59
    .line 60
    invoke-direct {p0, v3, v6, v7}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v8, v9, v0, p0}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance v0, Leg3;

    .line 71
    .line 72
    const/16 v7, 0x1d

    .line 73
    .line 74
    invoke-direct {v0, v7}, Leg3;-><init>(B)V

    .line 75
    .line 76
    .line 77
    new-instance v7, Lkm4;

    .line 78
    .line 79
    invoke-direct {v7, v2}, Lkm4;-><init>(B)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    new-instance v8, Lyc;

    .line 87
    .line 88
    const/16 v9, 0x12

    .line 89
    .line 90
    invoke-direct {v8, v0, p0, v9}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lyc;

    .line 94
    .line 95
    const/16 v9, 0x13

    .line 96
    .line 97
    invoke-direct {v0, v7, p0, v9}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    new-instance v7, Lmm4;

    .line 101
    .line 102
    invoke-direct {v7, p0, v5, v4, v6}, Lmm4;-><init>(Ljava/util/List;Lam4;Lzh4;B)V

    .line 103
    .line 104
    .line 105
    new-instance p0, Lgz1;

    .line 106
    .line 107
    invoke-direct {p0, v3, v6, v7}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v2, v8, v0, p0}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 111
    .line 112
    .line 113
    return-object v1

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
