.class public final synthetic Lrx1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxx1;


# direct methods
.method public synthetic constructor <init>(Lxx1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrx1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrx1;->b:Lxx1;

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
    iget-byte v0, p0, Lrx1;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object p0, p0, Lrx1;->b:Lxx1;

    .line 6
    .line 7
    check-cast p1, Lhx1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v0, Lpx1;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lpx1;-><init>(Lhx1;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lxx1;->g(Lmfh;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v0, Lox1;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Lox1;-><init>(Lhx1;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lxx1;->g(Lmfh;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v0, Lnx1;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Lnx1;-><init>(Lhx1;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lxx1;->g(Lmfh;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v0, Lqx1;

    .line 52
    .line 53
    invoke-direct {v0, p1}, Lqx1;-><init>(Lhx1;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lxx1;->g(Lmfh;)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
