.class public final synthetic Lal2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Li95;

.field public final synthetic c:Lzh4;


# direct methods
.method public synthetic constructor <init>(Li95;Lzh4;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lal2;->a:B

    iput-object p1, p0, Lal2;->b:Li95;

    iput-object p2, p0, Lal2;->c:Lzh4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzh4;Li95;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lal2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lal2;->c:Lzh4;

    .line 8
    .line 9
    iput-object p2, p0, Lal2;->b:Li95;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lal2;->a:B

    .line 2
    .line 3
    const v1, 0x799532c4

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    sget-object v3, Lu8c;->a:Lu8c;

    .line 8
    .line 9
    iget-object v4, p0, Lal2;->b:Li95;

    .line 10
    .line 11
    iget-object p0, p0, Lal2;->c:Lzh4;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :pswitch_0
    check-cast p1, Lz86;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    new-instance v5, Lw40;

    .line 40
    .line 41
    const/16 v6, 0x16

    .line 42
    .line 43
    invoke-direct {v5, v4, v6}, Lw40;-><init>(Ljava/util/List;B)V

    .line 44
    .line 45
    .line 46
    new-instance v6, Ldl2;

    .line 47
    .line 48
    invoke-direct {v6, v4, p0, v2}, Ldl2;-><init>(Ljava/util/List;Lzh4;B)V

    .line 49
    .line 50
    .line 51
    new-instance p0, Lgz1;

    .line 52
    .line 53
    invoke-direct {p0, v1, v2, v6}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {p1, v0, v1, v5, p0}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :pswitch_1
    check-cast p1, Lz86;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v0, Lr02;

    .line 67
    .line 68
    const/16 v5, 0xf

    .line 69
    .line 70
    invoke-direct {v0, v5}, Lr02;-><init>(B)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    new-instance v6, Lyc;

    .line 78
    .line 79
    const/4 v7, 0x7

    .line 80
    invoke-direct {v6, v0, v4, v7}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lw40;

    .line 84
    .line 85
    invoke-direct {v0, v4, v7}, Lw40;-><init>(Ljava/util/List;B)V

    .line 86
    .line 87
    .line 88
    new-instance v7, Ldl2;

    .line 89
    .line 90
    const/4 v8, 0x0

    .line 91
    invoke-direct {v7, v4, p0, v8}, Ldl2;-><init>(Ljava/util/List;Lzh4;B)V

    .line 92
    .line 93
    .line 94
    new-instance p0, Lgz1;

    .line 95
    .line 96
    invoke-direct {p0, v1, v2, v7}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v5, v6, v0, p0}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 100
    .line 101
    .line 102
    return-object v3

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
