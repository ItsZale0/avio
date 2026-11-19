.class public final synthetic Lmng;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lkxg;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnng;

.field public final synthetic c:Ljjg;


# direct methods
.method public synthetic constructor <init>(Lnng;Ljjg;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmng;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmng;->b:Lnng;

    .line 4
    .line 5
    iput-object p2, p0, Lmng;->c:Ljjg;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)Lbh6;
    .locals 4

    .line 1
    iget-byte v0, p0, Lmng;->a:B

    .line 2
    .line 3
    const/16 v1, 0x4f4f

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    iget-object v3, p0, Lmng;->c:Ljjg;

    .line 8
    .line 9
    iget-object p0, p0, Lmng;->b:Lnng;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/util/List;

    .line 15
    .line 16
    iget-object p1, p0, Lnng;->a:Luig;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lu6d;

    .line 22
    .line 23
    invoke-direct {v0, p1, v3, v2}, Lu6d;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Luig;->b:Ljava/util/concurrent/ExecutorService;

    .line 27
    .line 28
    invoke-static {p1, v0}, Lfxh;->q(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lsyg;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p0, p0, Lnng;->d:Lsog;

    .line 33
    .line 34
    invoke-virtual {p0, v1, p1}, Lsog;->e(ILrxg;)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    .line 39
    .line 40
    iget-object p1, p0, Lnng;->a:Luig;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v0, Lu6d;

    .line 46
    .line 47
    invoke-direct {v0, p1, v3, v2}, Lu6d;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p1, Luig;->b:Ljava/util/concurrent/ExecutorService;

    .line 51
    .line 52
    invoke-static {p1, v0}, Lfxh;->q(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lsyg;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p0, p0, Lnng;->d:Lsog;

    .line 57
    .line 58
    invoke-virtual {p0, v1, p1}, Lsog;->e(ILrxg;)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
