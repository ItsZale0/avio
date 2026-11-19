.class public final Lcqc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbr/com/zetabit/i00clone000/WidgetActivity;


# direct methods
.method public synthetic constructor <init>(Lbr/com/zetabit/i00clone000/WidgetActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcqc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcqc;->b:Lbr/com/zetabit/i00clone000/WidgetActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lcqc;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lcqc;->b:Lbr/com/zetabit/i00clone000/WidgetActivity;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lpy1;->f()Lhkc;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {p0}, Lpy1;->d()Lka7;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-static {p0}, Lwl7;->z(Landroid/content/ComponentCallbacks;)Ln5a;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const-class p0, Lusc;

    .line 22
    .line 23
    sget-object v0, Luj9;->a:Lvj9;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-static/range {v2 .. v7}, Lwl7;->M(Ltt5;Lhkc;Ljava/lang/String;Lxh2;Ln5a;Lxh4;)Lakc;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_0
    invoke-static {p0}, Lwl7;->z(Landroid/content/ComponentCallbacks;)Ln5a;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-class v0, Lpl9;

    .line 41
    .line 42
    sget-object v2, Luj9;->a:Lvj9;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0, v0, v1, v1}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_1
    invoke-static {p0}, Lwl7;->z(Landroid/content/ComponentCallbacks;)Ln5a;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-class v0, Lb1b;

    .line 58
    .line 59
    sget-object v2, Luj9;->a:Lvj9;

    .line 60
    .line 61
    invoke-virtual {v2, v0}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0, v0, v1, v1}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_2
    invoke-static {p0}, Lwl7;->z(Landroid/content/ComponentCallbacks;)Ln5a;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-class v0, La50;

    .line 75
    .line 76
    sget-object v2, Luj9;->a:Lvj9;

    .line 77
    .line 78
    invoke-virtual {v2, v0}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p0, v0, v1, v1}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
