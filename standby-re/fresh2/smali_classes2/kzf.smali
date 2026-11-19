.class public final Lkzf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lt1g;


# static fields
.field public static c:Ljava/lang/String;


# instance fields
.field public final synthetic a:B

.field public final b:Lpxe;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpxe;)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    iput-byte p1, p0, Lkzf;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lkzf;->b:Lpxe;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lpxe;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lkzf;->a:B

    iput-object p1, p0, Lkzf;->b:Lpxe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza()Lbh6;
    .locals 2

    .line 1
    iget-byte v0, p0, Lkzf;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lkzf;->b:Lpxe;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p0, Li6e;->f:Li6e;

    .line 9
    .line 10
    invoke-virtual {v1, p0}, Lpxe;->e(Ljava/util/concurrent/Callable;)Lbh6;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    new-instance p0, Li6e;

    .line 16
    .line 17
    const/4 v0, 0x6

    .line 18
    invoke-direct {p0, v0}, Li6e;-><init>(B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0}, Lpxe;->e(Ljava/util/concurrent/Callable;)Lbh6;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    new-instance v0, Li6e;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Li6e;-><init>(Lkzf;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lpxe;->e(Ljava/util/concurrent/Callable;)Lbh6;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_2
    sget-object p0, Li6e;->e:Li6e;

    .line 37
    .line 38
    invoke-virtual {v1, p0}, Lpxe;->e(Ljava/util/concurrent/Callable;)Lbh6;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_3
    new-instance p0, Li6e;

    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    invoke-direct {p0, v0}, Li6e;-><init>(B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p0}, Lpxe;->e(Ljava/util/concurrent/Callable;)Lbh6;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzb()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lkzf;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 p0, 0x33

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_0
    const/16 p0, 0x2d

    .line 10
    .line 11
    return p0

    .line 12
    :pswitch_1
    const/16 p0, 0x1b

    .line 13
    .line 14
    return p0

    .line 15
    :pswitch_2
    const/16 p0, 0x14

    .line 16
    .line 17
    return p0

    .line 18
    :pswitch_3
    const/16 p0, 0x37

    .line 19
    .line 20
    return p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
