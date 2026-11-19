.class public final synthetic Lay1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Li95;


# direct methods
.method public synthetic constructor <init>(Li95;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lay1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lay1;->b:Li95;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lay1;->a:B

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
    iget-object p0, p0, Lay1;->b:Li95;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lz86;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Les1;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v0, La2b;

    .line 24
    .line 25
    const/16 v4, 0x8

    .line 26
    .line 27
    invoke-direct {v0, v4}, La2b;-><init>(B)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    new-instance v5, Ly16;

    .line 35
    .line 36
    const/16 v6, 0xf

    .line 37
    .line 38
    invoke-direct {v5, v0, p0, v6}, Ly16;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Ln97;

    .line 42
    .line 43
    const/16 v6, 0x10

    .line 44
    .line 45
    invoke-direct {v0, p0, v6}, Ln97;-><init>(Ljava/util/List;B)V

    .line 46
    .line 47
    .line 48
    new-instance v6, Lcy1;

    .line 49
    .line 50
    const/4 v7, 0x3

    .line 51
    invoke-direct {v6, p0, v7}, Lcy1;-><init>(Ljava/util/List;B)V

    .line 52
    .line 53
    .line 54
    new-instance p0, Lgz1;

    .line 55
    .line 56
    invoke-direct {p0, v3, v2, v6}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v4, v5, v0, p0}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lfe1;

    .line 74
    .line 75
    iget-object p0, p0, Lfe1;->a:Ljava/lang/String;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_1
    check-cast p1, Lz86;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    new-instance v4, Lw40;

    .line 88
    .line 89
    const/4 v5, 0x6

    .line 90
    invoke-direct {v4, p0, v5}, Lw40;-><init>(Ljava/util/List;B)V

    .line 91
    .line 92
    .line 93
    new-instance v5, Lcy1;

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    invoke-direct {v5, p0, v6}, Lcy1;-><init>(Ljava/util/List;B)V

    .line 97
    .line 98
    .line 99
    new-instance p0, Lgz1;

    .line 100
    .line 101
    invoke-direct {p0, v3, v2, v5}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    invoke-virtual {p1, v0, v2, v4, p0}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 106
    .line 107
    .line 108
    return-object v1

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
