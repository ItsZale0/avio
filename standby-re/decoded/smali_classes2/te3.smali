.class public final Lte3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Laa3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lte3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lte3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lte3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lte3;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lte3;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lte3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lte3;->e:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lte3;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lte3;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lte3;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Landroid/hardware/SensorManager;

    .line 16
    .line 17
    check-cast v4, Llb8;

    .line 18
    .line 19
    invoke-virtual {p0, v4}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 20
    .line 21
    .line 22
    check-cast v3, Lglb;

    .line 23
    .line 24
    invoke-virtual {p0, v3}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 25
    .line 26
    .line 27
    check-cast v2, Llb8;

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Losb;->a:Llf2;

    .line 33
    .line 34
    const-string v0, "UserActivityDetector: All sensors unregistered"

    .line 35
    .line 36
    new-array v1, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {p0, v0, v1}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    check-cast v4, Lyb7;

    .line 43
    .line 44
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    check-cast v3, Lyb7;

    .line 57
    .line 58
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lje3;

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    check-cast v2, Lhe2;

    .line 67
    .line 68
    new-instance v3, Lse3;

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-direct {v3, v0, v5, v1}, Lse3;-><init>(Lje3;Lxc2;B)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x3

    .line 75
    invoke-static {v2, v5, v3, v0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 76
    .line 77
    .line 78
    :cond_0
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    check-cast p0, Lxh4;

    .line 91
    .line 92
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-interface {v4, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
