.class public final Lkc5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Laa3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lkc5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkc5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lkc5;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lkc5;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lkc5;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lkc5;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lf2c;

    .line 11
    .line 12
    check-cast v1, Ly1c;

    .line 13
    .line 14
    iget-object p0, p0, Lf2c;->j:Lbwa;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lbwa;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p0, Lf2c;

    .line 21
    .line 22
    check-cast v1, Lt1c;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v0, v1, Lt1c;->b:Lw58;

    .line 28
    .line 29
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ls1c;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, v0, Ls1c;->a:Ly1c;

    .line 38
    .line 39
    iget-object p0, p0, Lf2c;->j:Lbwa;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lbwa;->remove(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :pswitch_1
    check-cast p0, Lf2c;

    .line 46
    .line 47
    check-cast v1, Lk2c;

    .line 48
    .line 49
    iget-object p0, p0, Lf2c;->k:Lbwa;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lbwa;->remove(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_2
    check-cast p0, Landroid/content/Context;

    .line 56
    .line 57
    check-cast v1, Lo11;

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_3
    check-cast p0, Landroid/content/Context;

    .line 64
    .line 65
    check-cast v1, Lyk9;

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_4
    check-cast p0, Lic5;

    .line 72
    .line 73
    check-cast v1, Lgc5;

    .line 74
    .line 75
    iget-object p0, p0, Lic5;->a:Lbc7;

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lbc7;->k(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
