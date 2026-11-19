.class public final synthetic Lq49;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La59;

.field public final synthetic c:Lzh4;


# direct methods
.method public synthetic constructor <init>(La59;Lzh4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lq49;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lq49;->b:La59;

    .line 4
    .line 5
    iput-object p2, p0, Lq49;->c:Lzh4;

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
    iget-byte v0, p0, Lq49;->a:B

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
    iget-object v4, p0, Lq49;->c:Lzh4;

    .line 10
    .line 11
    iget-object p0, p0, Lq49;->b:La59;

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
    sget-object v0, Ll49;->d:Lbr3;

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
    const/16 v8, 0x17

    .line 31
    .line 32
    invoke-direct {v7, v0, v8}, Lv9;-><init>(Lbr3;B)V

    .line 33
    .line 34
    .line 35
    new-instance v8, Lv49;

    .line 36
    .line 37
    invoke-direct {v8, v0, p0, v4, v5}, Lv49;-><init>(Lbr3;La59;Lzh4;B)V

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
    sget-object v0, Lk49;->d:Lbr3;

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
    const/16 v8, 0x16

    .line 61
    .line 62
    invoke-direct {v7, v0, v8}, Lv9;-><init>(Lbr3;B)V

    .line 63
    .line 64
    .line 65
    new-instance v8, Lv49;

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    invoke-direct {v8, v0, p0, v4, v9}, Lv49;-><init>(Lbr3;La59;Lzh4;B)V

    .line 69
    .line 70
    .line 71
    new-instance p0, Lgz1;

    .line 72
    .line 73
    invoke-direct {p0, v2, v5, v8}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v6, v3, v7, p0}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object v0, Lc59;->c:Lbr3;

    .line 84
    .line 85
    invoke-virtual {v0}, Lm0;->a()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    new-instance v7, Lv9;

    .line 90
    .line 91
    const/16 v8, 0x18

    .line 92
    .line 93
    invoke-direct {v7, v0, v8}, Lv9;-><init>(Lbr3;B)V

    .line 94
    .line 95
    .line 96
    new-instance v8, Lv49;

    .line 97
    .line 98
    const/4 v9, 0x2

    .line 99
    invoke-direct {v8, v0, p0, v4, v9}, Lv49;-><init>(Lbr3;La59;Lzh4;B)V

    .line 100
    .line 101
    .line 102
    new-instance p0, Lgz1;

    .line 103
    .line 104
    invoke-direct {p0, v2, v5, v8}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v6, v3, v7, p0}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 108
    .line 109
    .line 110
    return-object v1

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
