.class public final Lh35;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lww5;


# direct methods
.method public constructor <init>(Lww5;J)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput-byte p2, p0, Lh35;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lh35;->b:Lww5;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lww5;Lq7b;)V
    .locals 0

    const/4 p2, 0x1

    iput-byte p2, p0, Lh35;->a:B

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh35;->b:Lww5;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lh35;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lh35;->b:Lww5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lww5;->a:Lkhg;

    .line 9
    .line 10
    iget-object p0, p0, Lkhg;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lzr7;

    .line 13
    .line 14
    sget-object v0, Lq7b;->n:Lq7b;

    .line 15
    .line 16
    const-string v1, "Keepalive failed. The connection is likely gone"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Lzr7;->q(Lq7b;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
