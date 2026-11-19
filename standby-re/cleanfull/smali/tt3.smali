.class public final Ltt3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lk59;


# instance fields
.field public final synthetic a:B

.field public final b:Lf6g;


# direct methods
.method public synthetic constructor <init>(Lf6g;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltt3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltt3;->b:Lf6g;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ltt3;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ltt3;->b:Lf6g;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lf6g;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    invoke-static {p0}, Lc87;->e(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    iget-object p0, p0, Lf6g;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    invoke-static {p0}, Lc87;->e(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_1
    iget-object p0, p0, Lf6g;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    invoke-static {p0}, Lc87;->e(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
