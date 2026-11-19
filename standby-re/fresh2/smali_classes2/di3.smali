.class public final synthetic Ldi3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqh3;


# direct methods
.method public synthetic constructor <init>(Lqh3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldi3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldi3;->b:Lqh3;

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
    iget-byte v0, p0, Ldi3;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object p0, p0, Ldi3;->b:Lqh3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lq40;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v0, Lkg3;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lkg3;-><init>(Lq40;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lqh3;->i(Lkh3;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    check-cast p1, Lq40;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v0, Lpg3;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Lpg3;-><init>(Lq40;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lqh3;->i(Lkh3;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v0, Lsg3;

    .line 44
    .line 45
    invoke-direct {v0, p1}, Lsg3;-><init>(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lqh3;->i(Lkh3;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
