.class public final synthetic Lp03;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lr03;

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:Lesi;


# direct methods
.method public synthetic constructor <init>(Lr03;Ljava/lang/Runnable;Lesi;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lp03;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp03;->b:Lr03;

    .line 4
    .line 5
    iput-object p2, p0, Lp03;->c:Ljava/lang/Runnable;

    .line 6
    .line 7
    iput-object p3, p0, Lp03;->d:Lesi;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lp03;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lp03;->d:Lesi;

    .line 4
    .line 5
    iget-object v2, p0, Lp03;->c:Ljava/lang/Runnable;

    .line 6
    .line 7
    iget-object p0, p0, Lp03;->b:Lr03;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lr03;->a:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    new-instance v0, Lm03;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v0, v2, v1, v3}, Lm03;-><init>(Ljava/lang/Runnable;Lesi;B)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object p0, p0, Lr03;->a:Ljava/util/concurrent/ExecutorService;

    .line 25
    .line 26
    new-instance v0, Ldb;

    .line 27
    .line 28
    const/16 v3, 0x8

    .line 29
    .line 30
    invoke-direct {v0, v2, v1, v3}, Ldb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_1
    iget-object p0, p0, Lr03;->a:Ljava/util/concurrent/ExecutorService;

    .line 38
    .line 39
    new-instance v0, Lm03;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {v0, v2, v1, v3}, Lm03;-><init>(Ljava/lang/Runnable;Lesi;B)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
