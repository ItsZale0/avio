.class public final synthetic Luo7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly30;


# direct methods
.method public synthetic constructor <init>(Ly30;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Luo7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luo7;->b:Ly30;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Luo7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Luo7;->b:Ly30;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lba3;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    move-object p1, p0

    .line 17
    check-cast p1, Lz30;

    .line 18
    .line 19
    iget-object v0, p1, Lz30;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lz30;->f()V

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance p1, Lmj8;

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    invoke-direct {p1, p0, v0}, Lmj8;-><init>(Ly30;B)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_0
    check-cast p1, Lba3;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    check-cast p0, Lz30;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lz30;->e(Z)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lmj8;

    .line 45
    .line 46
    invoke-direct {p1, p0, v1}, Lmj8;-><init>(Ly30;B)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_1
    check-cast p1, Lba3;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    check-cast p0, Lz30;

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lz30;->e(Z)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lmj8;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-direct {p1, p0, v0}, Lmj8;-><init>(Ly30;B)V

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    xor-int/2addr p1, v1

    .line 74
    check-cast p0, Lz30;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lz30;->c(Z)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Lu8c;->a:Lu8c;

    .line 80
    .line 81
    return-object p0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
