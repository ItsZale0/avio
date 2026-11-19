.class public final synthetic Liu4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbwa;


# direct methods
.method public synthetic constructor <init>(Lbwa;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Liu4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Liu4;->b:Lbwa;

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
    iget-byte v0, p0, Liu4;->a:B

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
    iget-object p0, p0, Liu4;->b:Lbwa;

    .line 10
    .line 11
    const/4 v4, 0x1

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
    const/4 v0, 0x7

    .line 21
    invoke-static {v0, p0}, Les1;->t1(ILjava/util/List;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    new-instance v5, Lw40;

    .line 30
    .line 31
    const/16 v6, 0x1c

    .line 32
    .line 33
    invoke-direct {v5, p0, v6}, Lw40;-><init>(Ljava/util/List;B)V

    .line 34
    .line 35
    .line 36
    new-instance v6, Lcy1;

    .line 37
    .line 38
    const/4 v7, 0x2

    .line 39
    invoke-direct {v6, p0, v7}, Lcy1;-><init>(Ljava/util/List;B)V

    .line 40
    .line 41
    .line 42
    new-instance p0, Lgz1;

    .line 43
    .line 44
    invoke-direct {p0, v2, v4, v6}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0, v3, v5, p0}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lbwa;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    new-instance v5, Lw40;

    .line 59
    .line 60
    const/16 v6, 0x10

    .line 61
    .line 62
    invoke-direct {v5, p0, v6}, Lw40;-><init>(Ljava/util/List;B)V

    .line 63
    .line 64
    .line 65
    new-instance v6, Lcy1;

    .line 66
    .line 67
    invoke-direct {v6, p0, v4}, Lcy1;-><init>(Ljava/util/List;B)V

    .line 68
    .line 69
    .line 70
    new-instance p0, Lgz1;

    .line 71
    .line 72
    invoke-direct {p0, v2, v4, v6}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0, v3, v5, p0}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
