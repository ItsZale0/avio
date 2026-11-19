.class public final synthetic Lq00;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly00;

.field public final synthetic c:Lzh4;


# direct methods
.method public synthetic constructor <init>(Ly00;Lzh4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lq00;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lq00;->b:Ly00;

    .line 4
    .line 5
    iput-object p2, p0, Lq00;->c:Lzh4;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lq00;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const v2, 0x2fd4df92

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    iget-object v4, p0, Lq00;->c:Lzh4;

    .line 10
    .line 11
    iget-object p0, p0, Lq00;->b:Ly00;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    check-cast p1, Lz86;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v0, Lg00;->f:Lbr3;

    .line 23
    .line 24
    invoke-virtual {v0}, Lm0;->a()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    new-instance v7, Lv9;

    .line 29
    .line 30
    const/4 v8, 0x5

    .line 31
    invoke-direct {v7, v0, v8}, Lv9;-><init>(Lbr3;B)V

    .line 32
    .line 33
    .line 34
    new-instance v8, Lr00;

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    invoke-direct {v8, v0, p0, v4, v9}, Lr00;-><init>(Lbr3;Ly00;Lzh4;B)V

    .line 38
    .line 39
    .line 40
    new-instance p0, Lgz1;

    .line 41
    .line 42
    invoke-direct {p0, v2, v5, v8}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v6, v3, v7, p0}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v0, Ljp1;->K:Lbr3;

    .line 53
    .line 54
    invoke-virtual {v0}, Lm0;->a()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    new-instance v7, Lv9;

    .line 59
    .line 60
    const/4 v8, 0x6

    .line 61
    invoke-direct {v7, v0, v8}, Lv9;-><init>(Lbr3;B)V

    .line 62
    .line 63
    .line 64
    new-instance v8, Lr00;

    .line 65
    .line 66
    invoke-direct {v8, v0, p0, v4, v5}, Lr00;-><init>(Lbr3;Ly00;Lzh4;B)V

    .line 67
    .line 68
    .line 69
    new-instance p0, Lgz1;

    .line 70
    .line 71
    invoke-direct {p0, v2, v5, v8}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v6, v3, v7, p0}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v0, Lhoc;->e:Lbr3;

    .line 82
    .line 83
    invoke-virtual {v0}, Lm0;->a()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    new-instance v7, Lv9;

    .line 88
    .line 89
    const/4 v8, 0x7

    .line 90
    invoke-direct {v7, v0, v8}, Lv9;-><init>(Lbr3;B)V

    .line 91
    .line 92
    .line 93
    new-instance v8, Lr00;

    .line 94
    .line 95
    const/4 v9, 0x2

    .line 96
    invoke-direct {v8, v0, p0, v4, v9}, Lr00;-><init>(Lbr3;Ly00;Lzh4;B)V

    .line 97
    .line 98
    .line 99
    new-instance p0, Lgz1;

    .line 100
    .line 101
    invoke-direct {p0, v2, v5, v8}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v6, v3, v7, p0}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 105
    .line 106
    .line 107
    return-object v1

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
