.class public final synthetic Ltg7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyg7;


# direct methods
.method public synthetic constructor <init>(Lyg7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltg7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltg7;->b:Lyg7;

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
    iget-byte v0, p0, Ltg7;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object p0, p0, Ltg7;->b:Lyg7;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lch7;

    .line 11
    .line 12
    new-instance v0, Lhg7;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lhg7;-><init>(Lch7;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lyg7;->f(Llg7;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    check-cast p1, Lam4;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v0, Lig7;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Lig7;-><init>(Lam4;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lyg7;->f(Llg7;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_1
    check-cast p1, Lcm4;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljg7;

    .line 41
    .line 42
    invoke-direct {v0, p1}, Ljg7;-><init>(Lcm4;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lyg7;->f(Llg7;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_2
    check-cast p1, Lcm4;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v0, Lgg7;

    .line 55
    .line 56
    invoke-direct {v0, p1}, Lgg7;-><init>(Lcm4;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lyg7;->f(Llg7;)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
