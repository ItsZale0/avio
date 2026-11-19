.class public final Lna8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/util/Iterator;
.implements Lsu5;


# instance fields
.field public final synthetic a:B

.field public final b:Loa8;


# direct methods
.method public constructor <init>(Lma8;B)V
    .locals 1

    .line 1
    iput-byte p2, p0, Lna8;->a:B

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance p2, Loa8;

    .line 13
    .line 14
    iget-object v0, p1, Lma8;->b:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {p2, v0, p1}, Loa8;-><init>(Ljava/lang/Object;Lma8;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lna8;->b:Loa8;

    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance p2, Loa8;

    .line 26
    .line 27
    iget-object v0, p1, Lma8;->b:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-direct {p2, v0, p1}, Loa8;-><init>(Ljava/lang/Object;Lma8;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lna8;->b:Loa8;

    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance p2, Loa8;

    .line 39
    .line 40
    iget-object v0, p1, Lma8;->b:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-direct {p2, v0, p1}, Loa8;-><init>(Ljava/lang/Object;Lma8;)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lna8;->b:Loa8;

    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lna8;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lna8;->b:Loa8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Loa8;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    invoke-virtual {p0}, Loa8;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :pswitch_1
    invoke-virtual {p0}, Loa8;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lna8;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lna8;->b:Loa8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Loa8;->a()Lzf6;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object p0, p0, Lzf6;->a:Ljava/lang/Object;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    invoke-virtual {p0}, Loa8;->a()Lzf6;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Loa8;->c:Ljava/lang/Object;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_1
    invoke-virtual {p0}, Loa8;->a()Lzf6;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lwa7;

    .line 26
    .line 27
    iget-object v2, p0, Loa8;->b:Lma8;

    .line 28
    .line 29
    iget-object p0, p0, Loa8;->c:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-direct {v1, v2, p0, v0}, Lwa7;-><init>(Lma8;Ljava/lang/Object;Lzf6;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lna8;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lna8;->b:Loa8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Loa8;->remove()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0}, Loa8;->remove()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    invoke-virtual {p0}, Loa8;->remove()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
