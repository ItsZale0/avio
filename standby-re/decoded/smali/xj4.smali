.class public final Lxj4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/util/concurrent/Callable;
.implements Lsi4;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxj4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxj4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lxj4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lxj4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lxj4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lpxf;

    .line 9
    .line 10
    invoke-virtual {p0}, Lpxf;->a()Lh1g;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p0, Ljyf;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljyf;->a()Lp0g;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_1
    check-cast p0, Llyf;

    .line 23
    .line 24
    new-instance v0, Lkyf;

    .line 25
    .line 26
    iget-object v1, p0, Llyf;->c:Lmxe;

    .line 27
    .line 28
    iget-object p0, p0, Llyf;->b:Lv5g;

    .line 29
    .line 30
    iget-object p0, p0, Lv5g;->k:Lsni;

    .line 31
    .line 32
    invoke-virtual {v1}, Lmxe;->c()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-direct {v0, p0, v1, v2}, Lkyf;-><init>(Ljava/lang/Object;ZB)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_2
    check-cast p0, Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lqzf;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v0, Lg1f;

    .line 49
    .line 50
    invoke-direct {v0}, Lg1f;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v1, Ltof;

    .line 54
    .line 55
    invoke-direct {v1, p0, v0}, Ltof;-><init>(Lqzf;Lg1f;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lqzf;->c(Lltf;)V

    .line 59
    .line 60
    .line 61
    const-wide/32 v1, 0x1d4c0

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Lg1f;->b(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :pswitch_3
    return-object p0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
