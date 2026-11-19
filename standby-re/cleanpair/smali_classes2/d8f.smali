.class public final Ld8f;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxmh;


# instance fields
.field public final synthetic a:B

.field public final b:Lsce;


# direct methods
.method public synthetic constructor <init>(Lsce;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ld8f;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ld8f;->b:Lsce;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ld8f;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ld8f;->b:Lsce;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lsce;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lidf;

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Lsce;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lbef;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_1
    iget-object p0, p0, Lsce;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lbef;

    .line 21
    .line 22
    new-instance v0, Lzef;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    sget-object v1, Lqxe;->h:Lpxe;

    .line 27
    .line 28
    invoke-direct {v0, p0, v1}, Lzef;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p0, Lc8f;

    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lqxe;->h:Lpxe;

    .line 38
    .line 39
    invoke-direct {v0, p0, v1}, Lzef;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-object v0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
